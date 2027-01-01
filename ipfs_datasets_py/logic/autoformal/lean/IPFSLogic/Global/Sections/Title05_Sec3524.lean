-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f07265a4e21b7812531b2177d9246ad7eca426ded253d863950104c6cbb4a1
-- 5 U.S.C. § 3524 (kernel_status=pass)
namespace cbda57497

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "waive", object := "repayment", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "condition_cond_the_employment_under_this_section_ism_with_the_judicial_branch", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_37b4f4cf", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_only_qualified_applicant_available", "purpose_position", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("P", "director",
      "waive", "repayment",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "condition_cond_the_employment_under_this_section_ism_with_the_judicial_branch", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_37b4f4cf", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_only_qualified_applicant_available", "purpose_position", "scope_3"], [],
      []) := rfl

#print axioms shardTransport900
end cbda57497

-- Original draft: clause:sha256:12483bbbd2f766485e773bcbacefabe340d9fecd76d0aa8e28d3d9f345d4ef7a
-- 5 U.S.C. § 3524 (kernel_status=pass)
namespace c53edf6d1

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "waive", object := "repayment", conditions := ["actor_qualifier_of_the_entity_alt_the_appointing_official", "condition_cond_the_employment_under_this_section_ism_with_779f4e54", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_37b4f4cf", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_only_qualified_applicant_available", "purpose_position", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("P", "head",
      "waive", "repayment",
      ["actor_qualifier_of_the_entity_alt_the_appointing_official", "condition_cond_the_employment_under_this_section_ism_with_779f4e54", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_37b4f4cf", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_only_qualified_applicant_available", "purpose_position", "scope_2"], [],
      []) := rfl

#print axioms shardTransport899
end c53edf6d1

-- Original draft: clause:sha256:ecdec5e099c99677f99fc044f907d026937323b2b2c41ba9713dc31f7383ca24
-- 5 U.S.C. § 3524 (kernel_status=pass)
namespace c08c58bb2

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_hasm_received_a_voluntary_separation_incentive_payment_4307ff39", "adjunct_5_years", "adjunct_government_of_the_united_states", "adjunct_whichm_the_payment_ism_based", "purpose_compensation", "recipient_agency_thatm_paid_the_incentive_payment", "recipient_pay", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_separation", "before_the_individual_s_first_day_of_employment_the_entire_amount_of_the_incentive_payment"] }

theorem shardTransport898 :
    readRule rule = ("O", "individual",
      "be_required", "required",
      ["actor_qualifier_whomarker_hasm_received_a_voluntary_separation_incentive_payment_4307ff39", "adjunct_5_years", "adjunct_government_of_the_united_states", "adjunct_whichm_the_payment_ism_based", "purpose_compensation", "recipient_agency_thatm_paid_the_incentive_payment", "recipient_pay", "scope_b"], [],
      ["after_the_date_of_the_separation", "before_the_individual_s_first_day_of_employment_the_entire_amount_of_the_incentive_payment"]) := rfl

#print axioms shardTransport898
end c08c58bb2

-- Registration of usc:us:5:3524 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3524
