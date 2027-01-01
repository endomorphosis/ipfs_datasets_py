-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060174bc616e2838808d6aee663d5a231bb9df1e238e571c1e9d03c0d84b1280
-- 11 U.S.C. § 1114 (kernel_status=pass)
namespace c4c6109b0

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

def rule : EnumeratedObligationRule := { preamble := "Subsequent to filing a petition and prior to filing an application seeking modification of the retiree benefits, the trustee", verb := "shall", items := ["(A) make a proposal to the authorized representative of the retirees, based on the most complete and reliable information available at the time of such proposal, which provides for those necessary modifications in the retiree benefits that are necessary to permit the reorganization of the debtor and assures that all creditors, the debtor and all of the affected parties are treated fairly and equitably", "(B) provide, subject to subsection (k)(3), the representative of the retirees with such relevant information as is necessary to evaluate the proposal"], scope := ["(f)", "(1)"], crossRefs := [] }

theorem shardTransport160 :
    readEnumerated rule = ("Subsequent to filing a petition and prior to filing an application seeking modification of the retiree benefits, the trustee", "shall", ["(A) make a proposal to the authorized representative of the retirees, based on the most complete and reliable information available at the time of such proposal, which provides for those necessary modifications in the retiree benefits that are necessary to permit the reorganization of the debtor and assures that all creditors, the debtor and all of the affected parties are treated fairly and equitably", "(B) provide, subject to subsection (k)(3), the representative of the retirees with such relevant information as is necessary to evaluate the proposal"], ["(f)", "(1)"], []) := rfl

#print axioms shardTransport160
end c4c6109b0

-- Original draft: clause:sha256:23f64cf9fe57aa0b36460b1e8a2400fa1760192458fc831e1173558727a2f400
-- 11 U.S.C. § 1114 (kernel_status=pass)
namespace c8b70458d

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

def rule : CanonicalRule := { modality := "O", actor := "labor_organization", action := "be", object := "for_purposes", conditions := ["locative_interest", "manner_any_collective_bargaining_agreement", "manner_any_party", "object_qualifier_of_this_section_the_authorized_representative_of_those_d020c5be", "recipient_serve_asm_the_authorized_representative_of_such_persons_07d60757", "recipient_whichm_thatm_labor_organization_ism_signatory", "scope_1", "scope_c"], exceptions := ["exception_a_such_labor_organization_elects_non", "exception_a_such_labor_organization_elects_non_toward_serve_794c8f77"], temporal := ["after_notice_plus_hearing_determines_thatm_different_representation_of_such_persons_ism_appropriate"] }

theorem shardTransport157 :
    readRule rule = ("O", "labor_organization",
      "be", "for_purposes",
      ["locative_interest", "manner_any_collective_bargaining_agreement", "manner_any_party", "object_qualifier_of_this_section_the_authorized_representative_of_those_d020c5be", "recipient_serve_asm_the_authorized_representative_of_such_persons_07d60757", "recipient_whichm_thatm_labor_organization_ism_signatory", "scope_1", "scope_c"], ["exception_a_such_labor_organization_elects_non", "exception_a_such_labor_organization_elects_non_toward_serve_794c8f77"],
      ["after_notice_plus_hearing_determines_thatm_different_representation_of_such_persons_ism_appropriate"]) := rfl

#print axioms shardTransport157
end c8b70458d

-- Original draft: clause:sha256:2da6b8a8be609f847579bf556dc9a5e1f0d6787aaa8898e904b64f8c60dfbc86
-- 11 U.S.C. § 1114 (kernel_status=pass)
namespace c88fe68d5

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "rule", object := "on_such_application", conditions := ["purpose_modification", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_commencement_of_the_hearing", "within_ninety_days"] }

theorem shardTransport170 :
    readRule rule = ("O", "court",
      "rule", "on_such_application",
      ["purpose_modification", "scope_2"], [],
      ["after_the_date_of_the_commencement_of_the_hearing", "within_ninety_days"]) := rfl

#print axioms shardTransport170
end c88fe68d5

-- Original draft: clause:sha256:32cb2d6e3b8ead3c068520179c6974b44513bc01a7fa7eab14233817b6a6e3b5
-- 11 U.S.C. § 1114 (kernel_status=pass)
namespace ce7873dcc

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

def rule : DefinitionRule := { terms := ["authorized representative"], verb := "means", body := "the authorized representative designated pursuant to subsection (c) for persons receiving any retiree benefits covered by a collective bargaining agreement or subsection (d) in the case of persons receiving retiree benefits not covered by such an agreement", scope := ["(b)", "(1)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport156 :
    readDefinition rule = (["authorized representative"], "means", "the authorized representative designated pursuant to subsection (c) for persons receiving any retiree benefits covered by a collective bargaining agreement or subsection (d) in the case of persons receiving retiree benefits not covered by such an agreement", ["(b)", "(1)", "For purposes of this section"], []) := rfl

#print axioms shardTransport156
end ce7873dcc

-- Original draft: clause:sha256:55b839a45aceae799a4b714242565123452721d4c4a3891d47ed4d9346e84cab
-- 11 U.S.C. § 1114 (kernel_status=pass)
namespace cd83b8614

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "extend", object := "time", conditions := ["condition_circumstances_of_the_case_plus_the_interests_of_bee50073", "purpose_additional_periods_of_time", "purpose_commencement_of_such_hearing", "purpose_period_non_exceeding_seven_days", "recipient_whichm_the_trustee_plus_the_authorized_representative_agree"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("P", "court",
      "extend", "time",
      ["condition_circumstances_of_the_case_plus_the_interests_of_bee50073", "purpose_additional_periods_of_time", "purpose_commencement_of_such_hearing", "purpose_period_non_exceeding_seven_days", "recipient_whichm_the_trustee_plus_the_authorized_representative_agree"], [],
      []) := rfl

#print axioms shardTransport169
end cd83b8614

-- Original draft: clause:sha256:61a004229e09b39ddc56a848615a03f3fa3787efedc2330f80645661e4e214f6
-- 11 U.S.C. § 1114 (kernel_status=pass)
namespace c109ef828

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

def rule : CanonicalRule := { modality := "O", actor := "adequate_notice", action := "be_provided", object := "provided", conditions := ["recipient_such_parties_at_least_ten_days"], exceptions := [], temporal := ["before_the_date_of_such_hearing"] }

theorem shardTransport168 :
    readRule rule = ("O", "adequate_notice",
      "be_provided", "provided",
      ["recipient_such_parties_at_least_ten_days"], [],
      ["before_the_date_of_such_hearing"]) := rfl

#print axioms shardTransport168
end c109ef828

-- Original draft: clause:sha256:634f214161176941b2b323ce4f3dd11fda5e7e12bdd388bf0bcece46dff4ffe4
-- 11 U.S.C. § 1114 (kernel_status=pass)
namespace c7b1a2ab7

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

def rule : CanonicalRule := { modality := "O", actor := "throughout_the_180_day_period_ending_on_the_date", action := "issue", object := "order_reinstating", conditions := ["actor_coordination_on_motion_of_a_party_in_interest_plus_325a2d82", "actor_qualifier_of_the_filing_of_the_petition_1_modified_4ce7c9db", "condition_cond_the_debtor", "locative_effect_immediately", "object_qualifier_asm_of_the_date_the_modification_wasm_made_such_benefits_asm", "scope_l"], exceptions := ["exception_court_finds_thatm_the_balance_of_the_equities_clearly_favors_such_modification"], temporal := ["before_such_date"] }

theorem shardTransport172 :
    readRule rule = ("O", "throughout_the_180_day_period_ending_on_the_date",
      "issue", "order_reinstating",
      ["actor_coordination_on_motion_of_a_party_in_interest_plus_325a2d82", "actor_qualifier_of_the_filing_of_the_petition_1_modified_4ce7c9db", "condition_cond_the_debtor", "locative_effect_immediately", "object_qualifier_asm_of_the_date_the_modification_wasm_made_such_benefits_asm", "scope_l"], ["exception_court_finds_thatm_the_balance_of_the_equities_clearly_favors_such_modification"],
      ["before_such_date"]) := rfl

#print axioms shardTransport172
end c7b1a2ab7

-- Original draft: clause:sha256:7636d0e41a8a1ccd71f2d9319d17e61e4708416fe83ed851c2f7b49f4149273b
-- 11 U.S.C. § 1114 (kernel_status=pass)
namespace c4fe6dd11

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

def rule : CanonicalRule := { modality := "O", actor := "any_hearing", action := "be_scheduled", object := "in_accordance_with_the_needs_of_the_trustee", conditions := ["cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "any_hearing",
      "be_scheduled", "in_accordance_with_the_needs_of_the_trustee",
      ["cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport163
end c4fe6dd11

-- Original draft: clause:sha256:78b7b0f2131dfdbbbbdfa65078fda5a358f6b3eb159583118e30af9beba93279
-- 11 U.S.C. § 1114 (kernel_status=pass)
namespace caf236429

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "schedule", object := "hearing", conditions := ["condition_upon_the_filing_of_an_application_for_modifying_retiree_benefits", "recipient_be_held", "scope_1", "scope_k"], exceptions := [], temporal := ["after_the_date_of_the_filing_of_such_application", "within_fourteen_days"] }

theorem shardTransport166 :
    readRule rule = ("O", "court",
      "schedule", "hearing",
      ["condition_upon_the_filing_of_an_application_for_modifying_retiree_benefits", "recipient_be_held", "scope_1", "scope_k"], [],
      ["after_the_date_of_the_filing_of_such_application", "within_fourteen_days"]) := rfl

#print axioms shardTransport166
end caf236429

-- Original draft: clause:sha256:806221a4ac375a0382513be7714e2ec47721780f9880370383f7c18036689438
-- 11 U.S.C. § 1114 (kernel_status=pass)
namespace cfc2f3942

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "appointment_of_a_committee_of_retired_employees", conditions := ["condition_0e2d8f30789e", "condition_1d2e5a8f78b9", "condition_47e04ebf5d77", "condition_4ceb39efb9c2", "cross_reference_26f34ef7f2ad", "manner_9baf2b5f5f15", "recipient_2807248c4786", "recipient_cbb70eb3e4e8", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("O", "court",
      "order", "appointment_of_a_committee_of_retired_employees",
      ["condition_0e2d8f30789e", "condition_1d2e5a8f78b9", "condition_47e04ebf5d77", "condition_4ceb39efb9c2", "cross_reference_26f34ef7f2ad", "manner_9baf2b5f5f15", "recipient_2807248c4786", "recipient_cbb70eb3e4e8", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport158
end cfc2f3942

-- Original draft: clause:sha256:91515f4b20af488ee5d36a9aa895be888421f19cf62c72485383b8261397d007
-- 11 U.S.C. § 1114 (kernel_status=pass)
namespace ccca2fac4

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_trustee", action := "appoint", object := "any_such_committee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("O", "united_states_trustee",
      "appoint", "any_such_committee",
      [], [],
      []) := rfl

#print axioms shardTransport159
end ccca2fac4

-- Original draft: clause:sha256:9a6000ac2cd6c4d5ea956cf57a398e40024d5534c1530ca09ee69f0778da4211
-- 11 U.S.C. § 1114 (kernel_status=pass)
namespace c914822e0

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

def rule : CanonicalRule := { modality := "F", actor := "claim", action := "be_limited", object := "limited", conditions := ["manner_by", "purpose_retiree_benefits", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("F", "claim",
      "be_limited", "limited",
      ["manner_by", "purpose_retiree_benefits", "scope_j"], [],
      []) := rfl

#print axioms shardTransport165
end c914822e0

-- Original draft: clause:sha256:a5f28b79e069575165ba7955a57ea406982c2891fb5871305c59ec6c7e44e4ab
-- 11 U.S.C. § 1114 (kernel_status=pass)
namespace c333a0969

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

def rule : CanonicalRule := { modality := "P", actor := "all_interested_parties", action := "appear", object := "plus_be_heard_at_such_hearing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("P", "all_interested_parties",
      "appear", "plus_be_heard_at_such_hearing",
      [], [],
      []) := rfl

#print axioms shardTransport167
end c333a0969

-- Original draft: clause:sha256:b0a9c18acf52799d903b7a96f21951dc78ae5cebeb45aaf5b11c9a7e50821619
-- 11 U.S.C. § 1114 (kernel_status=pass)
namespace cb30c82fd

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

def rule : CanonicalRule := { modality := "O", actor := "plus_ending_on_the_date", action := "meet", object := "at_reasonable_times", conditions := ["actor_qualifier_of_the_hearing_provided_for_in_subsection_k_1_the_trustee", "adjunct_authorized_representative", "locative_attempting", "locative_good_faith", "recipient_confer", "recipient_reach_mutually_satisfactory_modifications_of_such_retiree_benefits", "scope_2", "temporal_throughout_the_period_beginning_on_the_date_of_7c6a2277"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "plus_ending_on_the_date",
      "meet", "at_reasonable_times",
      ["actor_qualifier_of_the_hearing_provided_for_in_subsection_k_1_the_trustee", "adjunct_authorized_representative", "locative_attempting", "locative_good_faith", "recipient_confer", "recipient_reach_mutually_satisfactory_modifications_of_such_retiree_benefits", "scope_2", "temporal_throughout_the_period_beginning_on_the_date_of_7c6a2277"], [],
      []) := rfl

#print axioms shardTransport161
end cb30c82fd

-- Original draft: clause:sha256:bbfa5039158cfcda139152b7f42af4126b06d2166433328be0174d7a8484037a
-- 11 U.S.C. § 1114 (kernel_status=pass)
namespace cb127bd57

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

def rule : CanonicalRule := { modality := "P", actor := "prior_toward_a_court_issuing_a_final_order", action := "authorize", object := "trustee", conditions := ["condition_essential", "condition_essential_toward_the_continuation_of_the_debtor_s_business", "cross_reference_this_section", "locative_order", "locative_retiree_benefits", "recipient_avoid_irreparable_damage", "recipient_continuation_of_the_debtor_s_business_alt", "recipient_estate_the_court", "recipient_implement_interim_modifications", "scope_1", "scope_h"], exceptions := [], temporal := ["after_notice_plus_a_hearing"] }

theorem shardTransport162 :
    readRule rule = ("P", "prior_toward_a_court_issuing_a_final_order",
      "authorize", "trustee",
      ["condition_essential", "condition_essential_toward_the_continuation_of_the_debtor_s_business", "cross_reference_this_section", "locative_order", "locative_retiree_benefits", "recipient_avoid_irreparable_damage", "recipient_continuation_of_the_debtor_s_business_alt", "recipient_estate_the_court", "recipient_implement_interim_modifications", "scope_1", "scope_h"], [],
      ["after_notice_plus_a_hearing"]) := rfl

#print axioms shardTransport162
end cb127bd57

-- Original draft: clause:sha256:be01ab27665380e504ee75629e3fa4ff60b0d94aa6789b318f4d408872460c97
-- 11 U.S.C. § 1114 (kernel_status=pass)
namespace cdaa17c7f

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "enter", object := "such_protective_orders_consistent", conditions := ["adjunct_0b84f473fa9c", "adjunct_c70ab6f3c807", "condition_b12c6201bad0", "locative_1429a8bb70fa", "locative_67dcf9f36cf0", "purpose_f6b221dd55d5", "recipient_3343f46ddafb", "recipient_86285bac4d70", "recipient_f0174e63960e", "recipient_f737f01e2889", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("P", "court",
      "enter", "such_protective_orders_consistent",
      ["adjunct_0b84f473fa9c", "adjunct_c70ab6f3c807", "condition_b12c6201bad0", "locative_1429a8bb70fa", "locative_67dcf9f36cf0", "purpose_f6b221dd55d5", "recipient_3343f46ddafb", "recipient_86285bac4d70", "recipient_f0174e63960e", "recipient_f737f01e2889", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport171
end cdaa17c7f

-- Original draft: clause:sha256:d35bada34dfec1faa9387f2a5b773fce3f6d7af7725a3b90015a25484affd0fc
-- 11 U.S.C. § 1114 (kernel_status=pass)
namespace cad1edb20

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

def rule : CanonicalRule := { modality := "F", actor := "retiree_benefits_paid_between_the_filing", action := "be_deducted", object := "alt_offset", conditions := ["actor_qualifier_9b5608683636", "adjunct_0b84f473fa9c", "adjunct_140027fa45d0", "adjunct_254470e8c407", "adjunct_25923a826a34", "adjunct_78565ff8c3fe", "purpose_1e43abb17118", "purpose_401b2c072ece", "purpose_7cdd2bde1d46", "recipient_7891cdc175f0", "recipient_7e375c6f8299", "recipient_abc9cf40134a", "recipient_ad87939cd632", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("F", "retiree_benefits_paid_between_the_filing",
      "be_deducted", "alt_offset",
      ["actor_qualifier_9b5608683636", "adjunct_0b84f473fa9c", "adjunct_140027fa45d0", "adjunct_254470e8c407", "adjunct_25923a826a34", "adjunct_78565ff8c3fe", "purpose_1e43abb17118", "purpose_401b2c072ece", "purpose_7cdd2bde1d46", "recipient_7891cdc175f0", "recipient_7e375c6f8299", "recipient_abc9cf40134a", "recipient_ad87939cd632", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport164
end cad1edb20

-- Original draft: clause:sha256:d44d03f0f2977f300011d4e1577c5759545ba9a060d7796b789206eea6476a67
-- 11 U.S.C. § 1114 (kernel_status=pass)
namespace c83e948a0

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any retiree, or the spouse or dependents of such retiree, if such retiree’s gross income for the twelve months preceding the filing of the bankruptcy petition equals or exceeds $250,000, unless such retiree can demonstrate to the satisfaction of the court that he is unable to obtain health, medical, life, and disability coverage for himself, his spouse, and his dependents who would otherwise be covered by the employer’s insurance plan, comparable to the coverage provided by the employer on the day before the filing of a petition under this title", scope := ["(m)"], crossRefs := ["this section", "this title"] }

theorem shardTransport173 :
    readConstitutive rule = ("This section", "shall not apply", "to any retiree, or the spouse or dependents of such retiree, if such retiree’s gross income for the twelve months preceding the filing of the bankruptcy petition equals or exceeds $250,000, unless such retiree can demonstrate to the satisfaction of the court that he is unable to obtain health, medical, life, and disability coverage for himself, his spouse, and his dependents who would otherwise be covered by the employer’s insurance plan, comparable to the coverage provided by the employer on the day before the filing of a petition under this title", ["(m)"], ["this section", "this title"]) := rfl

#print axioms shardTransport173
end c83e948a0

-- Original draft: clause:sha256:ec81309f0a3b75e771346c8d0b3c15eb5a75ef85e5556bffdf79740805dad02e
-- 11 U.S.C. § 1114 (kernel_status=pass)
namespace c98735c86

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

def rule : DefinitionRule := { terms := ["retiree benefits"], verb := "means", body := "payments to any entity or person for the purpose of providing or reimbursing payments for retired employees and their spouses and dependents, for medical, surgical, or hospital care benefits, or benefits in the event of sickness, accident, disability, or death under any plan, fund, or program (through the purchase of insurance or otherwise) maintained or established in whole or in part by the debtor prior to filing a petition commencing a case under this title", scope := ["(a)", "For purposes of this section"], crossRefs := ["this title"] }

theorem shardTransport155 :
    readDefinition rule = (["retiree benefits"], "means", "payments to any entity or person for the purpose of providing or reimbursing payments for retired employees and their spouses and dependents, for medical, surgical, or hospital care benefits, or benefits in the event of sickness, accident, disability, or death under any plan, fund, or program (through the purchase of insurance or otherwise) maintained or established in whole or in part by the debtor prior to filing a petition commencing a case under this title", ["(a)", "For purposes of this section"], ["this title"]) := rfl

#print axioms shardTransport155
end c98735c86

-- Registration of usc:us:11:1114 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1114
