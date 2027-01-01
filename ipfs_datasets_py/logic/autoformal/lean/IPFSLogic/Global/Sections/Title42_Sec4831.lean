-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2aa4ead363a30fb72d72fcaf7ab1e59d03724607d7fd1b6256266a9d16ff9506
-- 42 U.S.C. § 4831 (kernel_status=pass)
namespace c230b340a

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_by_secretary", action := "take", object := "such_steps_plus_impose_such_conditions", conditions := ["actor_qualifier_of_health_plus_human_services_in_application_toward_f143d66b", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_any_cooking_utensil_drinking_utensil_alt_eating_utensil_manufactured_plus_distributed", "recipient_prohibit_the_application_of_lead_based_paint", "scope_a"], exceptions := [], temporal := ["after_january_13_1971"] }

theorem shardTransport29882 :
    readRule rule = ("O", "prohibition_by_secretary",
      "take", "such_steps_plus_impose_such_conditions",
      ["actor_qualifier_of_health_plus_human_services_in_application_toward_f143d66b", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_any_cooking_utensil_drinking_utensil_alt_eating_utensil_manufactured_plus_distributed", "recipient_prohibit_the_application_of_lead_based_paint", "scope_a"], [],
      ["after_january_13_1971"]) := rfl

#print axioms shardTransport29882
end c230b340a

-- Original draft: clause:sha256:bc2838ed5168f47b0015ecf691fab69641745dec50b34f9c9949671498f28481
-- 42 U.S.C. § 4831 (kernel_status=pass)
namespace cb7451521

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_by_consumer_product_safety_commission", action := "take", object := "such_steps_plus_impose_such_conditions", conditions := ["locative_application", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_any_toy_alt_furniture_article", "recipient_prohibit_the_application_of_lead_based_paint", "recipient_toys_alt_furniture_articles_the_consumer_product_safety_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29884 :
    readRule rule = ("O", "prohibition_by_consumer_product_safety_commission",
      "take", "such_steps_plus_impose_such_conditions",
      ["locative_application", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_any_toy_alt_furniture_article", "recipient_prohibit_the_application_of_lead_based_paint", "recipient_toys_alt_furniture_articles_the_consumer_product_safety_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29884
end cb7451521

-- Original draft: clause:sha256:c9bbcefa705da6b38f0e27159fe6d5835cbf4af790ecc478770a752ead6de0dc
-- 42 U.S.C. § 4831 (kernel_status=pass)
namespace c686fa99f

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_by_secretary", action := "take", object := "steps_plus_impose_such_conditions", conditions := ["actor_qualifier_of_housing_plus_urban_development_of_use", "adjunct_federal_assistance", "adjunct_federal_assistance_the_secretary_of_housing_plus_urban_development", "locative_any_form", "locative_residential_structures_constructed_alt_rehabilitated", "manner_federal_government_alt", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_prohibit_the_use_of_lead_based_paint", "scope_b"], exceptions := [], temporal := ["after_january_13_1971"] }

theorem shardTransport29883 :
    readRule rule = ("O", "prohibition_by_secretary",
      "take", "steps_plus_impose_such_conditions",
      ["actor_qualifier_of_housing_plus_urban_development_of_use", "adjunct_federal_assistance", "adjunct_federal_assistance_the_secretary_of_housing_plus_urban_development", "locative_any_form", "locative_residential_structures_constructed_alt_rehabilitated", "manner_federal_government_alt", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_prohibit_the_use_of_lead_based_paint", "scope_b"], [],
      ["after_january_13_1971"]) := rfl

#print axioms shardTransport29883
end c686fa99f

-- Registration of usc:us:42:4831 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4831
