-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bf84b15df897c46c8a8ad71ae3be47c1bd0395f3a030431132f8aa1ba6a6a28
-- 2 U.S.C. § 4554 (kernel_status=pass)
namespace cad5b7d8b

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_waived", object := "in_whole_alt", conditions := ["actor_qualifier_of_claim_for_erroneous_payment_of_pay_alt_912928eb", "actor_qualifier_whichm_wouldm_be_against_equity_plus_good_conscience_0fa56ee0", "adjunct_alt", "locative_part", "manner_chief_administrative_officer_of_the_house_of_representatives_the_collection_of", "manner_speaker_of_the_house", "recipient_officer_alt_employee_whose_pay_ism_disbursed", "scope_a"], exceptions := ["exception_travel_plus_transportation_expenses_plus_allowances"], temporal := ["after_july_25_1974"] }

theorem shardTransport1559 :
    readRule rule = ("P", "waiver",
      "be_waived", "in_whole_alt",
      ["actor_qualifier_of_claim_for_erroneous_payment_of_pay_alt_912928eb", "actor_qualifier_whichm_wouldm_be_against_equity_plus_good_conscience_0fa56ee0", "adjunct_alt", "locative_part", "manner_chief_administrative_officer_of_the_house_of_representatives_the_collection_of", "manner_speaker_of_the_house", "recipient_officer_alt_employee_whose_pay_ism_disbursed", "scope_a"], ["exception_travel_plus_transportation_expenses_plus_allowances"],
      ["after_july_25_1974"]) := rfl

#print axioms shardTransport1559
end cad5b7d8b

-- Original draft: clause:sha256:5350faec584f7ef1bb69d756400bd3d519c804496e5640ba3096e7858b0c5b3b
-- 2 U.S.C. § 4554 (kernel_status=pass)
namespace ce932daae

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_given", object := "given", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_audit_plus_settlement_of_the_accounts_of_any_6cd2bc69", "manner_united_states_ism_waived", "purpose_any_amounts", "purpose_waiver", "recipient_whichm_collection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1561 :
    readRule rule = ("O", "credit",
      "be_given", "given",
      ["adjunct_respect", "cross_reference_this_section", "locative_audit_plus_settlement_of_the_accounts_of_any_6cd2bc69", "manner_united_states_ism_waived", "purpose_any_amounts", "purpose_waiver", "recipient_whichm_collection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1561
end ce932daae

-- Original draft: clause:sha256:af5adac79738a20c0767b76a22691368c42ac956352f92dee3d682b2e2d103a1
-- 2 U.S.C. § 4554 (kernel_status=pass)
namespace c6427f372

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_the_speaker", action := "prescribe", object := "rules_plus_regulations", conditions := ["actor_qualifier_of_the_house", "recipient_carry_out_the_provisions_of_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1562 :
    readRule rule = ("O", "rules_plus_regulations_the_speaker",
      "prescribe", "rules_plus_regulations",
      ["actor_qualifier_of_the_house", "recipient_carry_out_the_provisions_of_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1562
end c6427f372

-- Original draft: clause:sha256:c54d5b45f59d9adeeb05cf08ebeba8a7df067428db501b172cb1ae1e771289ad
-- 2 U.S.C. § 4554 (kernel_status=pass)
namespace c8a1e8579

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "exercise", object := "his_authority", conditions := ["actor_qualifier_of_waiver_the_speaker_of_the_house", "adjunct_claim_an_indication_of_fraud_misrepresentation_fault_alt_lack_of_good_faith", "adjunct_part_of_the_officer_alt_employee_alt_any_aa82ee48", "adjunct_whichm_the_erroneous_payment_of_pay_alt_allowances_wasm_discovered", "condition_application", "condition_cond", "cross_reference_this_section", "locative_connection", "locative_his_office", "locative_his_opinion_there_exists", "locative_obtaining_a_waiver_of_the_claim_alt_2", "purpose_waiver_ism_received", "recipient_waive_any_claim_1", "scope_c"], exceptions := [], temporal := ["after_the_expiration_of_3_years_immediately_following_the_date"] }

theorem shardTransport1560 :
    readRule rule = ("F", "prohibition",
      "exercise", "his_authority",
      ["actor_qualifier_of_waiver_the_speaker_of_the_house", "adjunct_claim_an_indication_of_fraud_misrepresentation_fault_alt_lack_of_good_faith", "adjunct_part_of_the_officer_alt_employee_alt_any_aa82ee48", "adjunct_whichm_the_erroneous_payment_of_pay_alt_allowances_wasm_discovered", "condition_application", "condition_cond", "cross_reference_this_section", "locative_connection", "locative_his_office", "locative_his_opinion_there_exists", "locative_obtaining_a_waiver_of_the_claim_alt_2", "purpose_waiver_ism_received", "recipient_waive_any_claim_1", "scope_c"], [],
      ["after_the_expiration_of_3_years_immediately_following_the_date"]) := rfl

#print axioms shardTransport1560
end c8a1e8579

-- Registration of usc:us:2:4554 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4554
