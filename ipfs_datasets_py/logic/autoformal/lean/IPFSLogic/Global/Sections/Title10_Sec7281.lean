-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d817f1f91d148bbb5b186d4bca9d96c02bc2697017544054d69eed9f9c2a454
-- 10 U.S.C. § 7281 (kernel_status=pass)
namespace c341b15fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "procure", object := "plus_issue", conditions := ["actor_qualifier_of_the_army", "adjunct_charge", "purpose_members_of_the_army", "recipient_any_person_entitled_thereto_any_service_medal_authorized", "scope_a"], exceptions := [], temporal := ["after_maym_12_1928_plus_any_ribbon_clasp_star_alt_similar_device_prescribed_asm_a_part_of_thatm_medal"] }

theorem shardTransport10828 :
    readRule rule = ("O", "secretary",
      "procure", "plus_issue",
      ["actor_qualifier_of_the_army", "adjunct_charge", "purpose_members_of_the_army", "recipient_any_person_entitled_thereto_any_service_medal_authorized", "scope_a"], [],
      ["after_maym_12_1928_plus_any_ribbon_clasp_star_alt_similar_device_prescribed_asm_a_part_of_thatm_medal"]) := rfl

#print axioms shardTransport10828
end c341b15fc

-- Original draft: clause:sha256:3479b692628ae3d1f3661bcf25fe438cf294fff86bf7afe1d48b3a650ccbdf64
-- 10 U.S.C. § 7281 (kernel_status=pass)
namespace c2d222507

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "spend", object := "from_any_appropriation", conditions := ["cross_reference_this_section", "purpose_support_of_the_army_amounts_necessary", "recipient_provide_medals_plus_devices", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10829 :
    readRule rule = ("P", "secretary",
      "spend", "from_any_appropriation",
      ["cross_reference_this_section", "purpose_support_of_the_army_amounts_necessary", "recipient_provide_medals_plus_devices", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10829
end c2d222507

-- Registration of usc:us:10:7281 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7281
