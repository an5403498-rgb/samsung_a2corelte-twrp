#
# Copyright 2014 The Android Open Source Project
#
# Licensed under the Apache License, Version 2.0 (the "License");
# you may not use this file except in compliance with the License.
# You may obtain a copy of the License at
#
#      http://www.apache.org/licenses/LICENSE-2.0
#
# Unless required by applicable law or agreed to in writing, software
# distributed under the License is distributed on an "AS IS" BASIS,
# WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
# See the License for the specific language governing permissions and
# limitations under the License.
#

add_lunch_combo omni_a2corelte-eng

# Clone OrangeFox vendor if not exists
if [ ! -d "vendor/orangefox" ]; then
  echo "Cloning OrangeFox vendor..."
  git clone --depth=1 -b fox-9.0 https://gitlab.com/OrangeFox/vendor/recovery.git vendor/orangefox
fi





