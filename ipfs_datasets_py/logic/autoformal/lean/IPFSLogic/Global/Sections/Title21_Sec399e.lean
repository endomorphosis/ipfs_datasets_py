-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec399e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a15d4d259735cab4f329642633b282bdc36fcf9b983d2ab6e325e53a91c3dcfe
-- 21 U.S.C. § 399e (kernel_status=pass)
namespace cf9cde1c7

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "intensify", object := "plus_expand_activities_related", conditions := ["actor_qualifier_of_health_plus_human_services_referred_toward_in_93376d85", "adjunct_biological_systems", "adjunct_biological_systems_plus_the_interaction_of_such_nanomaterials", "adjunct_nanotechnology_the_effects_of_such_nanomaterials", "locative_products_regulated_under_the_federal_food_drug_plus_1919f143", "manner_food_plus_drug_administration", "purpose_inclusion", "recipient_address_issues_relevant", "recipient_enhancing_scientific_knowledge_regarding_nanomaterials_included_alt_intended", "recipient_regulation_of_those_products_including_the_potential_toxicology_54535eec", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4044 :
    readRule rule = ("O", "in_general_the_secretary",
      "intensify", "plus_expand_activities_related",
      ["actor_qualifier_of_health_plus_human_services_referred_toward_in_93376d85", "adjunct_biological_systems", "adjunct_biological_systems_plus_the_interaction_of_such_nanomaterials", "adjunct_nanotechnology_the_effects_of_such_nanomaterials", "locative_products_regulated_under_the_federal_food_drug_plus_1919f143", "manner_food_plus_drug_administration", "purpose_inclusion", "recipient_address_issues_relevant", "recipient_enhancing_scientific_knowledge_regarding_nanomaterials_included_alt_intended", "recipient_regulation_of_those_products_including_the_potential_toxicology_54535eec", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4044
end cf9cde1c7

-- Registration of usc:us:21:399e is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec399e
