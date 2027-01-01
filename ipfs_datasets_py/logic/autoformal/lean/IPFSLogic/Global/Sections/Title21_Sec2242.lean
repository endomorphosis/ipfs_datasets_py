-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12f4c98b07ad1d7de950d186456bd8a3caa28b7a8f780bb5217d75506a59808b
-- 21 U.S.C. § 2242 (kernel_status=pass)
namespace ce6b02255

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_secretary", conditions := ["actor_qualifier_described_in_subsection_a_the_secretary", "locative_establishing_the_foreign_offices", "object_qualifier_of_state_the_secretary_of_homeland_security_plus_6ac0c309", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_secretary",
      ["actor_qualifier_described_in_subsection_a_the_secretary", "locative_establishing_the_foreign_offices", "object_qualifier_of_state_the_secretary_of_homeland_security_plus_6ac0c309", "scope_b"], [],
      []) := rfl

#print axioms shardTransport534
end ce6b02255

-- Original draft: clause:sha256:87d4d5ddb4258316e17ea1f40b01a70caa1a3cb6cc5fc85e69e6eca1f2d78b90
-- 21 U.S.C. § 2242 (kernel_status=pass)
namespace c2de697ef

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "offices_of_the_food_plus_drug_administration", conditions := ["adjunct_respect", "locative_foreign_countries_selected", "manner_directly_conducting_risk_based_inspections_of_such_articles_plus_supporting_such_inspections", "manner_food_plus_drug_administration_exported", "manner_secretary", "manner_such_country", "manner_such_governmental_entity", "purpose_safety_of_articles_of_food_plus_other_products_regulated", "recipient_appropriate_governmental_entities_of_such_countries", "recipient_measures", "recipient_provide", "recipient_provide_assistance", "recipient_united_states_including", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "offices_of_the_food_plus_drug_administration",
      ["adjunct_respect", "locative_foreign_countries_selected", "manner_directly_conducting_risk_based_inspections_of_such_articles_plus_supporting_such_inspections", "manner_food_plus_drug_administration_exported", "manner_secretary", "manner_such_country", "manner_such_governmental_entity", "purpose_safety_of_articles_of_food_plus_other_products_regulated", "recipient_appropriate_governmental_entities_of_such_countries", "recipient_measures", "recipient_provide", "recipient_provide_assistance", "recipient_united_states_including", "scope_a"], [],
      []) := rfl

#print axioms shardTransport533
end c2de697ef

-- Registration of usc:us:21:2242 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2242
