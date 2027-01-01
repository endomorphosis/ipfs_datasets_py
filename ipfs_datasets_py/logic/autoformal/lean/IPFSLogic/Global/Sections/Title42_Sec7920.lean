-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7920
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b0aebda3040def57d14fdf3efd0b4210ffb85b637b46acaef7d9bad623e42ce
-- 42 U.S.C. § 7920 (kernel_status=pass)
namespace ca49daa3f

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

def rule : CanonicalRule := { modality := "F", actor := "civil_penalty", action := "be_assessed", object := "against_the_united_states_alt_any_state_alt_political_subdivision", conditions := ["object_qualifier_of_a_state_alt_any_official_alt_employee_of_the_foregoing", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport37325 :
    readRule rule = ("F", "civil_penalty",
      "be_assessed", "against_the_united_states_alt_any_state_alt_political_subdivision",
      ["object_qualifier_of_a_state_alt_any_official_alt_employee_of_the_foregoing", "scope_4"], [],
      []) := rfl

#print axioms shardTransport37325
end ca49daa3f

-- Original draft: clause:sha256:2bdc1096c9e64d229697e0c4fddca1a713668fbd99efa189a1ddb29a9848fdf2
-- 42 U.S.C. § 7920 (kernel_status=pass)
namespace cc2b81151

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty_appellate_review_action_toward_recover_civil_penalty_sovereign_immunity_equitable_remedies_1_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_any_provision_of_this_subchapter_alt_any_cooperative_agreement_entered", "cross_reference_this_chapter", "locative_pursuant", "manner_secretary_of_a_civil_penalty_of_non_more_aeece079", "recipient_assessment", "recipient_this_subchapter_alt_any_rule_prescribed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37322 :
    readRule rule = ("O", "civil_penalty_appellate_review_action_toward_recover_civil_penalty_sovereign_immunity_equitable_remedies_1_any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_any_provision_of_this_subchapter_alt_any_cooperative_agreement_entered", "cross_reference_this_chapter", "locative_pursuant", "manner_secretary_of_a_civil_penalty_of_non_more_aeece079", "recipient_assessment", "recipient_this_subchapter_alt_any_rule_prescribed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37322
end cc2b81151

-- Original draft: clause:sha256:5de02761a49796841fe64b2a48c65aaadf93936433a6c5253e08755092ea7423
-- 42 U.S.C. § 7920 (kernel_status=pass)
namespace c73598610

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

def rule : CanonicalRule := { modality := "O", actor := "such_licensing_requirements", action := "be_enforced", object := "enforced", conditions := ["locative_such_act", "manner_commission", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport37327 :
    readRule rule = ("O", "such_licensing_requirements",
      "be_enforced", "enforced",
      ["locative_such_act", "manner_commission", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport37327
end c73598610

-- Original draft: clause:sha256:a25fbba7793586f24b9fce154bc507b3120f67f6c60f4c624fe8e6c11919c28d
-- 42 U.S.C. § 7920 (kernel_status=pass)
namespace c8745bcd6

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

def rule : ConstitutiveRule := { preamble := "Atomic energy licensing requirements Subsection (a)", verb := "shall not apply", complement := "to any licensing requirement under the Atomic Energy Act of 1954 [ et seq.]", scope := ["(b)"], crossRefs := [] }

theorem shardTransport37326 :
    readConstitutive rule = ("Atomic energy licensing requirements Subsection (a)", "shall not apply", "to any licensing requirement under the Atomic Energy Act of 1954 [ et seq.]", ["(b)"], []) := rfl

#print axioms shardTransport37326
end c8745bcd6

-- Original draft: clause:sha256:bb641a276138349e49492883f2d8eca42cf3ab6a9cc058b4feb34c995eee0da7
-- 42 U.S.C. § 7920 (kernel_status=pass)
namespace c32ea62fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "institute", object := "action", conditions := ["condition_cond_any_person_fails_toward_pay_an_assessment_34f04cca", "locative_any_appropriate_district_court_of_the_united_states", "recipient_recover_the_amount_of_such_penalty", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37324 :
    readRule rule = ("O", "secretary",
      "institute", "action",
      ["condition_cond_any_person_fails_toward_pay_an_assessment_34f04cca", "locative_any_appropriate_district_court_of_the_united_states", "recipient_recover_the_amount_of_such_penalty", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37324
end c32ea62fa

-- Original draft: clause:sha256:e54a1ac32aa2c165a67208f628b408a5af1f02a2132c97b5e81250bef655168b
-- 42 U.S.C. § 7920 (kernel_status=pass)
namespace ca16fd31a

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

def rule : CanonicalRule := { modality := "O", actor := "such_assessment", action := "be_made", object := "made", conditions := ["manner_order", "purpose_public_hearing_pursuant", "recipient_toward"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport37323 :
    readRule rule = ("O", "such_assessment",
      "be_made", "made",
      ["manner_order", "purpose_public_hearing_pursuant", "recipient_toward"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport37323
end ca16fd31a

-- Registration of usc:us:42:7920 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7920
