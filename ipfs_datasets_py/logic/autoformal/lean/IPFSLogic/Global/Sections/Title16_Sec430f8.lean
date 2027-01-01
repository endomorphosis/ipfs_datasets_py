-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430f8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:164e079800b1d5c4b88655a9cdb0e85e0fd2915c8723622e2be7b34e91a42deb
-- 16 U.S.C. § 430f-8 (kernel_status=pass)
namespace c712a0c17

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

def rule : CanonicalRule := { modality := "O", actor := "composition", action := "be_comprised", object := "of_1_approximately_950_acres", conditions := ["actor_qualifier_of_unit_the_unit", "adjunct_map_plus_2_any_additional_land_thatm_the_secretary_determines", "locative_unit_thatm_a_ism_under_the_ownership_of_954216b0", "manner_siege_plus_battle_of_corinth_national_historic_landmark_179588fd", "object_qualifier_asm_generally_depicted", "purpose_inclusion", "recipient_be_suitable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6448 :
    readRule rule = ("O", "composition",
      "be_comprised", "of_1_approximately_950_acres",
      ["actor_qualifier_of_unit_the_unit", "adjunct_map_plus_2_any_additional_land_thatm_the_secretary_determines", "locative_unit_thatm_a_ism_under_the_ownership_of_954216b0", "manner_siege_plus_battle_of_corinth_national_historic_landmark_179588fd", "object_qualifier_asm_generally_depicted", "purpose_inclusion", "recipient_be_suitable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6448
end c712a0c17

-- Original draft: clause:sha256:19519a1767c9bf0e0b948cccf830abeff180ffd0fe0733b06a1249429e2e5003
-- 16 U.S.C. § 430f-8 (kernel_status=pass)
namespace c13091b3c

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_map_the_map", "locative_office_of_the_director_of_the_national_park_service", "purpose_public_inspection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6449 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_map_the_map", "locative_office_of_the_director_of_the_national_park_service", "purpose_public_inspection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6449
end c13091b3c

-- Registration of usc:us:16:430f-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430f8
