-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10228
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a0eda9e575ba1fe087d606e8560f7e75ddfdcd275905b79135673ecd38ec52
-- 34 U.S.C. § 10228 (kernel_status=pass)
namespace cd79e8d77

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "send", object := "copy_of_the_agreement", conditions := ["actor_qualifier_85ab2efe4626", "adjunct_0b84f473fa9c", "condition_d6a7cd2a7371", "recipient_6d0ac6d5b974", "recipient_ec090c8e7b12", "unclassified_prefix_9f99c283b00e"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("O", "office",
      "send", "copy_of_the_agreement",
      ["actor_qualifier_85ab2efe4626", "adjunct_0b84f473fa9c", "condition_d6a7cd2a7371", "recipient_6d0ac6d5b974", "recipient_ec090c8e7b12", "unclassified_prefix_9f99c283b00e"], [],
      []) := rfl

#print axioms shardTransport159
end cd79e8d77

-- Original draft: clause:sha256:1db6872d26288bb0834681e7f68650a54f6b7df12c9dd87653334d8672451d88
-- 34 U.S.C. § 10228 (kernel_status=pass)
namespace c41269f12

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

def rule : CanonicalRule := { modality := "O", actor := "alt", action := "make", object := "finding_of_compliance_alt_noncompliance", conditions := ["locative_absence_of_a_hearing_at_the_conclusion_of_ab0d67d0", "locative_subparagraph_c_the_office_of_justice_programs", "recipient_toward", "scope_ii", "temporal_inside_thirty_days_later_the_conclusion_of_the_hearing"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("O", "alt",
      "make", "finding_of_compliance_alt_noncompliance",
      ["locative_absence_of_a_hearing_at_the_conclusion_of_ab0d67d0", "locative_subparagraph_c_the_office_of_justice_programs", "recipient_toward", "scope_ii", "temporal_inside_thirty_days_later_the_conclusion_of_the_hearing"], [],
      []) := rfl

#print axioms shardTransport167
end c41269f12

-- Original draft: clause:sha256:2647bf8fd21dda206c15b4a979d2f307a8807ac2ca6d05e32b44adcff2ab0178
-- 34 U.S.C. § 10228 (kernel_status=pass)
namespace cb60ee0a5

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "send", object := "copy_thereof", conditions := ["actor_qualifier_85ab2efe4626", "recipient_c5de31b8fffc", "temporal_e12359f60a7d"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("O", "office",
      "send", "copy_thereof",
      ["actor_qualifier_85ab2efe4626", "recipient_c5de31b8fffc", "temporal_e12359f60a7d"], [],
      []) := rfl

#print axioms shardTransport162
end cb60ee0a5

-- Original draft: clause:sha256:3846b9547a7c4a5f9d444575e09b44893a3727d2fd336dac0a34cf860665e8db
-- 34 U.S.C. § 10228 (kernel_status=pass)
namespace c0f04d2ac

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "resume", object := "asm_provided", conditions := ["actor_qualifier_of_the_suspended_funds", "condition_cond_the_office_of_justice_programs_makes_a_finding_of_compliance", "locative_subparagraph_d", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "payment",
      "resume", "asm_provided",
      ["actor_qualifier_of_the_suspended_funds", "condition_cond_the_office_of_justice_programs_makes_a_finding_of_compliance", "locative_subparagraph_d", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport168
end c0f04d2ac

-- Original draft: clause:sha256:4f778e6cf5af390027cb654ecece3638b46e601ba81e142bbb54053306a77199
-- 34 U.S.C. § 10228 (kernel_status=pass)
namespace c0003a714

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

def rule : CanonicalRule := { modality := "O", actor := "these_reports", action := "cease", object := "toward_be", conditions := ["adjunct_this_section", "locative_compliance", "manner_federal_alt_state_court_thatm_such_state_government_8c138705", "object_qualifier_filed_upon_the_determination_of_the_office_of_884ca3a5"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "these_reports",
      "cease", "toward_be",
      ["adjunct_this_section", "locative_compliance", "manner_federal_alt_state_court_thatm_such_state_government_8c138705", "object_qualifier_filed_upon_the_determination_of_the_office_of_884ca3a5"], [],
      []) := rfl

#print axioms shardTransport161
end c0003a714

-- Original draft: clause:sha256:50d8531fa59514aa9e54feaa4786b7a647485b2a3d03845bd2b37c3b9b163097
-- 34 U.S.C. § 10228 (kernel_status=pass)
namespace cf0d66b8e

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

def rule : ConstitutiveRule := { preamble := "General rule Nothing in this chapter or any other Act", verb := "shall be construed", complement := "to authorize any department, agency, officer, or employee of the United States to exercise any direction, supervision, or control over any police force or any other criminal justice agency of any State or any political subdivision thereof", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport156 :
    readConstitutive rule = ("General rule Nothing in this chapter or any other Act", "shall be construed", "to authorize any department, agency, officer, or employee of the United States to exercise any direction, supervision, or control over any police force or any other criminal justice agency of any State or any political subdivision thereof", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport156
end cf0d66b8e

-- Original draft: clause:sha256:55de25e386a5f3cd015d8b870b44b13a52edb90c125eee795e43b748d8020e7a
-- 34 U.S.C. § 10228 (kernel_status=pass)
namespace cbcb99e95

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

def rule : CanonicalRule := { modality := "O", actor := "finding", action := "defer", object := "suspension", conditions := ["actor_qualifier_under_this_subparagraph_by_the_administrative_law_judge_307bd57d", "adjunct_merits_under_subparagraph_g", "object_qualifier_of_funds_under_subparagraph_c_pending_a_finding_43810afc"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("O", "finding",
      "defer", "suspension",
      ["actor_qualifier_under_this_subparagraph_by_the_administrative_law_judge_307bd57d", "adjunct_merits_under_subparagraph_g", "object_qualifier_of_funds_under_subparagraph_c_pending_a_finding_43810afc"], [],
      []) := rfl

#print axioms shardTransport166
end cbcb99e95

-- Original draft: clause:sha256:68dcd45a555cce004ab958750b94b6c0004d38ac6073982b471d49267e5861d3
-- 34 U.S.C. § 10228 (kernel_status=pass)
namespace c1ee0d625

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

def rule : CanonicalRule := { modality := "P", actor := "prior_toward_the_suspension", action := "request", object := "expedited_preliminary_hearing", conditions := ["actor_qualifier_2dfdce89c9dc", "adjunct_32f04aca0eae", "adjunct_a1318db5e6ed", "adjunct_fb2e87e6252a", "locative_63be856a06e4", "manner_93faf333c33e", "recipient_4a60c05c42ee", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("P", "prior_toward_the_suspension",
      "request", "expedited_preliminary_hearing",
      ["actor_qualifier_2dfdce89c9dc", "adjunct_32f04aca0eae", "adjunct_a1318db5e6ed", "adjunct_fb2e87e6252a", "locative_63be856a06e4", "manner_93faf333c33e", "recipient_4a60c05c42ee", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport165
end c1ee0d625

-- Original draft: clause:sha256:771a035c34ed3b8ac09affe1f69f3519fbf72620c8f11045f4c442a3506b76b0
-- 34 U.S.C. § 10228 (kernel_status=pass)
namespace c5d326514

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

def rule : CanonicalRule := { modality := "O", actor := "such_suspension", action := "be_limited", object := "limited", conditions := ["locative_notice_under_subparagraph_a", "manner_office_of_justice_programs", "recipient_specific_program_alt_activity_cited"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "such_suspension",
      "be_limited", "limited",
      ["locative_notice_under_subparagraph_a", "manner_office_of_justice_programs", "recipient_specific_program_alt_activity_cited"], [],
      []) := rfl

#print axioms shardTransport163
end c5d326514

-- Original draft: clause:sha256:88fcd70d480d04e6d3f672d10e6ae11d102c9fc50b6b031c50d0576a5b3d3970
-- 34 U.S.C. § 10228 (kernel_status=pass)
namespace c2f4b99c8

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

def rule : CanonicalRule := { modality := "P", actor := "any_state_government_alt_unit", action := "appeal", object := "such_determination", conditions := ["actor_qualifier_of_local_government_aggrieved_by_a_final_determination_a7a38f40", "cross_reference_section_804", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("P", "any_state_government_alt_unit",
      "appeal", "such_determination",
      ["actor_qualifier_of_local_government_aggrieved_by_a_final_determination_a7a38f40", "cross_reference_section_804", "scope_h"], [],
      []) := rfl

#print axioms shardTransport169
end c2f4b99c8

-- Original draft: clause:sha256:92aaafe15459b1f6245a8546ae1976f70ecf0e91cdf5af43c9758d29438cd9b4
-- 34 U.S.C. § 10228 (kernel_status=pass)
namespace ca6f929a3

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "toward_a_prevailing_plaintiff_reasonable_attorney_fees", conditions := ["purpose_harassment_purposes_alt_brought_principally", "purpose_purpose_of_gaining_attorney_fees", "scope_b", "unclassified_prefix_in_any_civil_action_brought_by_a_private_f92b7f05"], exceptions := ["exception_court_determines_thatm_the_lawsuit_ism_frivolous", "exception_court_determines_thatm_the_lawsuit_ism_frivolous_vexatious_brought"], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("P", "court",
      "grant", "toward_a_prevailing_plaintiff_reasonable_attorney_fees",
      ["purpose_harassment_purposes_alt_brought_principally", "purpose_purpose_of_gaining_attorney_fees", "scope_b", "unclassified_prefix_in_any_civil_action_brought_by_a_private_f92b7f05"], ["exception_court_determines_thatm_the_lawsuit_ism_frivolous", "exception_court_determines_thatm_the_lawsuit_ism_frivolous_vexatious_brought"],
      []) := rfl

#print axioms shardTransport170
end ca6f929a3

-- Original draft: clause:sha256:9d82ef81c24c50a3d08a2cad11da7d59cbb5d086c81ae360b161bd015503cb69
-- 34 U.S.C. § 10228 (kernel_status=pass)
namespace ce723139c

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

def rule : CanonicalRule := { modality := "O", actor := "such_suspension", action := "be_effective", object := "effective", conditions := ["adjunct_paragraph_1", "condition_there_ism_a_hearing_under_subparagraph_g", "condition_there_ism_a_hearing_under_subparagraph_g_non_more_thanm_thirty_days", "locative_compliance", "manner_office_of_justice_programs", "object_qualifier_of_non_more_thanm_one_hundred_plus_twenty_days_alt", "purpose_period", "purpose_such_a_hearing_thatm_the_recipient_ism_non"], exceptions := ["exception_there_hasm_beenm_an_express_finding", "exception_there_hasm_beenm_an_express_finding_by_the_office_of_justice_programs"], temporal := ["after_notice_plus_opportunity", "after_the_conclusion_of_such_hearing"] }

theorem shardTransport164 :
    readRule rule = ("O", "such_suspension",
      "be_effective", "effective",
      ["adjunct_paragraph_1", "condition_there_ism_a_hearing_under_subparagraph_g", "condition_there_ism_a_hearing_under_subparagraph_g_non_more_thanm_thirty_days", "locative_compliance", "manner_office_of_justice_programs", "object_qualifier_of_non_more_thanm_one_hundred_plus_twenty_days_alt", "purpose_period", "purpose_such_a_hearing_thatm_the_recipient_ism_non"], ["exception_there_hasm_beenm_an_express_finding", "exception_there_hasm_beenm_an_express_finding_by_the_office_of_justice_programs"],
      ["after_notice_plus_opportunity", "after_the_conclusion_of_such_hearing"]) := rfl

#print axioms shardTransport164
end ce723139c

-- Original draft: clause:sha256:b349b96ffe8673bacb68330a53d768eefe416a85c1d7eb7d4f50da74581f56dd
-- 34 U.S.C. § 10228 (kernel_status=pass)
namespace c105607a6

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

def rule : CanonicalRule := { modality := "P", actor := "in_any_action_instituted", action := "intervene", object := "upon_timely_application", conditions := ["adjunct_dfa85e772eb4", "condition_8e0809054650", "cross_reference_03870c04d399", "locative_2288bd06c88b", "purpose_3c8723131d32", "recipient_9d30098bb03d", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("P", "in_any_action_instituted",
      "intervene", "upon_timely_application",
      ["adjunct_dfa85e772eb4", "condition_8e0809054650", "cross_reference_03870c04d399", "locative_2288bd06c88b", "purpose_3c8723131d32", "recipient_9d30098bb03d", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport171
end c105607a6

-- Original draft: clause:sha256:ce8e6c6eb9526d9ea64cb591e50f70a2f921b799e2684eb4f10f9773c1671d88
-- 34 U.S.C. § 10228 (kernel_status=pass)
namespace cf4fee0cd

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

def rule : CanonicalRule := { modality := "O", actor := "chief_executive", action := "file", object := "semiannual_reports", conditions := ["actor_qualifier_of_the_state_alt_the_chief_executive_of_b9b40d64", "adjunct_agreement", "adjunct_office_of_justice_programs_detailing_the_steps_taken", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("O", "chief_executive",
      "file", "semiannual_reports",
      ["actor_qualifier_of_the_state_alt_the_chief_executive_of_b9b40d64", "adjunct_agreement", "adjunct_office_of_justice_programs_detailing_the_steps_taken", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport160
end cf4fee0cd

-- Original draft: clause:sha256:e21390f07d57c6c6d3a1cad0aa0686b8836ed116b77114c5c592242c834ee5f9
-- 34 U.S.C. § 10228 (kernel_status=pass)
namespace c59db5259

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_with", action := "be_set", object := "forth", conditions := ["actor_qualifier_whichm_the_affected_state_government_alt_unit_of_4e443a94", "locative_event_of_a_violation", "locative_writing_plus_signed", "manner_chief_executive_of_such_unit", "manner_chief_executive_of_the_state", "manner_office_of_justice_programs", "manner_unit_of_local_government_plus", "scope_b", "unclassified_prefix_in_the_event_the_chief_executive_secures_compliance_21bc37c8"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("O", "terms_plus_conditions_with",
      "be_set", "forth",
      ["actor_qualifier_whichm_the_affected_state_government_alt_unit_of_4e443a94", "locative_event_of_a_violation", "locative_writing_plus_signed", "manner_chief_executive_of_such_unit", "manner_chief_executive_of_the_state", "manner_office_of_justice_programs", "manner_unit_of_local_government_plus", "scope_b", "unclassified_prefix_in_the_event_the_chief_executive_secures_compliance_21bc37c8"], [],
      []) := rfl

#print axioms shardTransport158
end c59db5259

-- Original draft: clause:sha256:e7a3360d266b665664eaea2395869155ce0a81774bccba5d82bf123bb3458bac
-- 34 U.S.C. § 10228 (kernel_status=pass)
namespace ca975c409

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

def rule : ConstitutiveRule := { preamble := "In such action the United States", verb := "shall be entitled", complement := "to the same relief as if it had instituted the action", scope := [], crossRefs := [] }

theorem shardTransport172 :
    readConstitutive rule = ("In such action the United States", "shall be entitled", "to the same relief as if it had instituted the action", [], []) := rfl

#print axioms shardTransport172
end ca975c409

-- Original draft: clause:sha256:f8356cb13d1e92105a8f93c63f8e0e222b5df4a69885b2560bde210a80f2ab5b
-- 34 U.S.C. § 10228 (kernel_status=pass)
namespace cdac5f86c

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

def rule : ConstitutiveRule := { preamble := "Racial imbalance requirement restriction Notwithstanding any other provision of law, nothing contained in this chapter", verb := "shall be construed", complement := "to authorize the National Institute of Justice, the Bureau of Justice Statistics, or the Law Enforcement Assistance Administration— (1) to require, or condition the availability or amount of a grant upon the adoption by an applicant or grantee under this chapter of a percentage ratio, quota system, or other program to achieve racial balance in any criminal justice agency; or (2) to deny or discontinue a grant because of the refusal of an applicant or grantee under this chapter to adopt such a ratio, system, or other program", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport157 :
    readConstitutive rule = ("Racial imbalance requirement restriction Notwithstanding any other provision of law, nothing contained in this chapter", "shall be construed", "to authorize the National Institute of Justice, the Bureau of Justice Statistics, or the Law Enforcement Assistance Administration— (1) to require, or condition the availability or amount of a grant upon the adoption by an applicant or grantee under this chapter of a percentage ratio, quota system, or other program to achieve racial balance in any criminal justice agency; or (2) to deny or discontinue a grant because of the refusal of an applicant or grantee under this chapter to adopt such a ratio, system, or other program", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport157
end cdac5f86c

-- Registration of usc:us:34:10228 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10228
