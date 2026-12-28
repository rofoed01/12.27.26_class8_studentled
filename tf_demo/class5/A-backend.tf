terraform {
    backend "s3" {
        bucket = "baldhead-bucket-20250308214232723800000001"
        key = "actions/state"
        region = "us-east-1"  
        use_lockfile = true
        encrypt      = true    
    }
}
