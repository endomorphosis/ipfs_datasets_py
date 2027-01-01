-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec675
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11e7f5cf37f6de54175e3a310f9f443b407fab553a4b375964caee12e9c3f877
-- 42 U.S.C. § 675 (kernel_status=pass)
namespace c20ff24e4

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

def rule : ConstitutiveRule := { preamble := "In the event that any age-related activities have implications relative to the academic curriculum of a child, nothing in this part or part B", verb := "shall be construed", complement := "to authorize an officer or employee of the Federal Government to mandate, direct, or control a State or local educational agency, or the specific instructional content, academic achievement standards and assessments, curriculum, or program of instruction of a school", scope := ["(B)"], crossRefs := [] }

theorem shardTransport33405 :
    readConstitutive rule = ("In the event that any age-related activities have implications relative to the academic curriculum of a child, nothing in this part or part B", "shall be construed", "to authorize an officer or employee of the Federal Government to mandate, direct, or control a State or local educational agency, or the specific instructional content, academic achievement standards and assessments, curriculum, or program of instruction of a school", ["(B)"], []) := rfl

#print axioms shardTransport33405
end c20ff24e4

-- Original draft: clause:sha256:1696e6bf5671a5cfdeaed9e0285eb5f39143e6982bb7ae3e9233aa324d475ae1
-- 42 U.S.C. § 675 (kernel_status=pass)
namespace c30c3189d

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

def rule : DefinitionRule := { terms := ["caregiver"], verb := "means", body := "a foster parent with whom a child in foster care has been placed or a designated official for a child care institution in which a child in foster care has been placed", scope := ["(B)", "For purposes of subparagraph (A)"], crossRefs := [] }

theorem shardTransport33404 :
    readDefinition rule = (["caregiver"], "means", "a foster parent with whom a child in foster care has been placed or a designated official for a child care institution in which a child in foster care has been placed", ["(B)", "For purposes of subparagraph (A)"], []) := rfl

#print axioms shardTransport33404
end c30c3189d

-- Original draft: clause:sha256:40b0eeafcf30537722727ee19ee63376bb49408d4f963332d2efc300f6280b56
-- 42 U.S.C. § 675 (kernel_status=pass)
namespace c7e26f384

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

def rule : DefinitionRule := { terms := ["foster care maintenance payments"], verb := "means", body := "payments to cover the cost of (and the cost of providing) food, clothing, shelter, daily supervision, school supplies, a child’s personal incidentals, liability insurance with respect to a child, reasonable travel to the child’s home for visitation, and reasonable travel for the child to remain in the school in which the child is enrolled at the time of placement", scope := ["(4)", "(A)"], crossRefs := [] }

theorem shardTransport33398 :
    readDefinition rule = (["foster care maintenance payments"], "means", "payments to cover the cost of (and the cost of providing) food, clothing, shelter, daily supervision, school supplies, a child’s personal incidentals, liability insurance with respect to a child, reasonable travel to the child’s home for visitation, and reasonable travel for the child to remain in the school in which the child is enrolled at the time of placement", ["(4)", "(A)"], []) := rfl

#print axioms shardTransport33398
end c7e26f384

-- Original draft: clause:sha256:426a9019441efd8f6b17bd38679070e0b6e129023e29e0663457089ef1e7c710
-- 42 U.S.C. § 675 (kernel_status=pass)
namespace cff6b13c5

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "contain", object := "provisions", conditions := ["condition_adoptive_parents_plus_child_move", "locative_cases", "manner_secretary_alt_otherwisem_of_the_interests_of_the_child", "purpose_protection_under_an_interstate_compact_approved", "recipient_another_state_while_the_agreement_ism_effective"], exceptions := [], temporal := [] }

theorem shardTransport33397 :
    readRule rule = ("O", "agreement",
      "contain", "provisions",
      ["condition_adoptive_parents_plus_child_move", "locative_cases", "manner_secretary_alt_otherwisem_of_the_interests_of_the_child", "purpose_protection_under_an_interstate_compact_approved", "recipient_another_state_while_the_agreement_ism_effective"], [],
      []) := rfl

#print axioms shardTransport33397
end cff6b13c5

-- Original draft: clause:sha256:4e2e73c7175daa2cec63fd875eefc8359488f30acd232c8358f0cbabb7e8e762
-- 42 U.S.C. § 675 (kernel_status=pass)
namespace ceec5fb1d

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

def rule : DefinitionRule := { terms := ["adoption assistance agreement"], verb := "means", body := "a written agreement, binding on the parties to the agreement, between the State agency, other relevant agencies, and the prospective adoptive parents of a minor child which at a minimum (A) specifies the nature and amount of any payments, services, and assistance to be provided under such agreement, and (B) stipulates that the agreement shall remain in effect regardless of the State of which the adoptive parents are residents at any given time", scope := ["(3)"], crossRefs := [] }

theorem shardTransport33396 :
    readDefinition rule = (["adoption assistance agreement"], "means", "a written agreement, binding on the parties to the agreement, between the State agency, other relevant agencies, and the prospective adoptive parents of a minor child which at a minimum (A) specifies the nature and amount of any payments, services, and assistance to be provided under such agreement, and (B) stipulates that the agreement shall remain in effect regardless of the State of which the adoptive parents are residents at any given time", ["(3)"], []) := rfl

#print axioms shardTransport33396
end ceec5fb1d

-- Original draft: clause:sha256:8b0b04e15d0f4a54aee7bc39231b0e40f1aa85689068003ee044e3a55b4c0251
-- 42 U.S.C. § 675 (kernel_status=pass)
namespace caaf6dc41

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

def rule : DefinitionRule := { terms := ["administrative review"], verb := "means", body := "a review open to the participation of the parents of the child, conducted by a panel of appropriate persons at least one of whom is not responsible for the case management of, or the delivery of services to, either the child or the parents who are the subject of the review", scope := ["(6)"], crossRefs := [] }

theorem shardTransport33400 :
    readDefinition rule = (["administrative review"], "means", "a review open to the participation of the parents of the child, conducted by a panel of appropriate persons at least one of whom is not responsible for the case management of, or the delivery of services to, either the child or the parents who are the subject of the review", ["(6)"], []) := rfl

#print axioms shardTransport33400
end caaf6dc41

-- Original draft: clause:sha256:8eebb868f8d99612e6884597ad261f73fe00f2e5d9924ceea964aef11e77f4dd
-- 42 U.S.C. § 675 (kernel_status=pass)
namespace c2c9fdca9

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

def rule : CanonicalRule := { modality := "O", actor := "written_description", action := "help", object := "such_child_prepare", conditions := ["actor_qualifier_of_the_programs_plus_services_whichm", "adjunct_foster_care", "purpose_transition", "recipient_successful_adulthood", "scope_d", "scope_for_a_child_whomarker_hasm_attained_14_years_of_age_alt_over"], exceptions := [], temporal := [] }

theorem shardTransport33394 :
    readRule rule = ("O", "written_description",
      "help", "such_child_prepare",
      ["actor_qualifier_of_the_programs_plus_services_whichm", "adjunct_foster_care", "purpose_transition", "recipient_successful_adulthood", "scope_d", "scope_for_a_child_whomarker_hasm_attained_14_years_of_age_alt_over"], [],
      []) := rfl

#print axioms shardTransport33394
end c2c9fdca9

-- Original draft: clause:sha256:998bc5017b08ce2890b0036c508ce210526620c29d7b33e8a6493621c9ec27fa
-- 42 U.S.C. § 675 (kernel_status=pass)
namespace cc5c1e9ae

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

def rule : DefinitionRule := { terms := ["legal guardianship"], verb := "means", body := "a judicially created relationship between child and caretaker which is intended to be permanent and self-sustaining as evidenced by the transfer to the caretaker of the following parental rights with respect to the child: protection, education, care and control of the person, custody of the person, and decisionmaking", scope := ["(7)"], crossRefs := [] }

theorem shardTransport33401 :
    readDefinition rule = (["legal guardianship"], "means", "a judicially created relationship between child and caretaker which is intended to be permanent and self-sustaining as evidenced by the transfer to the caretaker of the following parental rights with respect to the child: protection, education, care and control of the person, custody of the person, and decisionmaking", ["(7)"], []) := rfl

#print axioms shardTransport33401
end cc5c1e9ae

-- Original draft: clause:sha256:a2e386f09f53b2ec24ebdf3ce4b876ca937b3dfec4b91c73603d7dbd467cc114
-- 42 U.S.C. § 675 (kernel_status=pass)
namespace c035d63ee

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

def rule : DefinitionRule := { terms := ["parents"], verb := "means", body := "biological or adoptive parents or legal guardians, as determined by applicable State law", scope := ["(2)"], crossRefs := [] }

theorem shardTransport33395 :
    readDefinition rule = (["parents"], "means", "biological or adoptive parents or legal guardians, as determined by applicable State law", ["(2)"], []) := rfl

#print axioms shardTransport33395
end c035d63ee

-- Original draft: clause:sha256:aba291e94913ab4359807e0d7b25facdcc49347dead88f973947e7094a008d08
-- 42 U.S.C. § 675 (kernel_status=pass)
namespace c1d48ca77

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

def rule : DefinitionRule := { terms := ["legal guardian"], verb := "means", body := "the caretaker in such a relationship", scope := [], crossRefs := [] }

theorem shardTransport33402 :
    readDefinition rule = (["legal guardian"], "means", "the caretaker in such a relationship", [], []) := rfl

#print axioms shardTransport33402
end c1d48ca77

-- Original draft: clause:sha256:ae13eb01f563793d6ea9d48047933e9bf577591eda41ba932a0eb2ae3f651882
-- 42 U.S.C. § 675 (kernel_status=pass)
namespace cd9bf7d15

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

def rule : DefinitionRule := { terms := ["reasonable and prudent parent standard"], verb := "means", body := "the standard characterized by careful and sensible parental decisions that maintain the health, safety, and best interests of a child while at the same time encouraging the emotional and developmental growth of the child, that a caregiver shall use when determining whether to allow a child in foster care under the responsibility of the State to participate in extracurricular, enrichment, cultural, and social activities", scope := ["(10)", "(A)"], crossRefs := [] }

theorem shardTransport33403 :
    readDefinition rule = (["reasonable and prudent parent standard"], "means", "the standard characterized by careful and sensible parental decisions that maintain the health, safety, and best interests of a child while at the same time encouraging the emotional and developmental growth of the child, that a caregiver shall use when determining whether to allow a child in foster care under the responsibility of the State to participate in extracurricular, enrichment, cultural, and social activities", ["(10)", "(A)"], []) := rfl

#print axioms shardTransport33403
end cd9bf7d15

-- Original draft: clause:sha256:b030cb8eb5ae5b114e2981ef46a83fa5d691b06d1ece502305c5f7c95ebbe599
-- 42 U.S.C. § 675 (kernel_status=pass)
namespace c89b61588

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

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_a_child", action := "be_developed", object := "in_consultation", conditions := ["actor_coordination_plan_developed_for_the_child_in_accordance_with_7afcef98", "actor_qualifier_whomarker_hasm_attained_14_years_of_age", "adjunct_child_plus_at_the_option_of_the_child", "adjunct_up", "manner_child_plus_whomarker_arem_non_a_foster_parent_of_alt_caseworker", "purpose_the_child", "recipient_2_members_of_the_case_planning_team_whomarker_arem_chosen"], exceptions := [], temporal := [] }

theorem shardTransport33392 :
    readRule rule = ("O", "with_respect_toward_a_child",
      "be_developed", "in_consultation",
      ["actor_coordination_plan_developed_for_the_child_in_accordance_with_7afcef98", "actor_qualifier_whomarker_hasm_attained_14_years_of_age", "adjunct_child_plus_at_the_option_of_the_child", "adjunct_up", "manner_child_plus_whomarker_arem_non_a_foster_parent_of_alt_caseworker", "purpose_the_child", "recipient_2_members_of_the_case_planning_team_whomarker_arem_chosen"], [],
      []) := rfl

#print axioms shardTransport33392
end c89b61588

-- Original draft: clause:sha256:cd2d02265f9bdbe7a0fa777d727666a1ec49f5fd601ab730777a462dd5a1ec4d
-- 42 U.S.C. § 675 (kernel_status=pass)
namespace ce7032b5a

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

def rule : DefinitionRule := { terms := ["sibling"], verb := "means", body := "an individual who satisfies at least one of the following conditions with respect to a child: (A) The individual is considered by State law to be a sibling of the child", scope := ["(12)"], crossRefs := [] }

theorem shardTransport33406 :
    readDefinition rule = (["sibling"], "means", "an individual who satisfies at least one of the following conditions with respect to a child: (A) The individual is considered by State law to be a sibling of the child", ["(12)"], []) := rfl

#print axioms shardTransport33406
end ce7032b5a

-- Original draft: clause:sha256:ceb3fa226747780a9e9aaeb1c6c7feec7660cc676a60827d3988b3cf3535a757
-- 42 U.S.C. § 675 (kernel_status=pass)
namespace c9695578c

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

def rule : CanonicalRule := { modality := "O", actor := "child_placed", action := "include", object := "such_amounts", conditions := ["actor_coordination_62fbe7023eff", "actor_qualifier_b04edcd087d5", "adjunct_0b84f473fa9c", "discourse_bb8c8605c55d", "locative_37c84eeec0f9", "locative_ff9ee66b6453", "object_qualifier_1f0a33e7f1d1", "recipient_222bacd23e35", "recipient_46fc50780acf", "recipient_84580397c9c2", "recipient_ca766a5fa724", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_821eb71058b7"], exceptions := [], temporal := [] }

theorem shardTransport33399 :
    readRule rule = ("O", "child_placed",
      "include", "such_amounts",
      ["actor_coordination_62fbe7023eff", "actor_qualifier_b04edcd087d5", "adjunct_0b84f473fa9c", "discourse_bb8c8605c55d", "locative_37c84eeec0f9", "locative_ff9ee66b6453", "object_qualifier_1f0a33e7f1d1", "recipient_222bacd23e35", "recipient_46fc50780acf", "recipient_84580397c9c2", "recipient_ca766a5fa724", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_821eb71058b7"], [],
      []) := rfl

#print axioms shardTransport33399
end c9695578c

-- Original draft: clause:sha256:ea34421d2dfdf3e4f76bfdd4ab356b8cb8150b35257c42b3c76c3229a7f34766
-- 42 U.S.C. § 675 (kernel_status=pass)
namespace c9dbb1f77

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "reject", object := "individual_selected", conditions := ["condition_state_hasm_good_cause_toward_believe_thatm_the_92d9d8c2", "manner_child", "recipient_be_a_member_of_the_case_planning_team_at_any_time"], exceptions := [], temporal := [] }

theorem shardTransport33393 :
    readRule rule = ("P", "state",
      "reject", "individual_selected",
      ["condition_state_hasm_good_cause_toward_believe_thatm_the_92d9d8c2", "manner_child", "recipient_be_a_member_of_the_case_planning_team_at_any_time"], [],
      []) := rfl

#print axioms shardTransport33393
end c9dbb1f77

-- Registration of usc:us:42:675 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec675
