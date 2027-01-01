-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03df0341d919685f3487c02c3d10d65fdcc7c18dd6ca5d65f8b16fe56247908a
-- 10 U.S.C. § 9281 (kernel_status=pass)
namespace c333c9f02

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "procure", object := "plus_issue", conditions := ["actor_qualifier_of_the_air_force", "adjunct_charge", "purpose_members_of_the_air_force_alt_the_space_force", "recipient_any_person_entitled_thereto_any_service_medal_authorized", "scope_a"], exceptions := [], temporal := ["after_september_26_1947_plus_any_ribbon_clasp_star_alt_similar_device_prescribed_asm_a_part_of_thatm_medal"] }

theorem shardTransport12993 :
    readRule rule = ("O", "secretary",
      "procure", "plus_issue",
      ["actor_qualifier_of_the_air_force", "adjunct_charge", "purpose_members_of_the_air_force_alt_the_space_force", "recipient_any_person_entitled_thereto_any_service_medal_authorized", "scope_a"], [],
      ["after_september_26_1947_plus_any_ribbon_clasp_star_alt_similar_device_prescribed_asm_a_part_of_thatm_medal"]) := rfl

#print axioms shardTransport12993
end c333c9f02

-- Original draft: clause:sha256:b32f68721124760d224e0c0e84d4c384f667dd1ee51512a0acef704973805109
-- 10 U.S.C. § 9281 (kernel_status=pass)
namespace c5659dae5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "spend", object := "from_any_appropriation", conditions := ["cross_reference_this_section", "purpose_support_of_the_air_force_alt_the_space_force_amounts_necessary", "recipient_provide_medals_plus_devices", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12994 :
    readRule rule = ("P", "secretary",
      "spend", "from_any_appropriation",
      ["cross_reference_this_section", "purpose_support_of_the_air_force_alt_the_space_force_amounts_necessary", "recipient_provide_medals_plus_devices", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12994
end c5659dae5

-- Registration of usc:us:10:9281 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9281
