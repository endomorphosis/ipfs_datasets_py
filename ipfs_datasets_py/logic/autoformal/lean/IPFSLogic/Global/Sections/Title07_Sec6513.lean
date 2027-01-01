-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:099348c2e1392cf25af835e6052faa16626fc290169383159216c2d7c7339ece
-- 7 U.S.C. § 6513 (kernel_status=pass)
namespace c3ce92a24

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

def rule : CanonicalRule := { modality := "O", actor := "handling_plan_an_organic_handling_plan", action := "contain", object := "provisions_designed", conditions := ["adjunct_purposes_of_this_chapter", "locative_manner_thatm_ism_consistent", "recipient_ensure_thatm_agricultural_products_thatm_arem_sold_alt_38e42c47", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8045 :
    readRule rule = ("O", "handling_plan_an_organic_handling_plan",
      "contain", "provisions_designed",
      ["adjunct_purposes_of_this_chapter", "locative_manner_thatm_ism_consistent", "recipient_ensure_thatm_agricultural_products_thatm_arem_sold_alt_38e42c47", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8045
end c3ce92a24

-- Original draft: clause:sha256:24c40857dfd9c034b39c080d7ecc59caf3e13e576515ab6f27fcbc7e23bedbe2
-- 7 U.S.C. § 6513 (kernel_status=pass)
namespace ccaad86c9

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

def rule : CanonicalRule := { modality := "O", actor := "livestock_plan_an_organic_livestock_plan", action := "contain", object := "provisions_designed", conditions := ["adjunct_purposes_of_this_chapter", "recipient_foster_the_organic_production_of_livestock_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8044 :
    readRule rule = ("O", "livestock_plan_an_organic_livestock_plan",
      "contain", "provisions_designed",
      ["adjunct_purposes_of_this_chapter", "recipient_foster_the_organic_production_of_livestock_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8044
end ccaad86c9

-- Original draft: clause:sha256:5b4198eaea5c98a17a6b72d288e5f329e0a929e8a75dc45f31fdfcba09a7dd6b
-- 7 U.S.C. § 6513 (kernel_status=pass)
namespace c1f64b388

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

def rule : CanonicalRule := { modality := "O", actor := "crop_production_farm_plan_1_soil_fertility_an_organic_plan", action := "contain", object := "provisions_designed", conditions := ["adjunct_management_of_the_organic_content_of_the_soil", "adjunct_proper_tillage_crop_rotation_plus_manuring", "recipient_foster_soil_fertility_primarily", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8041 :
    readRule rule = ("O", "crop_production_farm_plan_1_soil_fertility_an_organic_plan",
      "contain", "provisions_designed",
      ["adjunct_management_of_the_organic_content_of_the_soil", "adjunct_proper_tillage_crop_rotation_plus_manuring", "recipient_foster_soil_fertility_primarily", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8041
end c1f64b388

-- Original draft: clause:sha256:7ed537e588fd5ad74cb8a80df1fa76838a7d66494b1bf060143d58d591ce283e
-- 7 U.S.C. § 6513 (kernel_status=pass)
namespace c2ffc7fbb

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

def rule : CanonicalRule := { modality := "O", actor := "contamination_by_manure_such_organic_plan", action := "prohibit", object := "raw_manure", conditions := ["adjunct_being_applied", "locative_way_thatm_significantly_contributes", "manner_nitrates_alt_bacteria", "recipient_any_crop", "recipient_water_contamination", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8043 :
    readRule rule = ("O", "contamination_by_manure_such_organic_plan",
      "prohibit", "raw_manure",
      ["adjunct_being_applied", "locative_way_thatm_significantly_contributes", "manner_nitrates_alt_bacteria", "recipient_any_crop", "recipient_water_contamination", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8043
end c2ffc7fbb

-- Original draft: clause:sha256:dc5e6f1ef4744a44247089d66dee8bf7ba20cc71d122754a09354dfb33b8e692
-- 7 U.S.C. § 6513 (kernel_status=pass)
namespace c4ba0462d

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

def rule : EnumeratedObligationRule := { preamble := "Management of wild crops An organic plan for the harvesting of wild crops", verb := "shall", items := ["(1) designate the area from which the wild crop will be gathered or harvested", "(2) include a 3 year history of the management of the area showing that no prohibited substances have been applied", "(3) include a plan for the harvesting or gathering of the wild crops assuring that such harvesting or gathering will not be destructive to the environment and will sustain the growth and production of the wild crop", "(4) include provisions that no prohibited substances will be applied by the producer"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport8046 :
    readEnumerated rule = ("Management of wild crops An organic plan for the harvesting of wild crops", "shall", ["(1) designate the area from which the wild crop will be gathered or harvested", "(2) include a 3 year history of the management of the area showing that no prohibited substances have been applied", "(3) include a plan for the harvesting or gathering of the wild crops assuring that such harvesting or gathering will not be destructive to the environment and will sustain the growth and production of the wild crop", "(4) include provisions that no prohibited substances will be applied by the producer"], ["(f)"], []) := rfl

#print axioms shardTransport8046
end c4ba0462d

-- Original draft: clause:sha256:ec1e27a5cacad88d2de1a97d15f8dfd0021ac6af7db1ea8f10173756de89aab0
-- 7 U.S.C. § 6513 (kernel_status=pass)
namespace c435437f9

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

def rule : CanonicalRule := { modality := "O", actor := "manuring_a_inclusion", action := "contain", object := "terms_plus_conditions", conditions := ["locative_organic_plan_an_organic_plan", "object_qualifier_thatm_regulate_the_application_of_manure", "recipient_crops", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8042 :
    readRule rule = ("O", "manuring_a_inclusion",
      "contain", "terms_plus_conditions",
      ["locative_organic_plan_an_organic_plan", "object_qualifier_thatm_regulate_the_application_of_manure", "recipient_crops", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8042
end c435437f9

-- Registration of usc:us:7:6513 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6513
