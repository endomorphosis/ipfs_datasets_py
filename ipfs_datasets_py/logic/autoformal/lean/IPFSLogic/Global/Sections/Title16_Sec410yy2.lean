-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410yy2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28b86dc9a6e226b1a571dea92a9a318c6f0277826619d00854b1da202f772456
-- 16 U.S.C. § 410yy-2 (kernel_status=pass)
namespace ca05aa149

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "boundaries_plus_map_1_the_boundaries", action := "be_asm", object := "generally_depicted", conditions := ["actor_qualifier_of_the_park", "adjunct_map_entitled_keweenaw_national_historical_park_michigan_numbered_ec10c5e1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6127 :
    readRule rule = ("O", "boundaries_plus_map_1_the_boundaries",
      "be_asm", "generally_depicted",
      ["actor_qualifier_of_the_park", "adjunct_map_entitled_keweenaw_national_historical_park_michigan_numbered_ec10c5e1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6127
end ca05aa149

-- Original draft: clause:sha256:55328e160a93222656bb28a968810e66eb81f2c8ba41be3bc91a6fb811036c8b
-- 16 U.S.C. § 410yy-2 (kernel_status=pass)
namespace c12ee3a68

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_map", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_national_park_service_department_of_f927177e", "locative_plus_the_office_of_the_village_council_calumet_michigan", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport6128 :
    readRule rule = ("O", "such_map",
      "be_on", "file_plus_available",
      ["locative_office_of_the_national_park_service_department_of_f927177e", "locative_plus_the_office_of_the_village_council_calumet_michigan", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport6128
end c12ee3a68

-- Original draft: clause:sha256:98fec395c0b0874dddc8b128269e65f74c0aebaca48a340b3a3e26ae2dbb8ce6
-- 16 U.S.C. § 410yy-2 (kernel_status=pass)
namespace c2fdcae5c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "park", conditions := ["manner_provisions_of_this_subchapter_plus_the_provisions_of_law_generally_applicable", "purpose_other_purposes_approved_august_21_1935_et_seq", "purpose_other_purposes_approved_august_25_1916_2_4_883c51bf", "purpose_preservation_of_historic_american_sites_buildings_objects_plus_4c325c5d", "recipient_establish_a_national_park_service_plus", "recipient_provide", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6126 :
    readRule rule = ("O", "secretary",
      "administer", "park",
      ["manner_provisions_of_this_subchapter_plus_the_provisions_of_law_generally_applicable", "purpose_other_purposes_approved_august_21_1935_et_seq", "purpose_other_purposes_approved_august_25_1916_2_4_883c51bf", "purpose_preservation_of_historic_american_sites_buildings_objects_plus_4c325c5d", "recipient_establish_a_national_park_service_plus", "recipient_provide", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6126
end c2fdcae5c

-- Registration of usc:us:16:410yy-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410yy2
