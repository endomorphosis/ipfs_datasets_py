-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1401a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12d589d47cc870818cbbe92c59da95ac6ceb0e09352cfa516daaf0e560461702
-- 10 U.S.C. § 1401a (kernel_status=pass)
namespace c7ee7f9f2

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

def rule : CanonicalRule := { modality := "F", actor := "monthly_retired_pay", action := "be_less", object := "thanm_the_monthly_retired_pay", conditions := ["actor_coordination_2f745c0c6915", "actor_qualifier_3b0ae0113a40", "actor_qualifier_671da870faed", "adjunct_802e48b5d106", "condition_60cd9156cc62", "condition_8c49b04d4eb7", "cross_reference_03870c04d399", "locative_0ea51837c080", "locative_a3d3e1e0efed", "recipient_2c6f838e703b", "recipient_d5b4688a1247", "recipient_f8b5e8f01cb5", "scope_6d1d97a35454", "scope_7f1abe9adef3", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2241 :
    readRule rule = ("F", "monthly_retired_pay",
      "be_less", "thanm_the_monthly_retired_pay",
      ["actor_coordination_2f745c0c6915", "actor_qualifier_3b0ae0113a40", "actor_qualifier_671da870faed", "adjunct_802e48b5d106", "condition_60cd9156cc62", "condition_8c49b04d4eb7", "cross_reference_03870c04d399", "locative_0ea51837c080", "locative_a3d3e1e0efed", "recipient_2c6f838e703b", "recipient_d5b4688a1247", "recipient_f8b5e8f01cb5", "scope_6d1d97a35454", "scope_7f1abe9adef3", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2241
end c7ee7f9f2

-- Original draft: clause:sha256:1612ed8cf0e15e9d921860468e81f731cdacfb2d30659fec79453638477aac43
-- 10 U.S.C. § 1401a (kernel_status=pass)
namespace c06f24893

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

def rule : CanonicalRule := { modality := "F", actor := "retired_pay", action := "be_recomputed", object := "recomputed", conditions := ["actor_qualifier_of_a_member_alt_former_member_of_an_armed_force", "condition_exceptmarker_otherwisem_specifically_provided_by_law", "locative_rates_of_basic_pay", "purpose_members_of_the_armed_forces", "recipient_reflect_any_increase", "scope_a", "scope_prohibition_on_recomputation_toward_reflect_increases_in_basic_pay"], exceptions := ["exception_otherwisem_specifically_provided_by_law"], temporal := [] }

theorem shardTransport2234 :
    readRule rule = ("F", "retired_pay",
      "be_recomputed", "recomputed",
      ["actor_qualifier_of_a_member_alt_former_member_of_an_armed_force", "condition_exceptmarker_otherwisem_specifically_provided_by_law", "locative_rates_of_basic_pay", "purpose_members_of_the_armed_forces", "recipient_reflect_any_increase", "scope_a", "scope_prohibition_on_recomputation_toward_reflect_increases_in_basic_pay"], ["exception_otherwisem_specifically_provided_by_law"],
      []) := rfl

#print axioms shardTransport2234
end c06f24893

-- Original draft: clause:sha256:2f549f63156ab05da909430ed67d929ece1d4e9a2509c8afafb2c4fcc377cb85
-- 10 U.S.C. § 1401a (kernel_status=pass)
namespace c078c4c5a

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

def rule : CanonicalRule := { modality := "O", actor := "cond_a_person", action := "be_increased", object := "on_the_effective_date", conditions := ["actor_qualifier_described_in_paragraph_3_becomes_entitled", "adjunct_rates_of_monthly_basic_pay_thatm_became_effective", "adjunct_whichm_the_retired_pay_ism_based_became_effective", "condition_person_described_in_paragraph_3_becomes_entitled", "cross_reference_b_only", "locative_whichm_the_rates_of_monthly_basic_pay", "manner_percent_adjusted", "manner_whichm_a_the_price_index", "object_qualifier_of_the_next_adjustment_of_retired_pay", "purpose_base_quarter_of_thatm_year_exceeds_b_the_price_index", "purpose_calendar_quarter_immediately", "recipient_nearest_one_tenth_of_1_percent", "recipient_retired_pay_based", "scope_c", "scope_first_cola_adjustment_for_members_with_retired_pay_c3218e7a"], exceptions := ["exception_despite_subsection_b_but_subject_toward_subsection_f_3"], temporal := ["after_the_last_day_of_the_calendar_quarter_of_the_base_index", "after_the_last_day_of_the_calendar_quarter_of_the_base_index_the_retired_pay_of_the_member_alt_former_member", "before_the_calendar_quarter"] }

theorem shardTransport2239 :
    readRule rule = ("O", "cond_a_person",
      "be_increased", "on_the_effective_date",
      ["actor_qualifier_described_in_paragraph_3_becomes_entitled", "adjunct_rates_of_monthly_basic_pay_thatm_became_effective", "adjunct_whichm_the_retired_pay_ism_based_became_effective", "condition_person_described_in_paragraph_3_becomes_entitled", "cross_reference_b_only", "locative_whichm_the_rates_of_monthly_basic_pay", "manner_percent_adjusted", "manner_whichm_a_the_price_index", "object_qualifier_of_the_next_adjustment_of_retired_pay", "purpose_base_quarter_of_thatm_year_exceeds_b_the_price_index", "purpose_calendar_quarter_immediately", "recipient_nearest_one_tenth_of_1_percent", "recipient_retired_pay_based", "scope_c", "scope_first_cola_adjustment_for_members_with_retired_pay_c3218e7a"], ["exception_despite_subsection_b_but_subject_toward_subsection_f_3"],
      ["after_the_last_day_of_the_calendar_quarter_of_the_base_index", "after_the_last_day_of_the_calendar_quarter_of_the_base_index_the_retired_pay_of_the_member_alt_former_member", "before_the_calendar_quarter"]) := rfl

#print axioms shardTransport2239
end c078c4c5a

-- Original draft: clause:sha256:31705e26880dfc8e9a6294d49244ef7793e9c7d0ef857c2e163496686178d9e9
-- 10 U.S.C. § 1401a (kernel_status=pass)
namespace c42e64d89

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["retired pay"], verb := "includes", body := "retainer pay", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2247 :
    readDefinition rule = (["retired pay"], "includes", "retainer pay", ["(4)"], []) := rfl

#print axioms shardTransport2247
end c42e64d89

-- Original draft: clause:sha256:50bbf382aae7bc81b5d28f413f785c20f0e487a236aca640f4a03800b3e4f6e5
-- 10 U.S.C. § 1401a (kernel_status=pass)
namespace c39e8b8cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "increase", object := "retired_pay_of_such_member", conditions := ["condition_member_alt_former_member_participates", "locative_modernized_retirement_system", "manner_paragraph_2", "manner_reason_of_including_pursuant", "recipient_election_under_subparagraph_b_of_thatm_section", "scope_5", "scope_adjustments_for_participants_in_modernized_retirement_system"], exceptions := ["exception_despite_paragraph_3"], temporal := [] }

theorem shardTransport2237 :
    readRule rule = ("O", "secretary",
      "increase", "retired_pay_of_such_member",
      ["condition_member_alt_former_member_participates", "locative_modernized_retirement_system", "manner_paragraph_2", "manner_reason_of_including_pursuant", "recipient_election_under_subparagraph_b_of_thatm_section", "scope_5", "scope_adjustments_for_participants_in_modernized_retirement_system"], ["exception_despite_paragraph_3"],
      []) := rfl

#print axioms shardTransport2237
end c39e8b8cc

-- Original draft: clause:sha256:6105dcc0578653f60c79d25391c541ec8ccca045bcc8fcbf8df4797aebf8bc12
-- 10 U.S.C. § 1401a (kernel_status=pass)
namespace c875352c4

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

def rule : CanonicalRule := { modality := "F", actor := "percentage", action := "exceed", object := "percentage_increase", conditions := ["actor_qualifier_of_the_first_adjustment", "adjunct_same_date_asm_the_effective_date_of_such_first_adjustment", "cross_reference_b_2_thatm_ism_effective", "cross_reference_c_1_c_2_d_alt_e", "cross_reference_this_section", "locative_retired_pay_determined", "locative_retired_pay_of_any_person_asm_determined", "scope_3", "scope_prevention_of_cola_inversions"], exceptions := [], temporal := [] }

theorem shardTransport2244 :
    readRule rule = ("F", "percentage",
      "exceed", "percentage_increase",
      ["actor_qualifier_of_the_first_adjustment", "adjunct_same_date_asm_the_effective_date_of_such_first_adjustment", "cross_reference_b_2_thatm_ism_effective", "cross_reference_c_1_c_2_d_alt_e", "cross_reference_this_section", "locative_retired_pay_determined", "locative_retired_pay_of_any_person_asm_determined", "scope_3", "scope_prevention_of_cola_inversions"], [],
      []) := rfl

#print axioms shardTransport2244
end c875352c4

-- Original draft: clause:sha256:8ccc9aee76922ec6c11a5666369f94bf7dd1f6ad0afdfe994899a67ab42041a3
-- 10 U.S.C. § 1401a (kernel_status=pass)
namespace c8eb9a78e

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

def rule : CanonicalRule := { modality := "O", actor := "effective_on_december_1", action := "increase", object := "retired_pay_of_members_plus_former_members_entitled", conditions := ["actor_qualifier_48aa7f810b7b", "manner_6be8552b68b4", "recipient_a51cd86a20b4", "scope_0b47d398b1f7", "scope_50a140af300e", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2235 :
    readRule rule = ("O", "effective_on_december_1",
      "increase", "retired_pay_of_members_plus_former_members_entitled",
      ["actor_qualifier_48aa7f810b7b", "manner_6be8552b68b4", "recipient_a51cd86a20b4", "scope_0b47d398b1f7", "scope_50a140af300e", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2235
end c8eb9a78e

-- Original draft: clause:sha256:a2bb2b997543ca3d4331a163f9997a6162142a12f6e9139cfbad4fcced6827db
-- 10 U.S.C. § 1401a (kernel_status=pass)
namespace c977c9b02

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay", action := "be_increased", object := "on_the_effective_date", conditions := ["actor_qualifier_of_a_member_alt_former_member_of_an_armed_force", "actor_qualifier_whomarker_first_became_a_member_of_a_uniformed_service", "adjunct_alt", "condition_member_alt_former_member_did_non_elect", "condition_member_alt_former_member_did_non_elect_toward_220be125", "cross_reference_b", "cross_reference_section_322", "locative_effect", "manner_percent_adjusted", "manner_whichm_1_the_price_index", "object_qualifier_of_the_first_adjustment_of_retired_pay", "purpose_base_quarter_of_thatm_year_exceeds_2_the_price_index", "purpose_calendar_quarter_immediately", "recipient_difference_between_the_percent", "recipient_nearest_one_tenth_of_1_percent_equal", "recipient_receive_a_bonus", "recipient_retired_pay", "scope_d", "scope_first_cola_adjustment_for_members_with_retired_pay_computed_using_high_three"], exceptions := ["exception_despite_subsection_b_but_subject_toward_subsection_f_3"], temporal := ["after_august_1_1986", "after_the_member_alt_former_member_becomes_entitled", "before_august_1_1986_alt", "before_january_28_2008_alt_plus_whose_retired_pay_base_ism_determined_under", "before_the_calendar_quarter", "during_whichm_the_member_became_entitled"] }

theorem shardTransport2240 :
    readRule rule = ("O", "retired_pay",
      "be_increased", "on_the_effective_date",
      ["actor_qualifier_of_a_member_alt_former_member_of_an_armed_force", "actor_qualifier_whomarker_first_became_a_member_of_a_uniformed_service", "adjunct_alt", "condition_member_alt_former_member_did_non_elect", "condition_member_alt_former_member_did_non_elect_toward_220be125", "cross_reference_b", "cross_reference_section_322", "locative_effect", "manner_percent_adjusted", "manner_whichm_1_the_price_index", "object_qualifier_of_the_first_adjustment_of_retired_pay", "purpose_base_quarter_of_thatm_year_exceeds_2_the_price_index", "purpose_calendar_quarter_immediately", "recipient_difference_between_the_percent", "recipient_nearest_one_tenth_of_1_percent_equal", "recipient_receive_a_bonus", "recipient_retired_pay", "scope_d", "scope_first_cola_adjustment_for_members_with_retired_pay_computed_using_high_three"], ["exception_despite_subsection_b_but_subject_toward_subsection_f_3"],
      ["after_august_1_1986", "after_the_member_alt_former_member_becomes_entitled", "before_august_1_1986_alt", "before_january_28_2008_alt_plus_whose_retired_pay_base_ism_determined_under", "before_the_calendar_quarter", "during_whichm_the_member_became_entitled"]) := rfl

#print axioms shardTransport2240
end c977c9b02

-- Original draft: clause:sha256:b0fc90dc9f5c11b0b838dbbe44eb103d6465de8da390f25198a7cc336a94a439
-- 10 U.S.C. § 1401a (kernel_status=pass)
namespace c7d3a1c38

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

def rule : CanonicalRule := { modality := "F", actor := "monthly_retired_pay", action := "be_less", object := "on_the_date", conditions := ["actor_qualifier_of_a_member_alt_former_member_of_an_armed_force", "actor_qualifier_whomarker_first_became_a_member_of_a_uniformed_cb20623a", "adjunct_earlier_date_adjusted", "adjunct_thatm_date", "adjunct_whichm_the_member_alt_former_member_initially_becomes_entitled", "condition_member_alt_former_member_had_become_entitled", "condition_member_alt_former_member_had_become_entitled_toward_2bb99e42", "condition_subject_toward_subsections_d_plus_e", "cross_reference_this_section", "locative_such_pay", "recipient_reflect_any_applicable_increases", "recipient_retired_pay", "recipient_such_pay_thanm_the_monthly_retired_pay", "recipient_whichm_the_member_alt_former_member_wouldm_be_entitled", "scope_2", "scope_prevention_of_retired_pay_inversions_for_members_with_600eaa24"], exceptions := [], temporal := [] }

theorem shardTransport2243 :
    readRule rule = ("F", "monthly_retired_pay",
      "be_less", "on_the_date",
      ["actor_qualifier_of_a_member_alt_former_member_of_an_armed_force", "actor_qualifier_whomarker_first_became_a_member_of_a_uniformed_cb20623a", "adjunct_earlier_date_adjusted", "adjunct_thatm_date", "adjunct_whichm_the_member_alt_former_member_initially_becomes_entitled", "condition_member_alt_former_member_had_become_entitled", "condition_member_alt_former_member_had_become_entitled_toward_2bb99e42", "condition_subject_toward_subsections_d_plus_e", "cross_reference_this_section", "locative_such_pay", "recipient_reflect_any_applicable_increases", "recipient_retired_pay", "recipient_such_pay_thanm_the_monthly_retired_pay", "recipient_whichm_the_member_alt_former_member_wouldm_be_entitled", "scope_2", "scope_prevention_of_retired_pay_inversions_for_members_with_600eaa24"], [],
      []) := rfl

#print axioms shardTransport2243
end c7d3a1c38

-- Original draft: clause:sha256:b923a05155a1032b435c8aed194f0ecdb4ab3456d95f3bd85b67f9359e21c664
-- 10 U.S.C. § 1401a (kernel_status=pass)
namespace cbae52bc0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["base index"], verb := "means", body := "the price index for the base quarter for the most recent adjustment under subsection (b)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2246 :
    readDefinition rule = (["base index"], "means", "the price index for the base quarter for the most recent adjustment under subsection (b)", ["(3)"], []) := rfl

#print axioms shardTransport2246
end cbae52bc0

-- Original draft: clause:sha256:cec7cc53bbaf0e2f1887c484b1e56e95728c12c3746412bbd8844d750c1a5f9d
-- 10 U.S.C. § 1401a (kernel_status=pass)
namespace c50d75735

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["base quarter"], verb := "means", body := "the calendar quarter ending on September 30 of each year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2245 :
    readDefinition rule = (["base quarter"], "means", "the calendar quarter ending on September 30 of each year", ["(2)"], []) := rfl

#print axioms shardTransport2245
end c50d75735

-- Original draft: clause:sha256:d52f85a2a968006031c3f279ca0811db18f30acf951633dfff2a4c932941f712
-- 10 U.S.C. § 1401a (kernel_status=pass)
namespace c7d252406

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

def rule : CanonicalRule := { modality := "O", actor := "any_increase", action := "be_made", object := "in_accordance_with_regulations_prescribed", conditions := ["cross_reference_this_subsection", "locative_retired_pay", "manner_secretary_of_defense", "scope_6", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2238 :
    readRule rule = ("O", "any_increase",
      "be_made", "in_accordance_with_regulations_prescribed",
      ["cross_reference_this_subsection", "locative_retired_pay", "manner_secretary_of_defense", "scope_6", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2238
end c7d252406

-- Original draft: clause:sha256:ed75b8887991d1b282fa18e6216833028f4860f3e95df12bbd04765428368e3c
-- 10 U.S.C. § 1401a (kernel_status=pass)
namespace cad47d706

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_carried", object := "out_so", conditions := ["actor_qualifier_under_paragraph_3", "condition_cond_in_any_case_in_whichm_an_increase", "condition_next_increase", "condition_next_increase_in_retired_pay_ism_made_under_this_subsection", "condition_thatm_law_had_non_beenm_enacted", "cross_reference_this_subsection", "locative_retired_pay_ism_made", "locative_retired_pay_thatm_wouldm_otherwisem_be_made_under_bef4db34", "locative_retired_pay_under_thatm_paragraph_thatm_wouldm_havem_beenm_the_case", "manner_law", "manner_reason_of_law", "object_qualifier_asm", "recipient_achieve_the_same_net_increase", "scope_4", "scope_special_rule_for_paragraph_3"], exceptions := ["exception_any_provision_of_this_section", "exception_any_provision_of_this_section_then", "exception_otherwisem_provided", "exception_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport2236 :
    readRule rule = ("O", "increase",
      "be_carried", "out_so",
      ["actor_qualifier_under_paragraph_3", "condition_cond_in_any_case_in_whichm_an_increase", "condition_next_increase", "condition_next_increase_in_retired_pay_ism_made_under_this_subsection", "condition_thatm_law_had_non_beenm_enacted", "cross_reference_this_subsection", "locative_retired_pay_ism_made", "locative_retired_pay_thatm_wouldm_otherwisem_be_made_under_bef4db34", "locative_retired_pay_under_thatm_paragraph_thatm_wouldm_havem_beenm_the_case", "manner_law", "manner_reason_of_law", "object_qualifier_asm", "recipient_achieve_the_same_net_increase", "scope_4", "scope_special_rule_for_paragraph_3"], ["exception_any_provision_of_this_section", "exception_any_provision_of_this_section_then", "exception_otherwisem_provided", "exception_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport2236
end cad47d706

-- Original draft: clause:sha256:f2cf6f2ba2dcf5ade9e84110b725c6f111c56466350dbfa4b5f12075173fd46d
-- 10 U.S.C. § 1401a (kernel_status=pass)
namespace c9a997f94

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_based", object := "on_his_grade", conditions := ["adjunct_rate_of_basic_pay", "locative_whichm_the_member_ism_retired", "object_qualifier_length_of_service_plus_the_rate_of_basic_pay_applicable", "purpose_grade_higher_thanm_the_grade", "recipient_him_at_thatm_time", "unclassified_prefix_in_computing_the_amount_of_retired_pay_toward_d64c25e1"], exceptions := ["exception_such_computation_maym_non_be_based"], temporal := [] }

theorem shardTransport2242 :
    readRule rule = ("O", "computation",
      "be_based", "on_his_grade",
      ["adjunct_rate_of_basic_pay", "locative_whichm_the_member_ism_retired", "object_qualifier_length_of_service_plus_the_rate_of_basic_pay_applicable", "purpose_grade_higher_thanm_the_grade", "recipient_him_at_thatm_time", "unclassified_prefix_in_computing_the_amount_of_retired_pay_toward_d64c25e1"], ["exception_such_computation_maym_non_be_based"],
      []) := rfl

#print axioms shardTransport2242
end c9a997f94

-- Registration of usc:us:10:1401a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1401a
