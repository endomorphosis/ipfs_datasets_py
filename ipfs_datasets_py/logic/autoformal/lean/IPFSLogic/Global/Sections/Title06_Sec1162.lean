-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03606ab3bbbc8b707181d4e37a4f1d2f7baf691f1212708453cffd7c401339b6
-- 6 U.S.C. § 1162 (kernel_status=pass)
namespace c3c4fb022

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

def rule : CanonicalRule := { modality := "O", actor := "high_risk_tiers_at_least_one", action := "be_designated", object := "tier", conditions := ["actor_qualifier_of_the_tiers_established_by_the_secretary", "cross_reference_this_subsection", "purpose_high_risk_railroad_carriers", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("O", "high_risk_tiers_at_least_one",
      "be_designated", "tier",
      ["actor_qualifier_of_the_tiers_established_by_the_secretary", "cross_reference_this_subsection", "purpose_high_risk_railroad_carriers", "scope_3"], [],
      []) := rfl

#print axioms shardTransport258
end c3c4fb022

-- Original draft: clause:sha256:0e171d97d0184415457735b214f0add9088ff2278b3b29639be14083e61194af
-- 6 U.S.C. § 1162 (kernel_status=pass)
namespace cc22f8938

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

def rule : CanonicalRule := { modality := "O", actor := "security_plans_1_requirements_the_secretary", action := "require", object := "security_plan", conditions := ["adjunct_14ef82ec7630", "adjunct_8a1d92b3e12b", "adjunct_d3222091c3e6", "condition_0ea0a798ad4a", "cross_reference_3d65b97adb36", "locative_12dc839958d5", "locative_50febe840179", "locative_dd1c2f042161", "manner_e7c510cb392f", "object_qualifier_5f0cbe400626", "object_quantifier_bec1687971e3", "purpose_1c80c625b0b5", "purpose_202686d8b61d", "purpose_2190767f5ff0", "purpose_31641a690350", "purpose_afa93978495e", "purpose_f11809f36e4f", "recipient_11aeb500112c", "recipient_1c9b6e6d9968", "recipient_58d66ea6d1a3", "recipient_6acd56a62845", "recipient_6f908864de6a", "recipient_7066a83729cf", "recipient_929dd4c54bb6", "recipient_e48a8c80fe6c", "recipient_e6437b29d058", "recipient_ed793ca0ee8a", "recipient_ff01c3941e8a", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("O", "security_plans_1_requirements_the_secretary",
      "require", "security_plan",
      ["adjunct_14ef82ec7630", "adjunct_8a1d92b3e12b", "adjunct_d3222091c3e6", "condition_0ea0a798ad4a", "cross_reference_3d65b97adb36", "locative_12dc839958d5", "locative_50febe840179", "locative_dd1c2f042161", "manner_e7c510cb392f", "object_qualifier_5f0cbe400626", "object_quantifier_bec1687971e3", "purpose_1c80c625b0b5", "purpose_202686d8b61d", "purpose_2190767f5ff0", "purpose_31641a690350", "purpose_afa93978495e", "purpose_f11809f36e4f", "recipient_11aeb500112c", "recipient_1c9b6e6d9968", "recipient_58d66ea6d1a3", "recipient_6acd56a62845", "recipient_6f908864de6a", "recipient_7066a83729cf", "recipient_929dd4c54bb6", "recipient_e48a8c80fe6c", "recipient_e6437b29d058", "recipient_ed793ca0ee8a", "recipient_ff01c3941e8a", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport251
end cc22f8938

-- Original draft: clause:sha256:1ec9d377db989ff70ae23de5d828b404c1bb3d5239e86d7677fae4ce419a6eb2
-- 6 U.S.C. § 1162 (kernel_status=pass)
namespace c7f66e65d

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 12 months after August 3, 2007 , the Secretary", verb := "shall issue regulations that", items := ["(1) require each railroad carrier assigned to a high-risk tier under this section to— (A) conduct a vulnerability assessment in accordance with subsections (c) and (d)", "(B) to prepare, submit to the Secretary for approval, and implement a security plan in accordance with this section that addresses security performance requirements", "(2) establish standards and guidelines, based on and consistent with the risk assessment and National Strategy for Railroad Transportation Security developed under , for developing and implementing the vulnerability assessments and security plans for railroad carriers assigned to high-risk tiers"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport245 :
    readEnumerated rule = ("In general Not later than 12 months after August 3, 2007 , the Secretary", "shall issue regulations that", ["(1) require each railroad carrier assigned to a high-risk tier under this section to— (A) conduct a vulnerability assessment in accordance with subsections (c) and (d)", "(B) to prepare, submit to the Secretary for approval, and implement a security plan in accordance with this section that addresses security performance requirements", "(2) establish standards and guidelines, based on and consistent with the risk assessment and National Strategy for Railroad Transportation Security developed under , for developing and implementing the vulnerability assessments and security plans for railroad carriers assigned to high-risk tiers"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport245
end c7f66e65d

-- Original draft: clause:sha256:2008a417d038c567730599927647a8386853cc4ddffc7da0a66f00c387c27e0a
-- 6 U.S.C. § 1162 (kernel_status=pass)
namespace c9c58fb76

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "this_requirement", conditions := ["adjunct_0b84f473fa9c", "adjunct_308c4a22a8f3", "condition_6f47a5293007", "recipient_a7cc4ac7ab05", "recipient_e5f9c109a987"], exceptions := [], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("P", "secretary",
      "waive", "this_requirement",
      ["adjunct_0b84f473fa9c", "adjunct_308c4a22a8f3", "condition_6f47a5293007", "recipient_a7cc4ac7ab05", "recipient_e5f9c109a987"], [],
      []) := rfl

#print axioms shardTransport253
end c9c58fb76

-- Original draft: clause:sha256:2392533cc50581a88a3c470b7fe822e431ccd7ba659b16131502caa5124dc4f0
-- 6 U.S.C. § 1162 (kernel_status=pass)
namespace cfbc38d11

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

def rule : CanonicalRule := { modality := "O", actor := "notification_cond_the_secretary_determines", action := "provide", object := "toward_the_railroad_carrier_a_written_notification", conditions := ["actor_qualifier_thatm_particular_existing_procedures_protocols_alt_standards_of_1945ed57", "condition_secretary_determines_thatm_particular_existing_procedures", "object_qualifier_thatm_includes_an_explanation_of_the_determination", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("O", "notification_cond_the_secretary_determines",
      "provide", "toward_the_railroad_carrier_a_written_notification",
      ["actor_qualifier_thatm_particular_existing_procedures_protocols_alt_standards_of_1945ed57", "condition_secretary_determines_thatm_particular_existing_procedures", "object_qualifier_thatm_includes_an_explanation_of_the_determination", "scope_4"], [],
      []) := rfl

#print axioms shardTransport265
end cfbc38d11

-- Original draft: clause:sha256:3303d9a0279d6859b7593a9c74bbddf1393544a58dda9af260bb502595f40e27
-- 6 U.S.C. § 1162 (kernel_status=pass)
namespace c0b498e9a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "railroad_carrier", conditions := ["adjunct_reasons", "purpose_such_reassignment"], exceptions := [], temporal := ["after_such_reassignment_plus_provide_the_railroad_carrier", "within_60_days"] }

theorem shardTransport260 :
    readRule rule = ("O", "secretary",
      "notify", "railroad_carrier",
      ["adjunct_reasons", "purpose_such_reassignment"], [],
      ["after_such_reassignment_plus_provide_the_railroad_carrier", "within_60_days"]) := rfl

#print axioms shardTransport260
end c0b498e9a

-- Original draft: clause:sha256:4406400aa60e2030344ca3f0ba1c307bf93da53808f5248db361a2e81e43a7e4
-- 6 U.S.C. § 1162 (kernel_status=pass)
namespace cd6d8f458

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

def rule : CanonicalRule := { modality := "O", actor := "vulnerability_assessments_1_requirements_the_secretary", action := "require", object := "vulnerability_assessment", conditions := ["adjunct_06a01dcafaf6", "cross_reference_26ee241a1d6d", "cross_reference_3de96480837a", "cross_reference_49d2e534ad17", "cross_reference_c495fdb22bdb", "locative_1e36c690ebf6", "locative_9632e3e3476e", "locative_ce5e64fb62f5", "manner_36bf91e5ffee", "object_qualifier_5f0cbe400626", "object_quantifier_bec1687971e3", "purpose_042cf6620539", "purpose_83c10652dcbc", "purpose_af06bf9a003f", "purpose_f2eb5f3cd7d0", "recipient_45a0f3af34b6", "recipient_6acd56a62845", "recipient_9cba983a4d53", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("O", "vulnerability_assessments_1_requirements_the_secretary",
      "require", "vulnerability_assessment",
      ["adjunct_06a01dcafaf6", "cross_reference_26ee241a1d6d", "cross_reference_3de96480837a", "cross_reference_49d2e534ad17", "cross_reference_c495fdb22bdb", "locative_1e36c690ebf6", "locative_9632e3e3476e", "locative_ce5e64fb62f5", "manner_36bf91e5ffee", "object_qualifier_5f0cbe400626", "object_quantifier_bec1687971e3", "purpose_042cf6620539", "purpose_83c10652dcbc", "purpose_af06bf9a003f", "purpose_f2eb5f3cd7d0", "recipient_45a0f3af34b6", "recipient_6acd56a62845", "recipient_9cba983a4d53", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport248
end cd6d8f458

-- Original draft: clause:sha256:4bc37a4fc6ff61b9fa16ca7473d42d91e9ffe1f62e207a00ff22f53faf469290
-- 6 U.S.C. § 1162 (kernel_status=pass)
namespace ca5f3053d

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

def rule : CanonicalRule := { modality := "O", actor := "threat_information_the_secretary", action := "provide", object := "in_a_timely_manner", conditions := ["condition_preparing_plus_submitting_a_vulnerability_assessment_plus_security_d77ff944", "condition_preparing_plus_submitting_a_vulnerability_assessment_plus_security_plan", "locative_railroad_security", "manner_railroad_carrier_threat_information_thatm_ism_relevant", "manner_terrorists", "recipient_appropriate_employees_of_a_railroad_carrier_asm_designated", "recipient_carrier", "recipient_exploit_weaknesses", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("O", "threat_information_the_secretary",
      "provide", "in_a_timely_manner",
      ["condition_preparing_plus_submitting_a_vulnerability_assessment_plus_security_d77ff944", "condition_preparing_plus_submitting_a_vulnerability_assessment_plus_security_plan", "locative_railroad_security", "manner_railroad_carrier_threat_information_thatm_ism_relevant", "manner_terrorists", "recipient_appropriate_employees_of_a_railroad_carrier_asm_designated", "recipient_carrier", "recipient_exploit_weaknesses", "scope_2"], [],
      []) := rfl

#print axioms shardTransport249
end ca5f3053d

-- Original draft: clause:sha256:4efc2befb8dbab55e36e63f13f6c0cebae964451eed55e579f113f232f67e0dc
-- 6 U.S.C. § 1162 (kernel_status=pass)
namespace cc1b13675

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

def rule : EnumeratedObligationRule := { preamble := "Deadline for review process Not later than 6 months after receiving the assessments and plans required under this section, the Secretary", verb := "shall", items := ["(1) review each vulnerability assessment and security plan submitted to the Secretary in accordance with subsection (c)", "(2) require amendments to any security plan that does not meet the requirements of this section", "(3) approve any vulnerability assessment or security plan that meets the requirements of this section"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport255 :
    readEnumerated rule = ("Deadline for review process Not later than 6 months after receiving the assessments and plans required under this section, the Secretary", "shall", ["(1) review each vulnerability assessment and security plan submitted to the Secretary in accordance with subsection (c)", "(2) require amendments to any security plan that does not meet the requirements of this section", "(3) approve any vulnerability assessment or security plan that meets the requirements of this section"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport255
end cc1b13675

-- Original draft: clause:sha256:56ee4afb22685479e4816665e58b31a554e52e260428e17ff837043add968f02
-- 6 U.S.C. § 1162 (kernel_status=pass)
namespace c6334e4fa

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_with_other_plans_the_secretary", action := "ensure", object := "security_plans_developed", conditions := ["adjunct_risk_assessment_plus_national_strategy", "cross_reference_this_section", "manner_railroad_carriers", "purpose_railroad_transportation_security_developed_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("O", "consistency_with_other_plans_the_secretary",
      "ensure", "security_plans_developed",
      ["adjunct_risk_assessment_plus_national_strategy", "cross_reference_this_section", "manner_railroad_carriers", "purpose_railroad_transportation_security_developed_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport254
end c6334e4fa

-- Original draft: clause:sha256:5acafd3361e367015e31dbbce4dd105e1e2d8935734786ae7b6f4b4b422998e8
-- 6 U.S.C. § 1162 (kernel_status=pass)
namespace cfac1b5e5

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

def rule : CanonicalRule := { modality := "O", actor := "interim_plan_required", action := "be_superseded", object := "superseded", conditions := ["cross_reference_e", "cross_reference_this_subsection", "manner_plan", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("O", "interim_plan_required",
      "be_superseded", "superseded",
      ["cross_reference_e", "cross_reference_this_subsection", "manner_plan", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport257
end cfac1b5e5

-- Original draft: clause:sha256:72efd898ca4104cb97102f1a69370fc421b0199f9204d0e32e1dd34aaa606843
-- 6 U.S.C. § 1162 (kernel_status=pass)
namespace ca575f3de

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

def rule : ConstitutiveRule := { preamble := "Disclosure of independently furnished information Nothing in this section", verb := "shall be construed", complement := "as affecting any authority or obligation of a Federal agency to disclose any record or information that the Federal agency obtains from a railroad carrier under any other Federal law", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport262 :
    readConstitutive rule = ("Disclosure of independently furnished information Nothing in this section", "shall be construed", "as affecting any authority or obligation of a Federal agency to disclose any record or information that the Federal agency obtains from a railroad carrier under any other Federal law", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport262
end ca575f3de

-- Original draft: clause:sha256:83eb7b077b3d9b603dde0615f51cbdaeed318a861ab5d691f9a5b9636d162308
-- 6 U.S.C. § 1162 (kernel_status=pass)
namespace c5de0208c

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

def rule : CanonicalRule := { modality := "O", actor := "security_coordinator_requirements_the_secretary", action := "require", object := "individual_serving", conditions := ["locative_paragraph_1_a_ism_a_citizen_of_the_united_states", "object_qualifier_asm_the_security_coordinator_identified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("O", "security_coordinator_requirements_the_secretary",
      "require", "individual_serving",
      ["locative_paragraph_1_a_ism_a_citizen_of_the_united_states", "object_qualifier_asm_the_security_coordinator_identified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport252
end c5de0208c

-- Original draft: clause:sha256:8759604f4fa9e5adb6d47e9ecfe39c29a27598989dba86ca698139d3e11c5edb
-- 6 U.S.C. § 1162 (kernel_status=pass)
namespace c138689c9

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_railroad_carriers", conditions := ["locative_carrying_out_this_section_the_secretary", "object_qualifier_nonprofit_employee_labor_organizations_representation_railroad_employees_plus_e1da7e16", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("O", "consultation",
      "consult", "with_railroad_carriers",
      ["locative_carrying_out_this_section_the_secretary", "object_qualifier_nonprofit_employee_labor_organizations_representation_railroad_employees_plus_e1da7e16", "scope_m"], [],
      []) := rfl

#print axioms shardTransport268
end c138689c9

-- Original draft: clause:sha256:ba1edd3299cd3ab56521d1c2929b77baecb9c05f42cd447d6049a5781daec656
-- 6 U.S.C. § 1162 (kernel_status=pass)
namespace cad1645f8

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

def rule : CanonicalRule := { modality := "P", actor := "interim_security_measures_the_secretary", action := "require", object := "railroad_carriers", conditions := ["cross_reference_c", "cross_reference_e", "recipient_implement_any_necessary_interim_security_measures_essential", "recipient_providing_adequate_security_of_the_railroad_carrier_s_system", "recipient_submit_a_security_plan", "scope_g"], exceptions := [], temporal := ["before_the_deadline_established", "during_the_period"] }

theorem shardTransport256 :
    readRule rule = ("P", "interim_security_measures_the_secretary",
      "require", "railroad_carriers",
      ["cross_reference_c", "cross_reference_e", "recipient_implement_any_necessary_interim_security_measures_essential", "recipient_providing_adequate_security_of_the_railroad_carrier_s_system", "recipient_submit_a_security_plan", "scope_g"], [],
      ["before_the_deadline_established", "during_the_period"]) := rfl

#print axioms shardTransport256
end cad1645f8

-- Original draft: clause:sha256:c3b016c46ee1d12e40c807e79d316d5c6ecffdd48671d5494bcd09d8502a71e9
-- 6 U.S.C. § 1162 (kernel_status=pass)
namespace c9576f72c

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

def rule : EnumeratedObligationRule := { preamble := "Review Nothing in this subsection", verb := "shall relieve the Secretary of the obligation", items := ["(A) to review the vulnerability assessment and security plan submitted by a railroad carrier under this section", "(B) to approve or disapprove each submission on an individual basis"], scope := ["(5)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport266 :
    readEnumerated rule = ("Review Nothing in this subsection", "shall relieve the Secretary of the obligation", ["(A) to review the vulnerability assessment and security plan submitted by a railroad carrier under this section", "(B) to approve or disapprove each submission on an individual basis"], ["(5)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport266
end c9576f72c

-- Original draft: clause:sha256:c676d1353f4dc80e0b63faaab1cc0d74e47d5e5e5a6402e04eec6eaf848f2e9f
-- 6 U.S.C. § 1162 (kernel_status=pass)
namespace cb040e51d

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

def rule : CanonicalRule := { modality := "P", actor := "shared_facilities_the_secretary", action := "permit", object := "under_this_section_the_development_plus_implementation", conditions := ["adjunct_alt_ism_colocated", "adjunct_other_transportation_entities_alt_providers_thatm_arem_required", "object_qualifier_of_coordinated_vulnerability_assessments_plus_security_plans", "recipient_develop_vulnerability_assessments_plus_security_plans_under_federal_law", "recipient_extent_thatm_a_railroad_carrier_shares_facilities", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("P", "shared_facilities_the_secretary",
      "permit", "under_this_section_the_development_plus_implementation",
      ["adjunct_alt_ism_colocated", "adjunct_other_transportation_entities_alt_providers_thatm_arem_required", "object_qualifier_of_coordinated_vulnerability_assessments_plus_security_plans", "recipient_develop_vulnerability_assessments_plus_security_plans_under_federal_law", "recipient_extent_thatm_a_railroad_carrier_shares_facilities", "scope_l"], [],
      []) := rfl

#print axioms shardTransport267
end cb040e51d

-- Original draft: clause:sha256:cbb079d3526bd39a180ecab87021f6206eb88ec94e4bb5c619021b99fc987d5e
-- 6 U.S.C. § 1162 (kernel_status=pass)
namespace c516c4601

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

def rule : ConstitutiveRule := { preamble := "Nondisclosure of information (1) Submission of information to Congress Nothing in this section", verb := "shall be construed", complement := "as authorizing the withholding of any information from Congress", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport261 :
    readConstitutive rule = ("Nondisclosure of information (1) Submission of information to Congress Nothing in this section", "shall be construed", "as authorizing the withholding of any information from Congress", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport261
end c516c4601

-- Original draft: clause:sha256:d3e142a633f607774895da13e5e382f89322c73a9bdffa61ae719b84b7ed8510
-- 6 U.S.C. § 1162 (kernel_status=pass)
namespace ceac07cca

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

def rule : CanonicalRule := { modality := "P", actor := "non_high_risk_programs_the_secretary", action := "establish", object := "security_program", conditions := ["locative_conducting_vulnerability_assessments_plus_preparing_plus_implementing_security_plans_asm_determined_appropriate", "manner_secretary_plus_2_a_process", "purpose_railroad_carriers_non_assigned", "purpose_such_carriers", "recipient_high_risk_tier_including_1_guidance", "recipient_review_plus_approve_such_assessments_plus_plans_asm_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("P", "non_high_risk_programs_the_secretary",
      "establish", "security_program",
      ["locative_conducting_vulnerability_assessments_plus_preparing_plus_implementing_security_plans_asm_determined_appropriate", "manner_secretary_plus_2_a_process", "purpose_railroad_carriers_non_assigned", "purpose_such_carriers", "recipient_high_risk_tier_including_1_guidance", "recipient_review_plus_approve_such_assessments_plus_plans_asm_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport246
end ceac07cca

-- Original draft: clause:sha256:d91edfc37943905cdab26cdb2a6de82d8ec7d94690158180e217d5eadb0ed3e4
-- 6 U.S.C. § 1162 (kernel_status=pass)
namespace c52e5216a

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

def rule : CanonicalRule := { modality := "P", actor := "reassignment_the_secretary", action := "reassign", object := "railroad_carrier", conditions := ["locative_response", "locative_risk", "recipient_another_tier_asm_appropriate", "recipient_changes", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("P", "reassignment_the_secretary",
      "reassign", "railroad_carrier",
      ["locative_response", "locative_risk", "recipient_another_tier_asm_appropriate", "recipient_changes", "scope_4"], [],
      []) := rfl

#print axioms shardTransport259
end c52e5216a

-- Original draft: clause:sha256:e91b2b04b1d2694a170ff1058e423f49276833f95281302a497b3498dde39949
-- 6 U.S.C. § 1162 (kernel_status=pass)
namespace c28376064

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

def rule : CanonicalRule := { modality := "P", actor := "existing_procedures_protocols_plus_standards_1_determination", action := "determine", object := "existing_procedures_protocols", conditions := ["cross_reference_a_regarding_vulnerability_assessments_plus_security_plans", "locative_response", "manner_railroad_carrier_alt_at_the_discretion_of_the_secretary_the_secretary", "object_qualifier_including_regulations_issued", "object_qualifier_plus_standards_meet_all_alt_part_of_the_requirements_of_this_section", "recipient_petition", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("P", "existing_procedures_protocols_plus_standards_1_determination",
      "determine", "existing_procedures_protocols",
      ["cross_reference_a_regarding_vulnerability_assessments_plus_security_plans", "locative_response", "manner_railroad_carrier_alt_at_the_discretion_of_the_secretary_the_secretary", "object_qualifier_including_regulations_issued", "object_qualifier_plus_standards_meet_all_alt_part_of_the_requirements_of_this_section", "recipient_petition", "scope_j"], [],
      []) := rfl

#print axioms shardTransport263
end c28376064

-- Original draft: clause:sha256:fa523cd1b4909640b4dcb0549f69bd664bdef38242015a2421fcc7a2ca17d125
-- 6 U.S.C. § 1162 (kernel_status=pass)
namespace cac7ba3ca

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

def rule : CanonicalRule := { modality := "P", actor := "election_upon_review_plus_written_determination_by_the_secretary", action := "elect", object := "toward_comply", conditions := ["actor_qualifier_thatm_existing_procedures_protocols_alt_standards_of_a_31b0677b", "adjunct_those_procedures_protocols_alt_standards_instead_of_the_requirements_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("P", "election_upon_review_plus_written_determination_by_the_secretary",
      "elect", "toward_comply",
      ["actor_qualifier_thatm_existing_procedures_protocols_alt_standards_of_a_31b0677b", "adjunct_those_procedures_protocols_alt_standards_instead_of_the_requirements_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport264
end cac7ba3ca

-- Registration of usc:us:6:1162 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1162
