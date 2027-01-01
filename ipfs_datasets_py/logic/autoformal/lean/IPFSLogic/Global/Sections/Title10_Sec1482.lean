-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1482
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09823ff065fb3e0d7f358a06d7a6626bf4d757952f68ed7bd5b39c58ac2be535
-- 10 U.S.C. § 1482 (kernel_status=pass)
namespace c1d481cd2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "necessary_expenses", conditions := ["condition_alt_b_had_performed_at_least_twenty_years_a535d424", "condition_at_the_time_of_such_member_s_death_6ac2dde8", "manner_by", "manner_secretary_plus_whomarker_ism_non_covered", "purpose_presentation_of_a_flag", "recipient_direct_the_disposition_of_the_remains_of_a_39ca7d56", "recipient_person_designated", "recipient_retired_pay_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2832 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "necessary_expenses",
      ["condition_alt_b_had_performed_at_least_twenty_years_a535d424", "condition_at_the_time_of_such_member_s_death_6ac2dde8", "manner_by", "manner_secretary_plus_whomarker_ism_non_covered", "purpose_presentation_of_a_flag", "recipient_direct_the_disposition_of_the_remains_of_a_39ca7d56", "recipient_person_designated", "recipient_retired_pay_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2832
end c1d481cd2

-- Original draft: clause:sha256:2802cc40692665ae9646ebf8def6fc1019978759f0a538e76e819ddb6fdb6239
-- 10 U.S.C. § 1482 (kernel_status=pass)
namespace c7fb2c3ed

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

def rule : CanonicalRule := { modality := "P", actor := "incident_toward_the_recovery", action := "pay", object := "necessary_expenses", conditions := ["actor_coordination_care_plus_disposition_of_the_remains_of_any_45f08cef", "object_qualifier_of_the_following_1_recovery_plus_identification_of_the_remains", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2822 :
    readRule rule = ("P", "incident_toward_the_recovery",
      "pay", "necessary_expenses",
      ["actor_coordination_care_plus_disposition_of_the_remains_of_any_45f08cef", "object_qualifier_of_the_following_1_recovery_plus_identification_of_the_remains", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2822
end c7fb2c3ed

-- Original draft: clause:sha256:33f23280d07c14e7b4321f4908944a69f927e5fa57c878b2cb567c303e5874bd
-- 10 U.S.C. § 1482 (kernel_status=pass)
namespace c15addd83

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "reimburse", object := "person_designated", conditions := ["condition_cond_an_entity_described_in_subparagraph_b_fails_9622493e", "condition_entity_described_in_subparagraph_b_fails_toward_substantially_8bcebbb3", "cross_reference_c_the_greater_of_1_000_alt_the_ffef09f6", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2825 :
    readRule rule = ("O", "secretary_concerned",
      "reimburse", "person_designated",
      ["condition_cond_an_entity_described_in_subparagraph_b_fails_9622493e", "condition_entity_described_in_subparagraph_b_fails_toward_substantially_8bcebbb3", "cross_reference_c_the_greater_of_1_000_alt_the_ffef09f6", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2825
end c15addd83

-- Original draft: clause:sha256:35efa71057cff6a023861fd1101df158c26151b8c737d47ef572047895f9b267
-- 10 U.S.C. § 1482 (kernel_status=pass)
namespace c7f4422ce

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

def rule : CanonicalRule := { modality := "P", actor := "following_persons", action := "be_designated", object := "designated", conditions := ["adjunct_5ecdf8c29aa6", "manner_18de2cab3df0", "manner_46c0c2118582", "manner_5ab022c7cdeb", "recipient_30e57de9828e", "recipient_39fabde4590e", "recipient_9e40e2f510cb", "recipient_e8e65e6c9743", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2829 :
    readRule rule = ("P", "following_persons",
      "be_designated", "designated",
      ["adjunct_5ecdf8c29aa6", "manner_18de2cab3df0", "manner_46c0c2118582", "manner_5ab022c7cdeb", "recipient_30e57de9828e", "recipient_39fabde4590e", "recipient_9e40e2f510cb", "recipient_e8e65e6c9743", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2829
end c7f4422ce

-- Original draft: clause:sha256:4076af6a7be8ee5a7eb779dac8d3fdd1b2da27517038d4caf317fbdb103faa0e
-- 10 U.S.C. § 1482 (kernel_status=pass)
namespace c9a140377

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_reimbursed_toward_the_secretary_concerned", action := "be_credited", object := "credited", conditions := ["cross_reference_this_subsection", "purpose_payment_of_such_expenses", "recipient_appropriations_available_at_the_time_of_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport2840 :
    readRule rule = ("O", "amounts_reimbursed_toward_the_secretary_concerned",
      "be_credited", "credited",
      ["cross_reference_this_subsection", "purpose_payment_of_such_expenses", "recipient_appropriations_available_at_the_time_of_reimbursement"], [],
      []) := rfl

#print axioms shardTransport2840
end c9a140377

-- Original draft: clause:sha256:48a15af42a236a6e6f1a3fef9aac70d3e9085de068930de29bf4388d08cecb55
-- 10 U.S.C. § 1482 (kernel_status=pass)
namespace c3361230e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "any_other_expenses_relating", conditions := ["adjunct_reimbursable_basis", "cross_reference_this_section", "recipient_be_paid", "recipient_remains_of_such_a_decedent_thatm_arem_authorized"], exceptions := [], temporal := [] }

theorem shardTransport2836 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "any_other_expenses_relating",
      ["adjunct_reimbursable_basis", "cross_reference_this_section", "recipient_be_paid", "recipient_remains_of_such_a_decedent_thatm_arem_authorized"], [],
      []) := rfl

#print axioms shardTransport2836
end c3361230e

-- Original draft: clause:sha256:4dc3740adc676f6742aae5e0c2f4840d37617006d519ff277a027bb0df7a4ae8
-- 10 U.S.C. § 1482 (kernel_status=pass)
namespace cb1d1fa07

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_reimbursed_toward_the_secretary_concerned", action := "be_credited", object := "credited", conditions := ["cross_reference_this_subsection", "purpose_payment_of_such_expenses", "recipient_appropriations_available_at_the_time_of_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport2837 :
    readRule rule = ("O", "amounts_reimbursed_toward_the_secretary_concerned",
      "be_credited", "credited",
      ["cross_reference_this_subsection", "purpose_payment_of_such_expenses", "recipient_appropriations_available_at_the_time_of_reimbursement"], [],
      []) := rfl

#print axioms shardTransport2837
end cb1d1fa07

-- Original draft: clause:sha256:590a9656b5c4967b2fe0eef189dcf19ab5ad9737ce747785eddf0a4bc31a51f1
-- 10 U.S.C. § 1482 (kernel_status=pass)
namespace cc8944cdf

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

def rule : CanonicalRule := { modality := "P", actor := "expenses_thatm", action := "be_paid", object := "do_non_include_expenses", conditions := ["adjunct_reimbursable_basis", "adjunct_respect", "recipient_escort_under_paragraph_8_of_subsection_a_whether_alt_non", "scope_3", "unclassified_prefix_in_a_case_covered_by_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport2838 :
    readRule rule = ("P", "expenses_thatm",
      "be_paid", "do_non_include_expenses",
      ["adjunct_reimbursable_basis", "adjunct_respect", "recipient_escort_under_paragraph_8_of_subsection_a_whether_alt_non", "scope_3", "unclassified_prefix_in_a_case_covered_by_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport2838
end cc8944cdf

-- Original draft: clause:sha256:6236a20bff29519f379102192a128e8bfb224533d50259e02b82e25957802b5c
-- 10 U.S.C. § 1482 (kernel_status=pass)
namespace ca36bd893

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "reimburse", object := "him_alt_his_representative", conditions := ["condition_cond_an_individual_pays_any_expense_payable_by_c6c1e569", "locative_amount_non_larger_thanm_thatm_normally_incurred", "locative_furnishing_the_supply_alt_service_concerned", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2827 :
    readRule rule = ("O", "secretary_concerned",
      "reimburse", "him_alt_his_representative",
      ["condition_cond_an_individual_pays_any_expense_payable_by_c6c1e569", "locative_amount_non_larger_thanm_thatm_normally_incurred", "locative_furnishing_the_supply_alt_service_concerned", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2827
end ca36bd893

-- Original draft: clause:sha256:6e62375b2e462f47bbf6bb4a29a03cfc9b9c56893ef2c34f5e6d5145505c3d07
-- 10 U.S.C. § 1482 (kernel_status=pass)
namespace c2a89cf56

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "elect", object := "under", conditions := ["condition_cond_reimbursement_by_the_united_states_ism_also_ca09889d", "object_qualifier_whichm_provision", "recipient_be_reimbursed"], exceptions := [], temporal := [] }

theorem shardTransport2828 :
    readRule rule = ("P", "individual",
      "elect", "under",
      ["condition_cond_reimbursement_by_the_united_states_ism_also_ca09889d", "object_qualifier_whichm_provision", "recipient_be_reimbursed"], [],
      []) := rfl

#print axioms shardTransport2828
end c2a89cf56

-- Original draft: clause:sha256:88f3d5ae3c644ce92a370545ac494bc16bff6d6e3f1b448e0946a438377587cf
-- 10 U.S.C. § 1482 (kernel_status=pass)
namespace cea97821c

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_given", object := "given", conditions := ["actor_qualifier_under_paragraph_1_b", "object_qualifier_whomarker_exercised_a_parental_relationship_at_the_time_of_alt_most_nearly", "recipient_persons"], exceptions := [], temporal := ["before_the_death_of_the_decedent"] }

theorem shardTransport2835 :
    readRule rule = ("O", "preference",
      "be_given", "given",
      ["actor_qualifier_under_paragraph_1_b", "object_qualifier_whomarker_exercised_a_parental_relationship_at_the_time_of_alt_most_nearly", "recipient_persons"], [],
      ["before_the_death_of_the_decedent"]) := rfl

#print axioms shardTransport2835
end cea97821c

-- Original draft: clause:sha256:8d842ffc01dfc4a733f824394f73f7d62eb0365088ff98f1a3b2254f65252c62
-- 10 U.S.C. § 1482 (kernel_status=pass)
namespace c4a1ff5cd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "any_other_expenses_relating", conditions := ["adjunct_reimbursable_basis", "cross_reference_this_section", "recipient_be_paid", "recipient_remains_of_such_a_decedent_thatm_arem_authorized", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2839 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "any_other_expenses_relating",
      ["adjunct_reimbursable_basis", "cross_reference_this_section", "recipient_be_paid", "recipient_remains_of_such_a_decedent_thatm_arem_authorized", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2839
end c4a1ff5cd

-- Original draft: clause:sha256:c72e46f70619c02738e612a512cd15c5144cde9805c890cd5942ffd66a32a650
-- 10 U.S.C. § 1482 (kernel_status=pass)
namespace c8f268206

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "necessary_expenses", conditions := ["condition_in_the_case_of_a_decedent_covered_by", "cross_reference_c", "purpose_presentation_of_a_flag_of_the_united_states", "recipient_direct_disposition_of_the_remains_of_the_decedent", "recipient_following_persons_a_the_person_designated", "scope_1", "scope_e", "scope_presentation_of_flag_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2831 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "necessary_expenses",
      ["condition_in_the_case_of_a_decedent_covered_by", "cross_reference_c", "purpose_presentation_of_a_flag_of_the_united_states", "recipient_direct_disposition_of_the_remains_of_the_decedent", "recipient_following_persons_a_the_person_designated", "scope_1", "scope_e", "scope_presentation_of_flag_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2831
end c8f268206

-- Original draft: clause:sha256:cf09aefc05fb497e2717e7850c3d0608940cf5e38ff68dd07434b402f34c8901
-- 10 U.S.C. § 1482 (kernel_status=pass)
namespace c430adeea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "request", object := "from_the_person_designated", conditions := ["cross_reference_c_proof_of_fair_market_value_plus_ownership_of_the_personal_effects"], exceptions := [], temporal := [] }

theorem shardTransport2826 :
    readRule rule = ("P", "secretary_concerned",
      "request", "from_the_person_designated",
      ["cross_reference_c_proof_of_fair_market_value_plus_ownership_of_the_personal_effects"], [],
      []) := rfl

#print axioms shardTransport2826
end c430adeea

-- Original draft: clause:sha256:d629092e430657774aff8f95960f2fce574883a43312120eb6c020f34055d3ec
-- 10 U.S.C. § 1482 (kernel_status=pass)
namespace cdccf1a29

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

def rule : CanonicalRule := { modality := "P", actor := "person_designated_toward_direct_disposition", action := "select", object := "two_places_under_subparagraph_a", conditions := ["actor_qualifier_of_the_remains", "condition_second_place_ism_a_national_cemetery", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2823 :
    readRule rule = ("P", "person_designated_toward_direct_disposition",
      "select", "two_places_under_subparagraph_a",
      ["actor_qualifier_of_the_remains", "condition_second_place_ism_a_national_cemetery", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2823
end cdccf1a29

-- Original draft: clause:sha256:ebff17bc4daecda009a081bac5766fe7d2bdc13977e7e985a8e19668a3b8bfb3
-- 10 U.S.C. § 1482 (kernel_status=pass)
namespace c68ecb086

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_allowed", object := "allowed", conditions := ["condition_112b4a6ff621", "condition_311129b5e928", "condition_c2cd8f2474c1", "condition_c47d8fdcab00", "condition_f905b19542ed", "cross_reference_d9fa8d2f6855", "cross_reference_f3f8b6b0bd61", "object_qualifier_1e059ffdff37", "purpose_95416283ffbe", "recipient_45a3b63fee6b", "recipient_78f735e41547"], exceptions := [], temporal := ["after_the_date_of_death_alt_the_date_the_person_whomarker_wouldm_havem_beenm_designated", "within_two_years"] }

theorem shardTransport2830 :
    readRule rule = ("P", "claim",
      "be_allowed", "allowed",
      ["condition_112b4a6ff621", "condition_311129b5e928", "condition_c2cd8f2474c1", "condition_c47d8fdcab00", "condition_f905b19542ed", "cross_reference_d9fa8d2f6855", "cross_reference_f3f8b6b0bd61", "object_qualifier_1e059ffdff37", "purpose_95416283ffbe", "recipient_45a3b63fee6b", "recipient_78f735e41547"], [],
      ["after_the_date_of_death_alt_the_date_the_person_whomarker_wouldm_havem_beenm_designated", "within_two_years"]) := rfl

#print axioms shardTransport2830
end c68ecb086

-- Original draft: clause:sha256:ed77c4990179a38ef1cae224e0772cd8030c43cc021e83a1a3c0722dcd475b7d
-- 10 U.S.C. § 1482 (kernel_status=pass)
namespace cb5a5bb5e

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

def rule : CanonicalRule := { modality := "O", actor := "flag_toward_be_presented_toward_a_person_under_subparagraph_b_c_alt_d", action := "be_of", object := "equal_size", conditions := ["actor_qualifier_of_paragraph_1", "recipient_direct_disposition_of_the_remains_of_the_decedent", "recipient_flag_presented_under_subparagraph_a_of_such_paragraph", "recipient_person_designated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2833 :
    readRule rule = ("O", "flag_toward_be_presented_toward_a_person_under_subparagraph_b_c_alt_d",
      "be_of", "equal_size",
      ["actor_qualifier_of_paragraph_1", "recipient_direct_disposition_of_the_remains_of_the_decedent", "recipient_flag_presented_under_subparagraph_a_of_such_paragraph", "recipient_person_designated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2833
end cb5a5bb5e

-- Original draft: clause:sha256:f31f8db2f9ef279c1a7a43ec49d485a156226d920fe7d8da2a87757959e94fe9
-- 10 U.S.C. § 1482 (kernel_status=pass)
namespace ceabf46c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "provide", object := "toward_the_maximum_extent_practicable", conditions := ["condition_when_transportation_of_the_remains_includes_transportation", "cross_reference_section_562", "manner_air", "manner_aircraft", "manner_designee", "purpose_delivery_of_the_remains", "purpose_fiscal_year_2007_note", "recipient_commercial_general_aviation_alt_military_airport_nearest", "recipient_place_selected", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2824 :
    readRule rule = ("O", "secretary_concerned",
      "provide", "toward_the_maximum_extent_practicable",
      ["condition_when_transportation_of_the_remains_includes_transportation", "cross_reference_section_562", "manner_air", "manner_aircraft", "manner_designee", "purpose_delivery_of_the_remains", "purpose_fiscal_year_2007_note", "recipient_commercial_general_aviation_alt_military_airport_nearest", "recipient_place_selected", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2824
end ceabf46c2

-- Original draft: clause:sha256:f93573528012a00d0fd505a73a3e3934d2d37a1dc7ddd8c21c47769dde640603
-- 10 U.S.C. § 1482 (kernel_status=pass)
namespace c12f2a5e8

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a military prisoner who dies while in the custody of the Secretary concerned and while under a sentence that includes a discharge", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport2834 :
    readConstitutive rule = ("This subsection", "does not apply", "to a military prisoner who dies while in the custody of the Secretary concerned and while under a sentence that includes a discharge", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport2834
end c12f2a5e8

-- Registration of usc:us:10:1482 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1482
