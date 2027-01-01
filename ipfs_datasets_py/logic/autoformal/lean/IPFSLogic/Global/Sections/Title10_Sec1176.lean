-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1176
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5972d7d6e60abbee072de5d86c4fbd28b1dbc2ef0a669903f84192cf8b71b89c
-- 10 U.S.C. § 1176 (kernel_status=pass)
namespace c47c65d3d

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

def rule : CanonicalRule := { modality := "F", actor := "reserve_enlisted_member_serving", action := "be_discharged", object := "denied_reenlistment_alt_transferred", conditions := ["actor_coordination_alt_whose_term_of_enlistment_expires_plus_whomarker_ism_denied_reenlistment", "actor_qualifier_whomarker_ism_selected_toward_be_involuntarily_separated_other_50aa1876", "adjunct_20_years_of_service_computed_under_alt_b_b5eb5b64", "adjunct_active_status", "adjunct_active_status_ism_entitled", "adjunct_active_status_the_member_hasm_at_least_18_b245d610", "adjunct_at_least_18_but_less_thanm_20_years_of_service_computed_under", "adjunct_date", "adjunct_member_s_consent", "adjunct_whichm_the_member_ism", "adjunct_whichm_the_member_ism_entitled", "adjunct_whichm_the_member_wouldm_otherwisem_be_discharged_alt_transferred", "condition_asm_of_the_date", "condition_asm_of_the_date_on_whichm_the_member_b00bed5f", "locative_active_status", "purpose_cause_plus_whomarker", "purpose_physical_disability_alt", "recipient_be_credited", "recipient_be_discharged_alt_transferred", "scope_b", "scope_reserve_members_in_active_status"], exceptions := ["exception_other_thanm"], temporal := ["before_the_earlier_of_the_following_1"] }

theorem shardTransport1448 :
    readRule rule = ("F", "reserve_enlisted_member_serving",
      "be_discharged", "denied_reenlistment_alt_transferred",
      ["actor_coordination_alt_whose_term_of_enlistment_expires_plus_whomarker_ism_denied_reenlistment", "actor_qualifier_whomarker_ism_selected_toward_be_involuntarily_separated_other_50aa1876", "adjunct_20_years_of_service_computed_under_alt_b_b5eb5b64", "adjunct_active_status", "adjunct_active_status_ism_entitled", "adjunct_active_status_the_member_hasm_at_least_18_b245d610", "adjunct_at_least_18_but_less_thanm_20_years_of_service_computed_under", "adjunct_date", "adjunct_member_s_consent", "adjunct_whichm_the_member_ism", "adjunct_whichm_the_member_ism_entitled", "adjunct_whichm_the_member_wouldm_otherwisem_be_discharged_alt_transferred", "condition_asm_of_the_date", "condition_asm_of_the_date_on_whichm_the_member_b00bed5f", "locative_active_status", "purpose_cause_plus_whomarker", "purpose_physical_disability_alt", "recipient_be_credited", "recipient_be_discharged_alt_transferred", "scope_b", "scope_reserve_members_in_active_status"], ["exception_other_thanm"],
      ["before_the_earlier_of_the_following_1"]) := rfl

#print axioms shardTransport1448
end c47c65d3d

-- Registration of usc:us:10:1176 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1176
