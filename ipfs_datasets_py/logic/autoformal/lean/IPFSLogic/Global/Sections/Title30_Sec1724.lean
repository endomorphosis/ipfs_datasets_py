-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c8297635e4bb9474da8c1b44b9485043df60b210c584b9469c5e8e3d789bd33
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace c4d665a1e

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

def rule : CanonicalRule := { modality := "O", actor := "misrepresentation_alt_concealment_the_intentional_misrepresentation_alt_concealment", action := "be_tolled", object := "tolled", conditions := ["actor_qualifier_of_a_material_fact_for_the_purpose_of_9930e5e0", "actor_qualifier_whichm_case_the_limitation_period", "purpose_period_of_such_misrepresentation_alt_such_concealment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("O", "misrepresentation_alt_concealment_the_intentional_misrepresentation_alt_concealment",
      "be_tolled", "tolled",
      ["actor_qualifier_of_a_material_fact_for_the_purpose_of_9930e5e0", "actor_qualifier_whichm_case_the_limitation_period", "purpose_period_of_such_misrepresentation_alt_such_concealment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport892
end c4d665a1e

-- Original draft: clause:sha256:0dfad9c3381f8372202d0871900854139031b2127181f797ea158c7d267a40ab
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace cadd4bf03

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

def rule : CanonicalRule := { modality := "F", actor := "power", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_the_secretary_toward_issue_an_order_toward_perform_a_restructured_accounting", "recipient_any_other_person", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("F", "power",
      "be_delegated", "delegated",
      ["actor_qualifier_of_the_secretary_toward_issue_an_order_toward_perform_a_restructured_accounting", "recipient_any_other_person", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport896
end cadd4bf03

-- Original draft: clause:sha256:0ed7a7b4b23ccba37b9e2440b541aabfd4c9a8d214c3274dd582bd0f9cb3e723
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace ce996627e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "bond_alt_other_surety_instrument_satisfactory", conditions := ["recipient_cover_the_obligation", "unclassified_prefix_in_the_event_the_person_ism_non_able_toward_so_demonstrate"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("P", "secretary",
      "require", "bond_alt_other_surety_instrument_satisfactory",
      ["recipient_cover_the_obligation", "unclassified_prefix_in_the_event_the_person_ism_non_able_toward_so_demonstrate"], [],
      []) := rfl

#print axioms shardTransport914
end ce996627e

-- Original draft: clause:sha256:1e2bddd3ee8956528e9df0ddd55d9a93519552bd23f3f6166ee61626723baf56
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace cc47e3928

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "be_enforced", object := "beyond_the_seven_year_limitations_period", conditions := ["actor_qualifier_of_claim_for_judicial_review_in_the_event_a_demand", "adjunct_being_barred", "condition_this_section_ism_properly_plus_timely_commenced_the_5b3ba7ac", "manner_this_statute_of_limitations", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport911 :
    readRule rule = ("P", "enforcement",
      "be_enforced", "beyond_the_seven_year_limitations_period",
      ["actor_qualifier_of_claim_for_judicial_review_in_the_event_a_demand", "adjunct_being_barred", "condition_this_section_ism_properly_plus_timely_commenced_the_5b3ba7ac", "manner_this_statute_of_limitations", "scope_j"], [],
      []) := rfl

#print axioms shardTransport911
end cc47e3928

-- Original draft: clause:sha256:22b78f2d87d166d4d600cb057bfdbafcff1c4be04f66a88ea99f9d4a482b0c3f
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace c3255bf79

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "final_decision", conditions := ["adjunct_august_13_1996", "adjunct_august_13_1996_whichever_ism_later", "adjunct_date_such_proceeding_wasm_commenced_alt_33_months", "locative_any_administrative_proceeding_including_any_administrative_proceedings_pending"], exceptions := [], temporal := ["within_33_months"] }

theorem shardTransport910 :
    readRule rule = ("O", "secretary",
      "issue", "final_decision",
      ["adjunct_august_13_1996", "adjunct_august_13_1996_whichever_ism_later", "adjunct_date_such_proceeding_wasm_commenced_alt_33_months", "locative_any_administrative_proceeding_including_any_administrative_proceedings_pending"], [],
      ["within_33_months"]) := rfl

#print axioms shardTransport910
end c3255bf79

-- Original draft: clause:sha256:2c86e9ddb2b1db2999320bf7196fd55a628cb97353e21704c47f15edcfa0d437
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace ca1a37f1d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_delegated_states", action := "reduce", object := "costs", conditions := ["manner_discontinuing_requirements", "purpose_toward_the_maximum_extent_possible", "purpose_unnecessary_alt_duplicative_data_plus_other_information_such_b11c43ef", "recipient_obligations_due", "recipient_united_states_treasury_plus_the_states"], exceptions := [], temporal := [] }

theorem shardTransport907 :
    readRule rule = ("O", "secretary_plus_delegated_states",
      "reduce", "costs",
      ["manner_discontinuing_requirements", "purpose_toward_the_maximum_extent_possible", "purpose_unnecessary_alt_duplicative_data_plus_other_information_such_b11c43ef", "recipient_obligations_due", "recipient_united_states_treasury_plus_the_states"], [],
      []) := rfl

#print axioms shardTransport907
end ca1a37f1d

-- Original draft: clause:sha256:30af137daaa4035c6c0fbeaad14c4f3a789de243aa91f1c35e9c0f0a514be8fd
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace cd9abd618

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "provide", object := "defense", conditions := ["recipient_demand_alt_an_order", "recipient_perform_a_restructured_accounting"], exceptions := [], temporal := [] }

theorem shardTransport906 :
    readRule rule = ("F", "this_subsection",
      "provide", "defense",
      ["recipient_demand_alt_an_order", "recipient_perform_a_restructured_accounting"], [],
      []) := rfl

#print axioms shardTransport906
end cd9abd618

-- Original draft: clause:sha256:3aba3e3b37da5891c8ecc6df9a678bbabf72e06215f08475857edaa7cfa5a9e7
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace c71027f3a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_applicable_delegated_state", action := "waive", object := "alt_forego_interest", conditions := ["condition_cond_the_secretary_plus_the_state_concerned_determine_2a3feb3d", "locative_part", "locative_whole_alt"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("P", "secretary_alt_the_applicable_delegated_state",
      "waive", "alt_forego_interest",
      ["condition_cond_the_secretary_plus_the_state_concerned_determine_2a3feb3d", "locative_part", "locative_whole_alt"], [],
      []) := rfl

#print axioms shardTransport908
end c71027f3a

-- Original draft: clause:sha256:54bb0f188f9192debcc27e8e21ebdfcd9bc04b1e773d5a49b02611f506559228
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace c73d74cb0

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

def rule : CanonicalRule := { modality := "O", actor := "stay", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_payment_obligation_pending_review_any_person_ordered_45d7629d", "adjunct_bond_alt_other_surety_instrument_pending_an_administrative_alt_judicial_proceeding", "condition_person_periodically_demonstrates", "condition_person_periodically_demonstrates_toward_the_satisfaction_of_the_9d22d9bb", "recipient_pay_the_obligation", "recipient_satisfaction_of_the_secretary_thatm_such_person_ism_7b969d50", "recipient_stay_of_such_payment", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("O", "stay",
      "be_entitled", "entitled",
      ["actor_qualifier_of_payment_obligation_pending_review_any_person_ordered_45d7629d", "adjunct_bond_alt_other_surety_instrument_pending_an_administrative_alt_judicial_proceeding", "condition_person_periodically_demonstrates", "condition_person_periodically_demonstrates_toward_the_satisfaction_of_the_9d22d9bb", "recipient_pay_the_obligation", "recipient_satisfaction_of_the_secretary_thatm_such_person_ism_7b969d50", "recipient_stay_of_such_payment", "scope_l"], [],
      []) := rfl

#print axioms shardTransport913
end c73d74cb0

-- Original draft: clause:sha256:67dac2e9c937e6e5d1eb1e5470acbf5965d46c5edbfab45c9217ab69839e99ae
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace c3e05a76a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_the_applicable_delegated_state", action := "afford", object := "lessee_alt_its_designee_a_reasonable_period_of_time", conditions := ["locative_whichm", "manner_secretary_alt_such_delegated_state", "recipient_issuance_of_any_subpoena", "recipient_provide_such_records_prior", "scope_c", "unclassified_prefix_in_seeking_records"], exceptions := [], temporal := ["after_a_written_request"] }

theorem shardTransport891 :
    readRule rule = ("O", "secretary_alt_the_applicable_delegated_state",
      "afford", "lessee_alt_its_designee_a_reasonable_period_of_time",
      ["locative_whichm", "manner_secretary_alt_such_delegated_state", "recipient_issuance_of_any_subpoena", "recipient_provide_such_records_prior", "scope_c", "unclassified_prefix_in_seeking_records"], [],
      ["after_a_written_request"]) := rfl

#print axioms shardTransport891
end c3e05a76a

-- Original draft: clause:sha256:718bcacd34b6146a37ce288ff253e8b54be4f0272b304e5122d26a2bdc9ee232
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace c6b208f97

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

def rule : CanonicalRule := { modality := "P", actor := "subpoena", action := "be_issued", object := "against_a_lessee_alt_its_designee", conditions := ["actor_qualifier_ed0ead21079f", "adjunct_e87afe3084a1", "condition_f905b19542ed", "cross_reference_4f4787ea412f", "cross_reference_4fdfe3ad1158", "cross_reference_f6b6494b48f4", "locative_7af55682549c", "locative_8b455874e1c4", "locative_a5f29e7c373e", "locative_beea5c32fa27", "locative_e09d43f22789", "manner_0a05a3f8e9e2", "manner_0a15acbb1685", "purpose_08327d31712a", "purpose_e2a7730d58ab", "recipient_06b9b06a49dd", "recipient_5121e101c618", "recipient_a5bf3b9ec328", "recipient_bff1ee650c6f", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_secretary_alt_a_delegated_state_hasm", "after_the_secretary_s_alt_delegated_state_s_written_request", "during_the_limitation_period_provided", "within_a_reasonable_period_of_time"] }

theorem shardTransport890 :
    readRule rule = ("P", "subpoena",
      "be_issued", "against_a_lessee_alt_its_designee",
      ["actor_qualifier_ed0ead21079f", "adjunct_e87afe3084a1", "condition_f905b19542ed", "cross_reference_4f4787ea412f", "cross_reference_4fdfe3ad1158", "cross_reference_f6b6494b48f4", "locative_7af55682549c", "locative_8b455874e1c4", "locative_a5f29e7c373e", "locative_beea5c32fa27", "locative_e09d43f22789", "manner_0a05a3f8e9e2", "manner_0a15acbb1685", "purpose_08327d31712a", "purpose_e2a7730d58ab", "recipient_06b9b06a49dd", "recipient_5121e101c618", "recipient_a5bf3b9ec328", "recipient_bff1ee650c6f", "scope_18e46062c2ae"], [],
      ["after_the_secretary_alt_a_delegated_state_hasm", "after_the_secretary_s_alt_delegated_state_s_written_request", "during_the_limitation_period_provided", "within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport890
end c6b208f97

-- Original draft: clause:sha256:75f9ce56bacd67acc394ba6ec8c42a05e5290631cb6fdf5483475994f2f67be6
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace cee4ed156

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "impose", object := "any_conditions", conditions := ["object_qualifier_whichm_wouldm_hinder_a_lessee_s_alt_its_a6c1f26b", "recipient_secretary_alt_the_secretary_s_designee"], exceptions := [], temporal := [] }

theorem shardTransport909 :
    readRule rule = ("F", "state",
      "impose", "any_conditions",
      ["object_qualifier_whichm_wouldm_hinder_a_lessee_s_alt_its_a6c1f26b", "recipient_secretary_alt_the_secretary_s_designee"], [],
      []) := rfl

#print axioms shardTransport909
end cee4ed156

-- Original draft: clause:sha256:8a088b8210cfe2392ac4bd5c7460a380cdd3e554264ad81d587361d496e42258
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace cffd9e223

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

def rule : CanonicalRule := { modality := "O", actor := "record_holder", action := "maintain", object := "such_records", conditions := ["adjunct_respect", "condition_cond_a_judicial_proceeding_alt_demand_ism_timely_commenced", "locative_such_judicial_proceeding_ism_made_alt", "locative_writing_an_earlier_release_of_the_requirement", "recipient_maintain_such_records", "recipient_thatm_demand_ism_rendered"], exceptions := ["exception_secretary_alt_the_applicable_delegated_state_authorizes", "exception_secretary_alt_the_applicable_delegated_state_authorizes_in_0d451245"], temporal := ["until_the_final_nonappealable_decision"] }

theorem shardTransport904 :
    readRule rule = ("O", "record_holder",
      "maintain", "such_records",
      ["adjunct_respect", "condition_cond_a_judicial_proceeding_alt_demand_ism_timely_commenced", "locative_such_judicial_proceeding_ism_made_alt", "locative_writing_an_earlier_release_of_the_requirement", "recipient_maintain_such_records", "recipient_thatm_demand_ism_rendered"], ["exception_secretary_alt_the_applicable_delegated_state_authorizes", "exception_secretary_alt_the_applicable_delegated_state_authorizes_in_0d451245"],
      ["until_the_final_nonappealable_decision"]) := rfl

#print axioms shardTransport904
end cffd9e223

-- Original draft: clause:sha256:8be284657ded8744fe886b303edd58fca15e30e6f9b63420f91bf573c2db054b
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace c93beedb3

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_issued", object := "issued", conditions := ["adjunct_requirements", "condition_cond_a_lessee_alt_its_designee_fails_toward_e4c9d802", "object_qualifier_thatm_the_lessee_alt_its_designee_hasm_non_substantially_complied", "recipient_lessee_alt_its_designee", "recipient_perform_a_restructured_accounting", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("O", "notice",
      "be_issued", "issued",
      ["adjunct_requirements", "condition_cond_a_lessee_alt_its_designee_fails_toward_e4c9d802", "object_qualifier_thatm_the_lessee_alt_its_designee_hasm_non_substantially_complied", "recipient_lessee_alt_its_designee", "recipient_perform_a_restructured_accounting", "scope_d"], [],
      []) := rfl

#print axioms shardTransport899
end c93beedb3

-- Original draft: clause:sha256:9dcf4a46c9d59a181fb56a4a2839d2536de3f26166ce47cb413131dc0deb7be5
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace c69177301

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "An order to perform a restructured accounting", verb := "shall", items := ["(I) be issued within a reasonable period of time from when the audit identifies the systemic, reporting errors", "(II) specify the reasons and factual bases for such order", "(III) be specifically identified as an “order to perform a restructured accounting”", "(IV) provide the lessee or its designee a reasonable period of time (but not less than 60 days) within which to perform the restructured accounting", "(V) provide the lessee or its designee 60 days within which to file an administrative appeal of the order to perform a restructured accounting"], scope := [], crossRefs := [] }

theorem shardTransport898 :
    readEnumerated rule = ("An order to perform a restructured accounting", "shall", ["(I) be issued within a reasonable period of time from when the audit identifies the systemic, reporting errors", "(II) specify the reasons and factual bases for such order", "(III) be specifically identified as an “order to perform a restructured accounting”", "(IV) provide the lessee or its designee a reasonable period of time (but not less than 60 days) within which to perform the restructured accounting", "(V) provide the lessee or its designee 60 days within which to file an administrative appeal of the order to perform a restructured accounting"], [], []) := rfl

#print axioms shardTransport898
end c69177301

-- Original draft: clause:sha256:ba2c7888601676c2d148899ca9664d94ac66732fc7a9cabec4c65da3fbafa65c
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace c9b079040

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

def rule : ConstitutiveRule := { preamble := "Any person ordered by the Secretary or a delegated State to pay an assessment", verb := "shall be entitled", complement := "to a stay without bond or other surety instrument", scope := [], crossRefs := [] }

theorem shardTransport915 :
    readConstitutive rule = ("Any person ordered by the Secretary or a delegated State to pay an assessment", "shall be entitled", "to a stay without bond or other surety instrument", [], []) := rfl

#print axioms shardTransport915
end c9b079040

-- Original draft: clause:sha256:c8b0db4b855d85c246c57b2c5a98eb32da184152f60c4285d3ab4606c779a3bc
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace c8829aa0d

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

def rule : CanonicalRule := { modality := "O", actor := "lessee_alt_its_designee", action := "be_given", object := "reasonable_time", conditions := ["recipient_perform_the_restructured_accounting"], exceptions := [], temporal := ["within_whichm"] }

theorem shardTransport900 :
    readRule rule = ("O", "lessee_alt_its_designee",
      "be_given", "reasonable_time",
      ["recipient_perform_the_restructured_accounting"], [],
      ["within_whichm"]) := rfl

#print axioms shardTransport900
end c8829aa0d

-- Original draft: clause:sha256:c8dc2348ca601f33ce63c001027eabf36c8fae39a8326b1523e14a8b8a6361f5
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace c227597ee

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

def rule : CanonicalRule := { modality := "P", actor := "state_acting_through_the_highest_ranking_state_official", action := "issue", object := "such_order", conditions := ["actor_qualifier_having_ultimate_authority_over_the_collection_of_royalties_345710b6", "condition_state_hasm_beenm_delegated_authority_pursuant_toward", "recipient_any_other_person", "recipient_perform_whichm_maym_non_be_delegated"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("P", "state_acting_through_the_highest_ranking_state_official",
      "issue", "such_order",
      ["actor_qualifier_having_ultimate_authority_over_the_collection_of_royalties_345710b6", "condition_state_hasm_beenm_delegated_authority_pursuant_toward", "recipient_any_other_person", "recipient_perform_whichm_maym_non_be_delegated"], [],
      []) := rfl

#print axioms shardTransport897
end c227597ee

-- Original draft: clause:sha256:d03a851b4a5e59a3c8f4c46c2c0d04d669c9dc0ee03f061c091afc08882b4aac
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace c4d5b72e2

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

def rule : ConstitutiveRule := { preamble := "Application of certain limitations The limitations set forth in sections 2401, 2415, 2416, and 2462 of title 28 and", verb := "shall not apply", complement := "to any obligation to which this chapter applies. may be applied to an obligation the enforcement of which is not barred by this chapter, but may not be applied to any obligation the enforcement of which is barred by this chapter", scope := ["(3)"], crossRefs := ["this chapter", "title 28"] }

theorem shardTransport889 :
    readConstitutive rule = ("Application of certain limitations The limitations set forth in sections 2401, 2415, 2416, and 2462 of title 28 and", "shall not apply", "to any obligation to which this chapter applies. may be applied to an obligation the enforcement of which is not barred by this chapter, but may not be applied to any obligation the enforcement of which is barred by this chapter", ["(3)"], ["this chapter", "title 28"]) := rfl

#print axioms shardTransport889
end c4d5b72e2

-- Original draft: clause:sha256:d4ab0c8f07b9094568009e1ab8439f502cc6fa5bfdb728e9c97b6efb4525c58f
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace c707d186a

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_barred", object := "barred", conditions := ["actor_qualifier_of_limitations_period_an_action_alt_an_enforcement_d9829a46", "cross_reference_this_section", "locative_event_1_the_secretary_alt_a_delegated_state_64853687", "locative_subsection_b", "locative_writing", "locative_writing_thatm_a_time_period_ism_closed", "recipient_further_audit_alt_2_the_secretary_alt_a_13014c4d", "recipient_running_of_the_seven_year_period_provided", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("O", "termination",
      "be_barred", "barred",
      ["actor_qualifier_of_limitations_period_an_action_alt_an_enforcement_d9829a46", "cross_reference_this_section", "locative_event_1_the_secretary_alt_a_delegated_state_64853687", "locative_subsection_b", "locative_writing", "locative_writing_thatm_a_time_period_ism_closed", "recipient_further_audit_alt_2_the_secretary_alt_a_13014c4d", "recipient_running_of_the_seven_year_period_provided", "scope_e"], [],
      []) := rfl

#print axioms shardTransport902
end c707d186a

-- Original draft: clause:sha256:d604e8d7f81cfb7dd0c1ddbce57b6cc7ca446f2c9cc810faa332d3e52f831493
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace cecbb2c6e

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

def rule : CanonicalRule := { modality := "O", actor := "plus_activities", action := "be_performed", object := "performed", conditions := ["adjunct_respect", "locative_timely_manner", "manner_secretary_delegated_states_plus_lessees_alt_their_designees", "recipient_lease", "scope_a", "unclassified_prefix_in_general_the_respective_duties_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("O", "plus_activities",
      "be_performed", "performed",
      ["adjunct_respect", "locative_timely_manner", "manner_secretary_delegated_states_plus_lessees_alt_their_designees", "recipient_lease", "scope_a", "unclassified_prefix_in_general_the_respective_duties_responsibilities"], [],
      []) := rfl

#print axioms shardTransport888
end cecbb2c6e

-- Original draft: clause:sha256:df1ffe0265559e3a3504845c43665a4215e601ffe4f723b1e90fa4b490712117
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace cc06244a2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_applicable_delegated_state", action := "issue", object := "order", conditions := ["adjunct_60d7aebf9658", "adjunct_b91755e41bf4", "adjunct_ef32c15015f0", "condition_09d9092f225d", "condition_b41df2c918f4", "locative_d770f88ee6e5", "manner_5d74a01d2cc0", "purpose_7f02df5ff59c", "purpose_eaead986818d", "recipient_1584785a7863", "recipient_20c3e8ed568e", "recipient_439d84704198", "recipient_d9dca338d779", "recipient_f13304407683", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_an_audit_of_a_lessee_alt_its_designee_thatm_the_lessee_alt_its_designee_should_recalculate_royalty_due"] }

theorem shardTransport894 :
    readRule rule = ("P", "secretary_alt_the_applicable_delegated_state",
      "issue", "order",
      ["adjunct_60d7aebf9658", "adjunct_b91755e41bf4", "adjunct_ef32c15015f0", "condition_09d9092f225d", "condition_b41df2c918f4", "locative_d770f88ee6e5", "manner_5d74a01d2cc0", "purpose_7f02df5ff59c", "purpose_eaead986818d", "recipient_1584785a7863", "recipient_20c3e8ed568e", "recipient_439d84704198", "recipient_d9dca338d779", "recipient_f13304407683", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["during_an_audit_of_a_lessee_alt_its_designee_thatm_the_lessee_alt_its_designee_should_recalculate_royalty_due"]) := rfl

#print axioms shardTransport894
end cc06244a2

-- Original draft: clause:sha256:ed5f75996f7faf0d41f1931ca3de826723c2e2b460d69027c249dbb569142b6e
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace c90615f2b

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

def rule : CanonicalRule := { modality := "P", actor := "state_acting_through_the_highest_state_official", action := "issue", object := "such_notice", conditions := ["actor_qualifier_having_ultimate_authority_over_the_collection_of_royalties_345710b6", "condition_state_hasm_beenm_delegated_authority_pursuant_toward", "object_qualifier_whichm_maym_non_be_delegated", "recipient_any_other_person"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("P", "state_acting_through_the_highest_state_official",
      "issue", "such_notice",
      ["actor_qualifier_having_ultimate_authority_over_the_collection_of_royalties_345710b6", "condition_state_hasm_beenm_delegated_authority_pursuant_toward", "object_qualifier_whichm_maym_non_be_delegated", "recipient_any_other_person"], [],
      []) := rfl

#print axioms shardTransport901
end c90615f2b

-- Original draft: clause:sha256:edeb8ee6bddd1dad6e4e71ea64df2176161dcc6651acd06f8d5dff0223dfd246
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace c8096e38c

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

def rule : CanonicalRule := { modality := "O", actor := "designee", action := "be_binding", object := "on_any_lessee", conditions := ["object_qualifier_whomarker_ism_liable_pursuant", "purpose_obligations_thatm_arem_the_subject_of_the_notice_alt_agreement", "recipient_toward", "scope_for_purposes_of_this_subsection_notice_toward_alt_an_agreement_by"], exceptions := [], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("O", "designee",
      "be_binding", "on_any_lessee",
      ["object_qualifier_whomarker_ism_liable_pursuant", "purpose_obligations_thatm_arem_the_subject_of_the_notice_alt_agreement", "recipient_toward", "scope_for_purposes_of_this_subsection_notice_toward_alt_an_agreement_by"], [],
      []) := rfl

#print axioms shardTransport903
end c8096e38c

-- Original draft: clause:sha256:f210adfc38efffc77f8ea5cb692bbafbdb66c152d0793e272711308ff73a760d
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace c21be3b9a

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_period", action := "be_tolled", object := "from_the_date_the_lessee_alt_its_designee_received_the_order", conditions := ["condition_19c7bbaaee7d", "locative_9df51bfe3d2f", "locative_af7fbbc08c6a", "recipient_430705162854", "recipient_97bdb7bdd3eb", "scope_18e46062c2ae"], exceptions := [], temporal := ["until_a_final_nonappealable_decision_ism_issued"] }

theorem shardTransport893 :
    readRule rule = ("O", "limitation_period",
      "be_tolled", "from_the_date_the_lessee_alt_its_designee_received_the_order",
      ["condition_19c7bbaaee7d", "locative_9df51bfe3d2f", "locative_af7fbbc08c6a", "recipient_430705162854", "recipient_97bdb7bdd3eb", "scope_18e46062c2ae"], [],
      ["until_a_final_nonappealable_decision_ism_issued"]) := rfl

#print axioms shardTransport893
end c21be3b9a

-- Original draft: clause:sha256:f61e8e4dacd4a9a698b784d160c7c1dba81f2da64796e4ebc26d207ca98e8f41
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace ce7d0f041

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

def rule : CanonicalRule := { modality := "F", actor := "implementation", action := "be_barred", object := "from_taking_such_action", conditions := ["actor_qualifier_of_final_decision_in_the_event_a_judicial_proceeding_alt_demand", "condition_this_section_ism_timely_commenced_plus_thereafter_the_limitation_period", "locative_this_section_lapses", "manner_means_of_refund_alt_credit", "manner_recovery_alt_recoupment_of_an_underpayment_alt_overpayment", "object_qualifier_asm_ism_required_alt_necessary", "recipient_implement_a_final_unappealable_judicial_alt_administrative_decision_07683eca", "recipient_implement_such_decision", "recipient_such_proceeding", "scope_k"], exceptions := [], temporal := ["during_the_pendency_of_such_proceeding_any_party"] }

theorem shardTransport912 :
    readRule rule = ("F", "implementation",
      "be_barred", "from_taking_such_action",
      ["actor_qualifier_of_final_decision_in_the_event_a_judicial_proceeding_alt_demand", "condition_this_section_ism_timely_commenced_plus_thereafter_the_limitation_period", "locative_this_section_lapses", "manner_means_of_refund_alt_credit", "manner_recovery_alt_recoupment_of_an_underpayment_alt_overpayment", "object_qualifier_asm_ism_required_alt_necessary", "recipient_implement_a_final_unappealable_judicial_alt_administrative_decision_07683eca", "recipient_implement_such_decision", "recipient_such_proceeding", "scope_k"], [],
      ["during_the_pendency_of_such_proceeding_any_party"]) := rfl

#print axioms shardTransport912
end ce7d0f041

-- Original draft: clause:sha256:f671339751c0dfe4eba222e1ca0f4a904a3359295cfd2a35f4222897cbc3cc5d
-- 30 U.S.C. § 1724 (kernel_status=pass)
namespace cc45b0fd3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_the_delegated_state", action := "minimize", object := "submission", conditions := ["manner_lessee_alt_a_designee", "object_qualifier_of_multiple_alt_redundant_information_plus_make_a_good_faith_effort", "recipient_locate_records_previously_submitted", "recipient_provide_such_records", "recipient_requiring_the_lessee_alt_the_designee", "recipient_secretary_alt_the_delegated_state_prior", "unclassified_prefix_in_connection_with_any_hearing_administrative_proceeding_inquiry_f7d6420b"], exceptions := [], temporal := [] }

theorem shardTransport905 :
    readRule rule = ("O", "secretary_alt_the_delegated_state",
      "minimize", "submission",
      ["manner_lessee_alt_a_designee", "object_qualifier_of_multiple_alt_redundant_information_plus_make_a_good_faith_effort", "recipient_locate_records_previously_submitted", "recipient_provide_such_records", "recipient_requiring_the_lessee_alt_the_designee", "recipient_secretary_alt_the_delegated_state_prior", "unclassified_prefix_in_connection_with_any_hearing_administrative_proceeding_inquiry_f7d6420b"], [],
      []) := rfl

#print axioms shardTransport905
end cc45b0fd3

-- Registration of usc:us:30:1724 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1724
