-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3026
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:714ce99883797d7e8d04146a4a13cfad0430e329a88bc2b73a93568e4e799f97
-- 50 U.S.C. § 3026 (kernel_status=pass)
namespace ca035861e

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

def rule : CanonicalRule := { modality := "O", actor := "funds_from", action := "be_reimbursed", object := "from_funds_available", conditions := ["actor_qualifier_whichm_such_pay_plus_allowances_arem_paid", "recipient_director_of_national_intelligence"], exceptions := [], temporal := [] }

theorem shardTransport1202 :
    readRule rule = ("O", "funds_from",
      "be_reimbursed", "from_funds_available",
      ["actor_qualifier_whichm_such_pay_plus_allowances_arem_paid", "recipient_director_of_national_intelligence"], [],
      []) := rfl

#print axioms shardTransport1202
end ca035861e

-- Original draft: clause:sha256:7c3844311da7ec9df768c1a0edd79853ed3fb89b6114d395ccf688dbb2b932ec
-- 50 U.S.C. § 3026 (kernel_status=pass)
namespace c2b8f325f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "recommend", object := "toward_the_president_an_individual", conditions := ["actor_qualifier_of_national_intelligence", "condition_in_the_event_of_a_vacancy_in_the_74072a6d", "purpose_appointment_asm_principal_deputy_director_of_national_intelligence", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1197 :
    readRule rule = ("O", "director",
      "recommend", "toward_the_president_an_individual",
      ["actor_qualifier_of_national_intelligence", "condition_in_the_event_of_a_vacancy_in_the_74072a6d", "purpose_appointment_asm_principal_deputy_director_of_national_intelligence", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1197
end c2b8f325f

-- Original draft: clause:sha256:8815a4bdc5dab42b706eb8eb7e06d2afccd451a9c8c6d59a4027201ce6b9a1fa
-- 50 U.S.C. § 3026 (kernel_status=pass)
namespace c4151dd3f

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

def rule : CanonicalRule := { modality := "O", actor := "principal_deputy_director", action := "act", object := "for", conditions := ["actor_qualifier_of_national_intelligence", "locative_position_of_director_of_national_intelligence", "object_qualifier_plus_exercise_the_powers_of_the_director_of_national_intelligence", "scope_6"], exceptions := [], temporal := ["during_a_vacancy", "during_the_absence_alt_disability_of_the_director_of_national_intelligence_alt"] }

theorem shardTransport1200 :
    readRule rule = ("O", "principal_deputy_director",
      "act", "for",
      ["actor_qualifier_of_national_intelligence", "locative_position_of_director_of_national_intelligence", "object_qualifier_plus_exercise_the_powers_of_the_director_of_national_intelligence", "scope_6"], [],
      ["during_a_vacancy", "during_the_absence_alt_disability_of_the_director_of_national_intelligence_alt"]) := rfl

#print axioms shardTransport1200
end c4151dd3f

-- Original draft: clause:sha256:91b4329fe640712a7d5b32b74653d2ed5fe38a7697a798e170dc2d2ace60a9b9
-- 50 U.S.C. § 3026 (kernel_status=pass)
namespace c032c2269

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

def rule : CanonicalRule := { modality := "O", actor := "principal_deputy_director", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_national_intelligence_1_there_ism_a_principal_554d0f06", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1196 :
    readRule rule = ("O", "principal_deputy_director",
      "be_appointed", "appointed",
      ["actor_qualifier_of_national_intelligence_1_there_ism_a_principal_554d0f06", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1196
end c032c2269

-- Original draft: clause:sha256:a2c9b3f596550f0ac958f6535c179b2fab41ee37cd62c5ca3406092436aedee3
-- 50 U.S.C. § 3026 (kernel_status=pass)
namespace cef53a0bc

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

def rule : CanonicalRule := { modality := "O", actor := "principal_deputy_director", action := "assist", object := "director_of_national_intelligence", conditions := ["actor_qualifier_of_national_intelligence", "locative_carrying_out_the_duties_plus_responsibilities_of_the_director", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("O", "principal_deputy_director",
      "assist", "director_of_national_intelligence",
      ["actor_qualifier_of_national_intelligence", "locative_carrying_out_the_duties_plus_responsibilities_of_the_director", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1199
end cef53a0bc

-- Original draft: clause:sha256:ad2595440e0c07c9c4fcfbed1013ed32af4e423c2f7c75cdf4e762bd5a02fa34
-- 50 U.S.C. § 3026 (kernel_status=pass)
namespace ccf95a311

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_nominated", action := "havem", object := "extensive_national_security_experience_plus_management_expertise", conditions := ["purpose_appointment_asm_principal_deputy_director_of_national_intelligence", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1198 :
    readRule rule = ("O", "any_individual_nominated",
      "havem", "extensive_national_security_experience_plus_management_expertise",
      ["purpose_appointment_asm_principal_deputy_director_of_national_intelligence", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1198
end ccf95a311

-- Original draft: clause:sha256:b2756b004b3d8511a823413ee36aed572300ad81ca43d4da79f76743efba9b4e
-- 50 U.S.C. § 3026 (kernel_status=pass)
namespace ccd11e82f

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

def rule : CanonicalRule := { modality := "F", actor := "appointment", action := "affect", object := "status_position_rank_alt_grade_of_such_officer", conditions := ["actor_qualifier_of_an_officer_of_the_armed_forces_toward_a_position", "actor_qualifier_specified_in_paragraph_2", "locative_armed_forces_alt_any_emolument_perquisite_right_privilege_alt_benefit_incident", "recipient_alt_arising_out_of_such_status_position_rank_alt_grade", "scope_5"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_a_alt_b_of_paragraph_4"], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("F", "appointment",
      "affect", "status_position_rank_alt_grade_of_such_officer",
      ["actor_qualifier_of_an_officer_of_the_armed_forces_toward_a_position", "actor_qualifier_specified_in_paragraph_2", "locative_armed_forces_alt_any_emolument_perquisite_right_privilege_alt_benefit_incident", "recipient_alt_arising_out_of_such_status_position_rank_alt_grade", "scope_5"], ["exception_exceptm_asm_provided_in_subparagraph_a_alt_b_of_paragraph_4"],
      []) := rfl

#print axioms shardTransport1201
end ccd11e82f

-- Registration of usc:us:50:3026 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3026
