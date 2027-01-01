-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3871b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c16daf4f9802e335570fa731f2f93e159d18d36fff79d53531daa0229d4176a
-- 16 U.S.C. § 3871b (kernel_status=pass)
namespace c983a8357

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

def rule : CanonicalRule := { modality := "O", actor := "contribution_a", action := "provide", object := "significant_portion_of_the_overall_costs_of_the_scope", conditions := ["cross_reference_a_asm_determined", "locative_general_an_eligible_partner", "locative_into", "manner_secretary", "object_qualifier_of_the_project", "object_qualifier_thatm_ism_the_subject_of_the_agreement_entered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4476 :
    readRule rule = ("O", "contribution_a",
      "provide", "significant_portion_of_the_overall_costs_of_the_scope",
      ["cross_reference_a_asm_determined", "locative_general_an_eligible_partner", "locative_into", "manner_secretary", "object_qualifier_of_the_project", "object_qualifier_thatm_ism_the_subject_of_the_agreement_entered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4476
end c983a8357

-- Original draft: clause:sha256:1a5efecdf34096a63f32854efe0ea34ab215138960af87129caec69ebfcd08f9
-- 16 U.S.C. § 3871b (kernel_status=pass)
namespace cd19e0fc8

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

def rule : ConstitutiveRule := { preamble := "Treatment Any amounts expended during the period beginning on the date on which the Secretary announces the approval of an application under subsection (e) and ending on the day before the effective date of the partnership agreement by an eligible partner for staff salaries or development of the partnership agreement", verb := "may be considered", complement := "to be a part of the contribution of the eligible partner under this paragraph", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4477 :
    readConstitutive rule = ("Treatment Any amounts expended during the period beginning on the date on which the Secretary announces the approval of an application under subsection (e) and ending on the day before the effective date of the partnership agreement by an eligible partner for staff salaries or development of the partnership agreement", "may be considered", "to be a part of the contribution of the eligible partner under this paragraph", ["(C)"], []) := rfl

#print axioms shardTransport4477
end cd19e0fc8

-- Original draft: clause:sha256:351eaa43f7b2504c27cf2158cc02d49c0933bab2ba5cfa121df40136d1611e8e
-- 16 U.S.C. § 3871b (kernel_status=pass)
namespace c8354ba80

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

def rule : CanonicalRule := { modality := "P", actor := "priority_toward_certain_applications_the_secretary", action := "give", object := "higher_priority", conditions := ["adjunct_0eaa6bdc7470", "adjunct_83720ea05b60", "adjunct_9a86148f97c7", "condition_031dff2a479a", "locative_078387c429ca", "locative_357b9e1d0fe7", "locative_4d62e85c7df6", "locative_8565e8ab27ce", "locative_ee0b3eeca0d2", "manner_c7de8d55f1ab", "manner_ed53ddd6bfaa", "purpose_52175c3f52a7", "purpose_7c05f9c78337", "purpose_c000c11abbfd", "recipient_5908dc96fc1d", "recipient_643dbe48d989", "recipient_88f68c4a1c88", "recipient_bda9169359ca", "recipient_e2356631b3d0", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4481 :
    readRule rule = ("P", "priority_toward_certain_applications_the_secretary",
      "give", "higher_priority",
      ["adjunct_0eaa6bdc7470", "adjunct_83720ea05b60", "adjunct_9a86148f97c7", "condition_031dff2a479a", "locative_078387c429ca", "locative_357b9e1d0fe7", "locative_4d62e85c7df6", "locative_8565e8ab27ce", "locative_ee0b3eeca0d2", "manner_c7de8d55f1ab", "manner_ed53ddd6bfaa", "purpose_52175c3f52a7", "purpose_7c05f9c78337", "purpose_c000c11abbfd", "recipient_5908dc96fc1d", "recipient_643dbe48d989", "recipient_88f68c4a1c88", "recipient_bda9169359ca", "recipient_e2356631b3d0", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4481
end c8354ba80

-- Original draft: clause:sha256:3b04cf677cfc815968081802087832743a2aa9371983ddaf2bac43200f80695f
-- 16 U.S.C. § 3871b (kernel_status=pass)
namespace c1d16278f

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_secretary", action := "develop", object := "simplified_application", conditions := ["adjunct_49ee7e9cf1dd", "adjunct_f7d92b4b4c09", "locative_ce4866c37f4a", "object_qualifier_bc32957f2d7a", "purpose_5035a9819473", "purpose_511bff9f2020", "purpose_808e9615a23a", "recipient_2985d3aa900d", "recipient_358edac9ea75", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4480 :
    readRule rule = ("O", "contents_the_secretary",
      "develop", "simplified_application",
      ["adjunct_49ee7e9cf1dd", "adjunct_f7d92b4b4c09", "locative_ce4866c37f4a", "object_qualifier_bc32957f2d7a", "purpose_5035a9819473", "purpose_511bff9f2020", "purpose_808e9615a23a", "recipient_2985d3aa900d", "recipient_358edac9ea75", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4480
end c1d16278f

-- Original draft: clause:sha256:57b3188a37df05648d444fe91bd5427911f5d78b7bc1e57c47d052d900b20070
-- 16 U.S.C. § 3871b (kernel_status=pass)
namespace cd52bcc63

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_used", action := "make", object := "public_the_criteria_used", conditions := ["actor_qualifier_described_in_paragraph_1_the_secretary", "locative_carrying_out_the_process", "locative_evaluating_applications", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4479 :
    readRule rule = ("O", "criteria_used",
      "make", "public_the_criteria_used",
      ["actor_qualifier_described_in_paragraph_1_the_secretary", "locative_carrying_out_the_process", "locative_evaluating_applications", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4479
end cd52bcc63

-- Original draft: clause:sha256:7060dfc4ae773da1213119f89a64817f3f03add9bcd5f8d6539c6c00c42c3d89
-- 16 U.S.C. § 3871b (kernel_status=pass)
namespace c6372e080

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

def rule : EnumeratedObligationRule := { preamble := "Duties of partners (1) In general Under a partnership agreement, the eligible partner", verb := "shall", items := ["(A) define the scope of a project, including— (i) 1 or more conservation benefits that the project shall achieve", "(ii) the eligible activities on eligible land to be conducted under the project to achieve conservation benefits", "(iii) the implementation timeline for carrying out the project, including any interim milestones", "(iv) the local, State, multistate, or other geographic area covered", "(v) the planning, outreach, implementation, and assessment to be conducted", "(B) conduct outreach and education to producers for potential participation in the project", "(C) at the request of a producer, act on behalf of a producer participating in the project in applying for assistance under", "(D) leverage financial or technical assistance provided by the Secretary with additional contributions to help achieve the project objectives", "(E) conduct an assessment of— (i) the progress made by the project in achieving each conservation benefit defined in the partnership agreement, including in a quantified form to the extent practicable", "(ii) as appropriate, other outcomes of the project", "(F) at the conclusion of the project, report to the Secretary on its results and funds leveraged"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport4475 :
    readEnumerated rule = ("Duties of partners (1) In general Under a partnership agreement, the eligible partner", "shall", ["(A) define the scope of a project, including— (i) 1 or more conservation benefits that the project shall achieve", "(ii) the eligible activities on eligible land to be conducted under the project to achieve conservation benefits", "(iii) the implementation timeline for carrying out the project, including any interim milestones", "(iv) the local, State, multistate, or other geographic area covered", "(v) the planning, outreach, implementation, and assessment to be conducted", "(B) conduct outreach and education to producers for potential participation in the project", "(C) at the request of a producer, act on behalf of a producer participating in the project in applying for assistance under", "(D) leverage financial or technical assistance provided by the Secretary with additional contributions to help achieve the project objectives", "(E) conduct an assessment of— (i) the progress made by the project in achieving each conservation benefit defined in the partnership agreement, including in a quantified form to the extent practicable", "(ii) as appropriate, other outcomes of the project", "(F) at the conclusion of the project, report to the Secretary on its results and funds leveraged"], ["(c)"], []) := rfl

#print axioms shardTransport4475
end c6372e080

-- Original draft: clause:sha256:bf683228331e55131120428f3fbed9e5c84901d85a5dafa15b75cc7e3c391332
-- 16 U.S.C. § 3871b (kernel_status=pass)
namespace c49490501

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

def rule : EnumeratedObligationRule := { preamble := "Duties of Secretary The Secretary", verb := "shall", items := ["(1) establish a timeline for carrying out the duties of the Secretary under a partnership agreement, including— (A) entering into program contracts with producers", "(B) providing financial assistance to producers", "(C) in the case of a partnership agreement that is funded through an alternative funding arrangement or grant agreement under , providing the payments to the eligible partner for carrying out eligible activities", "(2) identify in each State a program coordinator for the State, who shall be responsible for providing assistance to eligible partners under the program", "(3) establish guidance to assist eligible partners with carrying out the assessment required under subsection (c)(1)(E)", "(4) provide to each eligible partner that has entered into a partnership agreement that is not funded through an alternative funding arrangement or grant agreement under — (A) a semiannual report describing the status of each pending and obligated contract under the project of the eligible partner", "(B) an annual report describing how the Secretary used amounts reserved by the Secretary for that year for technical assistance under section 3871d(f) of this title", "(5) ensure that any eligible activity effectively achieves the conservation benefits identified in the partnership agreement under subsection (c)(1)(A)(i)"], scope := ["(d)"], crossRefs := ["section 3871d(f)", "this title"] }

theorem shardTransport4478 :
    readEnumerated rule = ("Duties of Secretary The Secretary", "shall", ["(1) establish a timeline for carrying out the duties of the Secretary under a partnership agreement, including— (A) entering into program contracts with producers", "(B) providing financial assistance to producers", "(C) in the case of a partnership agreement that is funded through an alternative funding arrangement or grant agreement under , providing the payments to the eligible partner for carrying out eligible activities", "(2) identify in each State a program coordinator for the State, who shall be responsible for providing assistance to eligible partners under the program", "(3) establish guidance to assist eligible partners with carrying out the assessment required under subsection (c)(1)(E)", "(4) provide to each eligible partner that has entered into a partnership agreement that is not funded through an alternative funding arrangement or grant agreement under — (A) a semiannual report describing the status of each pending and obligated contract under the project of the eligible partner", "(B) an annual report describing how the Secretary used amounts reserved by the Secretary for that year for technical assistance under section 3871d(f) of this title", "(5) ensure that any eligible activity effectively achieves the conservation benefits identified in the partnership agreement under subsection (c)(1)(A)(i)"], ["(d)"], ["section 3871d(f)", "this title"]) := rfl

#print axioms shardTransport4478
end c49490501

-- Original draft: clause:sha256:c1c9661fa3000a20743e96b4efb6daa39db4cc6c6d5a64d0e127b196badc60bf
-- 16 U.S.C. § 3871b (kernel_status=pass)
namespace c740f8226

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

def rule : CanonicalRule := { modality := "O", actor := "length_1", action := "be", object := "a", conditions := ["condition_longer_period_ism_necessary", "locative_general_a_partnership_agreement", "manner_secretary", "purpose_period_non", "purpose_period_thatm_ism_longer_thanm_5_years", "recipient_exceed_5_years_alt_b", "recipient_meet_the_objectives_of_the_program_asm_determined", "scope_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4473 :
    readRule rule = ("O", "length_1",
      "be", "a",
      ["condition_longer_period_ism_necessary", "locative_general_a_partnership_agreement", "manner_secretary", "purpose_period_non", "purpose_period_thatm_ism_longer_thanm_5_years", "recipient_exceed_5_years_alt_b", "recipient_meet_the_objectives_of_the_program_asm_determined", "scope_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4473
end c740f8226

-- Original draft: clause:sha256:c844d99e3bbf328bbdaa75df479e6863383c52dfc8c340b7f94c698e99cc8397
-- 16 U.S.C. § 3871b (kernel_status=pass)
namespace cfdd9c064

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability of adjusted gross income limitation The adjusted gross income limitation described in", verb := "shall not apply", complement := "to an eligible partner under the program", scope := ["(f)"], crossRefs := [] }

theorem shardTransport4483 :
    readConstitutive rule = ("Nonapplicability of adjusted gross income limitation The adjusted gross income limitation described in", "shall not apply", "to an eligible partner under the program", ["(f)"], []) := rfl

#print axioms shardTransport4483
end cfdd9c064

-- Original draft: clause:sha256:ea33bac2f882a6269857977dfb7409c5f4116bf2096416e653437326ecf92aad
-- 16 U.S.C. § 3871b (kernel_status=pass)
namespace c15378a07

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

def rule : CanonicalRule := { modality := "P", actor := "renewals_cond_the_secretary_determines", action := "renew", object := "partnership_agreement", conditions := ["actor_qualifier_thatm_a_project_thatm_ism_the_subject_of_46f3028b", "adjunct_expedited_noncompetitive_process", "condition_1_alt_more_eligible_partners_thatm_arem_parties", "condition_secretary_determines_thatm_a_project_thatm_ism_the_03054772", "locative_order_a", "recipient_continue", "recipient_expand_the_scope_of_the_project_under_a_65eca3f3", "recipient_implement_the_project_under_a_renewal_of_the_partnership_agreement", "recipient_implement_the_project_under_a_renewal_of_the_partnership_agreement_alt_b", "recipient_partnership_agreement_request_the_renewal", "scope_5"], exceptions := [], temporal := ["within_the_objectives_plus_purposes_of_the_original_partnership_agreement"] }

theorem shardTransport4482 :
    readRule rule = ("P", "renewals_cond_the_secretary_determines",
      "renew", "partnership_agreement",
      ["actor_qualifier_thatm_a_project_thatm_ism_the_subject_of_46f3028b", "adjunct_expedited_noncompetitive_process", "condition_1_alt_more_eligible_partners_thatm_arem_parties", "condition_secretary_determines_thatm_a_project_thatm_ism_the_03054772", "locative_order_a", "recipient_continue", "recipient_expand_the_scope_of_the_project_under_a_65eca3f3", "recipient_implement_the_project_under_a_renewal_of_the_partnership_agreement", "recipient_implement_the_project_under_a_renewal_of_the_partnership_agreement_alt_b", "recipient_partnership_agreement_request_the_renewal", "scope_5"], [],
      ["within_the_objectives_plus_purposes_of_the_original_partnership_agreement"]) := rfl

#print axioms shardTransport4482
end c15378a07

-- Original draft: clause:sha256:eff12590c7911654bbc82af43d21fbaf884cb3ee1577339ffeb8900d8ef11abc
-- 16 U.S.C. § 3871b (kernel_status=pass)
namespace c1071bc45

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_a_partnership_agreement", action := "be_renewed", object := "renewed", conditions := ["cross_reference_e_5", "purpose_period_non", "recipient_exceed_5_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4474 :
    readRule rule = ("P", "renewal_a_partnership_agreement",
      "be_renewed", "renewed",
      ["cross_reference_e_5", "purpose_period_non", "recipient_exceed_5_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4474
end c1071bc45

-- Original draft: clause:sha256:f8dadf1c2f68e5aabc1a835f59566d28143d5df03715683a5f407bfad9c1059c
-- 16 U.S.C. § 3871b (kernel_status=pass)
namespace cd0437b6f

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

def rule : CanonicalRule := { modality := "P", actor := "partnership_agreements_authorized_the_secretary", action := "enter", object := "into_a_partnership_agreement", conditions := ["adjunct_eligible_land", "adjunct_eligible_partner", "adjunct_installing_plus_maintaining_an_eligible_activity", "recipient_implement_a_project_thatm_will_assist_producers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4472 :
    readRule rule = ("P", "partnership_agreements_authorized_the_secretary",
      "enter", "into_a_partnership_agreement",
      ["adjunct_eligible_land", "adjunct_eligible_partner", "adjunct_installing_plus_maintaining_an_eligible_activity", "recipient_implement_a_project_thatm_will_assist_producers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4472
end cd0437b6f

-- Registration of usc:us:16:3871b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3871b
