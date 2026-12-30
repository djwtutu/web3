#!/usr/bin/env python3
import datetime,platform,os
print('djwtutu server run',datetime.datetime.now(datetime.timezone.utc).isoformat())
print(platform.platform(), os.cpu_count(),'cores')
