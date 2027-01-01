-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280g14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a675cecf3287504254c327a0d4aca37fc0a33bfdf3c3ae8f59bbbc83273340d
-- 42 U.S.C. § 280g-14 (kernel_status=pass)
namespace cdc473172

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

def rule : ConstitutiveRule := { preamble := "Program activities The program described in subsection (a)", verb := "shall include", complement := "— (1) a grant program for community-based diabetes prevention program model sites; (2) a program within the Centers for Disease Control and Prevention to determine eligibility of entities to deliver community-based diabetes prevention services; (3) a training and outreach program for lifestyle intervention instructors; and (4) evaluation, monitoring and technical assistance, and applied research carried out by the Centers for Disease Control and Prevention", scope := ["(b)"], crossRefs := [] }

theorem shardTransport21452 :
    readConstitutive rule = ("Program activities The program described in subsection (a)", "shall include", "— (1) a grant program for community-based diabetes prevention program model sites; (2) a program within the Centers for Disease Control and Prevention to determine eligibility of entities to deliver community-based diabetes prevention services; (3) a training and outreach program for lifestyle intervention instructors; and (4) evaluation, monitoring and technical assistance, and applied research carried out by the Centers for Disease Control and Prevention", ["(b)"], []) := rfl

#print axioms shardTransport21452
end cdc473172

-- Original draft: clause:sha256:11b10125609ec0d4fdf8a60d2ef357e99dc438e5927160469a143d2c1148472d
-- 42 U.S.C. § 280g-14 (kernel_status=pass)
namespace cf16cda7a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_3259b8b89012", "purpose_3ccdf22b5b27", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport21454 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_3259b8b89012", "purpose_3ccdf22b5b27", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport21454
end cf16cda7a

-- Original draft: clause:sha256:132018a309fb3be3933c950f2264ea2acbc2f7d10aa37d59d80bd3ff34b1d31c
-- 42 U.S.C. § 280g-14 (kernel_status=pass)
namespace c03552ab7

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_toward_be_eligible", action := "be_a", object := "state_alt_local_health_department", conditions := ["adjunct_health_plus_wellbeing_an_academic_institution_alt_other_57748e47", "cross_reference_b_1_an_entity", "object_qualifier_tribal_organization_a_national_network_of_community_based_non_profits_focused", "purpose_grant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21453 :
    readRule rule = ("O", "eligible_entities_toward_be_eligible",
      "be_a", "state_alt_local_health_department",
      ["adjunct_health_plus_wellbeing_an_academic_institution_alt_other_57748e47", "cross_reference_b_1_an_entity", "object_qualifier_tribal_organization_a_national_network_of_community_based_non_profits_focused", "purpose_grant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21453
end c03552ab7

-- Original draft: clause:sha256:1bd44c9518fe205ce5d07ec5dc37fd64200f04e8318dc5f4a0b359156b8f6ded
-- 42 U.S.C. § 280g-14 (kernel_status=pass)
namespace c65bbfe33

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "national_diabetes_prevention_program_referred", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "condition_in_general_the_secretary_acting_through", "locative_order", "locative_this_section_asm_the_program_targeted_at_adults_at_high_risk", "purpose_diabetes", "recipient_eliminate_the_preventable_burden_of_diabetes", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21451 :
    readRule rule = ("O", "director",
      "establish", "national_diabetes_prevention_program_referred",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "condition_in_general_the_secretary_acting_through", "locative_order", "locative_this_section_asm_the_program_targeted_at_adults_at_high_risk", "purpose_diabetes", "recipient_eliminate_the_preventable_burden_of_diabetes", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21451
end c65bbfe33

-- Registration of usc:us:42:280g-14 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280g14
