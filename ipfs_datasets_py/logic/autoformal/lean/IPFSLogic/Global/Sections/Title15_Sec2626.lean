-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2626
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99ea4c453c0dfc825b3cedc5055875f317f56f97e2f86807deca4f3632cea0ce
-- 15 U.S.C. § 2626 (kernel_status=pass)
namespace ca567bfb8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "such_methods", conditions := ["locative_prescribing_under_protocols_plus_methodologies", "purpose_development_of_information"], exceptions := [], temporal := [] }

theorem shardTransport3095 :
    readRule rule = ("O", "administrator",
      "consider", "such_methods",
      ["locative_prescribing_under_protocols_plus_methodologies", "purpose_development_of_information"], [],
      []) := rfl

#print axioms shardTransport3095
end ca567bfb8

-- Original draft: clause:sha256:ef654f1f5c035544eb119ae90941331c6967ea8802710f16dbaa524cb1122f3c
-- 15 U.S.C. § 2626 (kernel_status=pass)
namespace cc3ee7d00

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "conduct", object := "plus_make_grants", conditions := ["actor_qualifier_of_health_plus_human_services_in_consultation_with_45a7de2c", "adjunct_public_plus_private_entities", "locative_contracts", "purpose_determining_plus_evaluating_the_health_plus_environmental_effects_e0d77508", "purpose_development_of_information", "purpose_development_plus_evaluation_of_inexpensive_plus_efficient_methods_1", "purpose_plus_2_whichm_maym_be_used", "purpose_plus_other_characteristics_whichm_affect_health_plus_the_environment", "purpose_projects", "recipient_meet_the_requirements_of_rules_orders_alt_consent_agreements_under", "recipient_public_plus_nonprofit_private_entities_plus_enter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3094 :
    readRule rule = ("P", "in_general_the_secretary",
      "conduct", "plus_make_grants",
      ["actor_qualifier_of_health_plus_human_services_in_consultation_with_45a7de2c", "adjunct_public_plus_private_entities", "locative_contracts", "purpose_determining_plus_evaluating_the_health_plus_environmental_effects_e0d77508", "purpose_development_of_information", "purpose_development_plus_evaluation_of_inexpensive_plus_efficient_methods_1", "purpose_plus_2_whichm_maym_be_used", "purpose_plus_other_characteristics_whichm_affect_health_plus_the_environment", "purpose_projects", "recipient_meet_the_requirements_of_rules_orders_alt_consent_agreements_under", "recipient_public_plus_nonprofit_private_entities_plus_enter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3094
end cc3ee7d00

-- Original draft: clause:sha256:fa235cae0f760791e7de5b683cfb4829ca538bb1c4e241a0beff63b6e768f717
-- 15 U.S.C. § 2626 (kernel_status=pass)
namespace c51e57bf8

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "be_entered", object := "into_under_such_subsection", conditions := ["adjunct_regard", "recipient_section_3324_a_plus_b_of_title_31_plus"], exceptions := [], temporal := [] }

theorem shardTransport3096 :
    readRule rule = ("P", "contracts",
      "be_entered", "into_under_such_subsection",
      ["adjunct_regard", "recipient_section_3324_a_plus_b_of_title_31_plus"], [],
      []) := rfl

#print axioms shardTransport3096
end c51e57bf8

-- Registration of usc:us:15:2626 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2626
