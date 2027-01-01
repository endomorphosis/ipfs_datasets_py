-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6d4d1316a2aa8d4374653d871556ffcf15c88f8404e5562fe439a57439daf09
-- 42 U.S.C. § 4105 (kernel_status=pass)
namespace ccb9f9c94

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_procedures_establishment_reimbursement", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_of_certain_expenses_appropriation_authorization_the_administrator_ism_54e1ea61", "cross_reference_this_section", "locative_community_asm_having_special_flood_hazards", "locative_special_flood_hazard_area", "manner_community_alt_any_owner_alt_lessee_of_real_property", "manner_identification", "recipient_administrator", "scope_e"], exceptions := [], temporal := ["within_the_community_whomarker_believes_his_property_hasm_beenm_inadvertently_included"] }

theorem shardTransport29183 :
    readRule rule = ("P", "administrative_procedures_establishment_reimbursement",
      "be_appealed", "appealed",
      ["actor_qualifier_of_certain_expenses_appropriation_authorization_the_administrator_ism_54e1ea61", "cross_reference_this_section", "locative_community_asm_having_special_flood_hazards", "locative_special_flood_hazard_area", "manner_community_alt_any_owner_alt_lessee_of_real_property", "manner_identification", "recipient_administrator", "scope_e"], [],
      ["within_the_community_whomarker_believes_his_property_hasm_beenm_inadvertently_included"]) := rfl

#print axioms shardTransport29183
end ccb9f9c94

-- Original draft: clause:sha256:eb6e255739f07d444a14cce4f91266d5766109e1138746bb4fd6aca5f6292fdf
-- 42 U.S.C. § 4105 (kernel_status=pass)
namespace c5465953a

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

def rule : CanonicalRule := { modality := "O", actor := "community", action := "be_given", object := "opportunity", conditions := ["condition_cond_the_administrator_decides_non_toward_hold_a_hearing", "recipient_submit_written_plus_documentary_evidence"], exceptions := [], temporal := [] }

theorem shardTransport29182 :
    readRule rule = ("O", "community",
      "be_given", "opportunity",
      ["condition_cond_the_administrator_decides_non_toward_hold_a_hearing", "recipient_submit_written_plus_documentary_evidence"], [],
      []) := rfl

#print axioms shardTransport29182
end c5465953a

-- Registration of usc:us:42:4105 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4105
