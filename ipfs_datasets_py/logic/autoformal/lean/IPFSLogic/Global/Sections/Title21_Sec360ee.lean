-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360ee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0603958f873b87750aeef7282db456a21950268d74749bb3cdd5c6b2be932aae
-- 21 U.S.C. § 360ee (kernel_status=pass)
namespace c5040890f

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_under_the_preceding_sentence", action := "be_made", object := "on_the_basis_of_the_facts_plus_circumstances", conditions := ["adjunct_respect", "object_qualifier_asm_of_the_date_the_request", "purpose_designation_of_the_drug_under_ism_made", "recipient_any_drug"], exceptions := [], temporal := [] }

theorem shardTransport2387 :
    readRule rule = ("O", "determinations_under_the_preceding_sentence",
      "be_made", "on_the_basis_of_the_facts_plus_circumstances",
      ["adjunct_respect", "object_qualifier_asm_of_the_date_the_request", "purpose_designation_of_the_drug_under_ism_made", "recipient_any_drug"], [],
      []) := rfl

#print axioms shardTransport2387
end c5040890f

-- Original draft: clause:sha256:1010f3f16d17b2eb605fd5511fb8722585c4d6eda525e8db864c844c97c7884e
-- 21 U.S.C. § 360ee (kernel_status=pass)
namespace cfabec1c3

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "make", object := "grants", conditions := ["actor_qualifier_of_secretary_the_secretary", "adjunct_public_plus_private_entities_plus_individuals", "adjunct_rare_diseases_alt_conditions", "locative_1_defraying_the_costs_of_developing_drugs", "locative_contracts", "purpose_rare_diseases_alt_conditions_3_defraying_the_costs_of_developing_medical_foods", "purpose_rare_diseases_alt_conditions_including_qualified_testing_expenses_c766ad53", "purpose_rare_diseases_alt_conditions_plus_4_developing_regulatory_science_pertaining", "recipient_assist", "recipient_chemistry_manufacturing_plus_controls_of_individualized_medical_products", "recipient_plus_enter", "recipient_treat_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2386 :
    readRule rule = ("P", "authority",
      "make", "grants",
      ["actor_qualifier_of_secretary_the_secretary", "adjunct_public_plus_private_entities_plus_individuals", "adjunct_rare_diseases_alt_conditions", "locative_1_defraying_the_costs_of_developing_drugs", "locative_contracts", "purpose_rare_diseases_alt_conditions_3_defraying_the_costs_of_developing_medical_foods", "purpose_rare_diseases_alt_conditions_including_qualified_testing_expenses_c766ad53", "purpose_rare_diseases_alt_conditions_plus_4_developing_regulatory_science_pertaining", "recipient_assist", "recipient_chemistry_manufacturing_plus_controls_of_individualized_medical_products", "recipient_plus_enter", "recipient_treat_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2386
end cfabec1c3

-- Original draft: clause:sha256:ac8027981771290096bafceae617d0fab25c54a3397bb33feb4c93e7406ec62f
-- 21 U.S.C. § 360ee (kernel_status=pass)
namespace c84e6c66b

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

def rule : DefinitionRule := { terms := ["medical food"], verb := "means", body := "a food which is formulated to be consumed or administered enterally under the supervision of a physician and which is intended for the specific dietary management of a disease or condition for which distinctive nutritional requirements, based on recognized scientific principles, are established by medical evaluation", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2388 :
    readDefinition rule = (["medical food"], "means", "a food which is formulated to be consumed or administered enterally under the supervision of a physician and which is intended for the specific dietary management of a disease or condition for which distinctive nutritional requirements, based on recognized scientific principles, are established by medical evaluation", ["(3)"], []) := rfl

#print axioms shardTransport2388
end c84e6c66b

-- Registration of usc:us:21:360ee is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360ee
