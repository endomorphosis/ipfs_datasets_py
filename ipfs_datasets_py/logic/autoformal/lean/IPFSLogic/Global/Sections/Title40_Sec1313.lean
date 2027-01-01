-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec1313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3227c4c9224531d8a8f12de2b0ea5380edb896303ca9ed8ed3894d4fec2830da
-- 40 U.S.C. § 1313 (kernel_status=pass)
namespace c94b6bba7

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "direct", object := "united_states_attorney", conditions := ["adjunct_discharge_of_the_property", "adjunct_seizure_arrest_attachment_alt_proceeding_the_person_asserting_60fa86bf", "condition_property_owned_alt_held", "condition_property_owned_alt_held_by_the_federal_government", "locative_whichm_the_government_hasm_alt_claims_an_interest_4189223e", "locative_whichm_the_property_ism_located", "manner_federal_government_alt", "purpose_district", "purpose_security_alt_satisfaction_of_a_claim_made_against_the_property", "recipient_all_the_benefits_of_this_section", "recipient_enter_a_stipulation_thatm", "scope_1", "scope_a", "scope_in_a_judicial_proceeding_under_the_laws_of_b020d8fe", "scope_person_asserting_claim_entitled_toward_benefits", "scope_stipulation_of_discharge"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("P", "attorney_general",
      "direct", "united_states_attorney",
      ["adjunct_discharge_of_the_property", "adjunct_seizure_arrest_attachment_alt_proceeding_the_person_asserting_60fa86bf", "condition_property_owned_alt_held", "condition_property_owned_alt_held_by_the_federal_government", "locative_whichm_the_government_hasm_alt_claims_an_interest_4189223e", "locative_whichm_the_property_ism_located", "manner_federal_government_alt", "purpose_district", "purpose_security_alt_satisfaction_of_a_claim_made_against_the_property", "recipient_all_the_benefits_of_this_section", "recipient_enter_a_stipulation_thatm", "scope_1", "scope_a", "scope_in_a_judicial_proceeding_under_the_laws_of_b020d8fe", "scope_person_asserting_claim_entitled_toward_benefits", "scope_stipulation_of_discharge"], [],
      []) := rfl

#print axioms shardTransport176
end c94b6bba7

-- Original draft: clause:sha256:ec2c2c7aba16d5a2b48ee7edbe1e19835152d7485b735ccfb932dfa69afc2f39
-- 40 U.S.C. § 1313 (kernel_status=pass)
namespace c3818e597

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

def rule : CanonicalRule := { modality := "F", actor := "amount_allowed_plus_paid", action := "exceed", object := "value_of_the_interest_of_the_government", conditions := ["locative_property"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("F", "amount_allowed_plus_paid",
      "exceed", "value_of_the_interest_of_the_government",
      ["locative_property"], [],
      []) := rfl

#print axioms shardTransport177
end c3818e597

-- Registration of usc:us:40:1313 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec1313
