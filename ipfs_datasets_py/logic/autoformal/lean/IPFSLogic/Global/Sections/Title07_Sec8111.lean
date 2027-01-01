-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03bf12b04574ae39c5a62e92a7ba11393cad3bdaf2d413cc3c4a6146c38053ad
-- 7 U.S.C. § 8111 (kernel_status=pass)
namespace c77663ca0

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_455fc9990089", "condition_2e4c1ff8d1ae", "cross_reference_f3f8b6b0bd61", "manner_ed53ddd6bfaa", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport10418 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_455fc9990089", "condition_2e4c1ff8d1ae", "cross_reference_f3f8b6b0bd61", "manner_ed53ddd6bfaa", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport10418
end c77663ca0

-- Original draft: clause:sha256:310a44871f5ce8cce36f9bed97b5d4ad8bfa67c5d2215da3f5a2bc76674e6881
-- 7 U.S.C. § 8111 (kernel_status=pass)
namespace cde14da98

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_toward_other_programs", action := "provide", object := "preservation_of_cropland_base_plus_yield_history_applicable", conditions := ["locative_bcap_contract", "locative_carrying_out_this_subsection_the_secretary", "recipient_land_enrolled", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10415 :
    readRule rule = ("O", "relationship_toward_other_programs",
      "provide", "preservation_of_cropland_base_plus_yield_history_applicable",
      ["locative_bcap_contract", "locative_carrying_out_this_subsection_the_secretary", "recipient_land_enrolled", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10415
end cde14da98

-- Original draft: clause:sha256:40f98e42017f0f9b2a43c521a128e2db37e341175951aa4e64fbf43e0ba211d1
-- 7 U.S.C. § 8111 (kernel_status=pass)
namespace c1bcb4547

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "provide", object := "matching_payments_at_a_rate_of_up", conditions := ["condition_040d96f6006f", "locative_1b2ee63b0c52", "manner_0d404413e517", "purpose_0c868397b535", "purpose_a870ad35d16c", "recipient_12996672c7cf", "recipient_9be4a47d3cc3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10422 :
    readRule rule = ("P", "amount",
      "provide", "matching_payments_at_a_rate_of_up",
      ["condition_040d96f6006f", "locative_1b2ee63b0c52", "manner_0d404413e517", "purpose_0c868397b535", "purpose_a870ad35d16c", "recipient_12996672c7cf", "recipient_9be4a47d3cc3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10422
end c1bcb4547

-- Original draft: clause:sha256:5ae10a70f5670afc6f45507474d0cff443df8d0a3ce8c7a2f51ff4eb22deec00
-- 7 U.S.C. § 8111 (kernel_status=pass)
namespace c19589dea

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_effective", action := "be_available", object := "available", conditions := ["actor_qualifier_d9110ea28f0a", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "purpose_23b4be528053", "purpose_6330a5950d09", "recipient_4ca4bef4dd74", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10425 :
    readRule rule = ("O", "technical_assistance_effective",
      "be_available", "available",
      ["actor_qualifier_d9110ea28f0a", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "purpose_23b4be528053", "purpose_6330a5950d09", "recipient_4ca4bef4dd74", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10425
end c19589dea

-- Original draft: clause:sha256:703499dfd044ecaf82ab0fa71e806c671cf833fa4bb3c045e92a81dba1eec992
-- 7 U.S.C. § 8111 (kernel_status=pass)
namespace c6ea284f1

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

def rule : CanonicalRule := { modality := "O", actor := "bcap_project_area_1", action := "provide", object := "financial_assistance", conditions := ["locative_bcap_project_area", "locative_general_the_secretary", "recipient_producer_of_an_eligible_crop", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10412 :
    readRule rule = ("O", "bcap_project_area_1",
      "provide", "financial_assistance",
      ["locative_bcap_project_area", "locative_general_the_secretary", "recipient_producer_of_an_eligible_crop", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10412
end c6ea284f1

-- Original draft: clause:sha256:729bc742f15af21da486bdd2d5bc845082f2f9f4b0772d35aec2321cb7332057
-- 7 U.S.C. § 8111 (kernel_status=pass)
namespace c46f9bbe4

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_purpose_the_secretary", action := "establish", object := "plus_administer_a_biomass_crop_assistance_program", conditions := ["adjunct_collection_harvest_storage_plus_transportation_of_eligible_material", "locative_biomass_conversion_facility", "locative_selected_bcap_project_areas_plus_2_assist_agricultural_5b83f11a", "purpose_conversion", "purpose_use", "recipient_1_support_the_establishment_plus_production_of_eligible_crops", "recipient_bioenergy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10411 :
    readRule rule = ("O", "establishment_plus_purpose_the_secretary",
      "establish", "plus_administer_a_biomass_crop_assistance_program",
      ["adjunct_collection_harvest_storage_plus_transportation_of_eligible_material", "locative_biomass_conversion_facility", "locative_selected_bcap_project_areas_plus_2_assist_agricultural_5b83f11a", "purpose_conversion", "purpose_use", "recipient_1_support_the_establishment_plus_production_of_eligible_crops", "recipient_bioenergy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10411
end c46f9bbe4

-- Original draft: clause:sha256:76780c961cf4a08f43a6eb7d2aa027ccb01210b45ab498de00f796c9181554f6
-- 7 U.S.C. § 8111 (kernel_status=pass)
namespace ceea9c804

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_assistance", action := "agree", object := "toward_a_reduction", conditions := ["adjunct_bcap_acreage", "cross_reference_c_a_producer_receiving_a_payment", "cross_reference_this_subsection", "locative_annual_payment", "purpose_bcap_contract_acreage_asm_a_condition_of_the_b8c3ff1f", "purpose_collection_harvest_storage_alt_transportation_of_an_eligible_crop_produced", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10423 :
    readRule rule = ("O", "limitation_on_assistance",
      "agree", "toward_a_reduction",
      ["adjunct_bcap_acreage", "cross_reference_c_a_producer_receiving_a_payment", "cross_reference_this_subsection", "locative_annual_payment", "purpose_bcap_contract_acreage_asm_a_condition_of_the_b8c3ff1f", "purpose_collection_harvest_storage_alt_transportation_of_an_eligible_crop_produced", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10423
end ceea9c804

-- Original draft: clause:sha256:8355e5bf9f58eb9099327ee18ff0572a540894ffda45b87350f7f0dab416319f
-- 7 U.S.C. § 8111 (kernel_status=pass)
namespace c7694b1bc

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

def rule : CanonicalRule := { modality := "O", actor := "contract_a", action := "enter", object := "into_a_contract_directly", conditions := ["adjunct_160f64131045", "adjunct_fd0705617961", "locative_4e60d9924612", "locative_e59d5d89c0ad", "manner_c85a5e80e5f6", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10414 :
    readRule rule = ("O", "contract_a",
      "enter", "into_a_contract_directly",
      ["adjunct_160f64131045", "adjunct_fd0705617961", "locative_4e60d9924612", "locative_e59d5d89c0ad", "manner_c85a5e80e5f6", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10414
end c7694b1bc

-- Original draft: clause:sha256:8fa26e50ce1e64dc19186cf9fb9534c6f1ea39140dff0e0175c8a0916bd488c1
-- 7 U.S.C. § 8111 (kernel_status=pass)
namespace c3caf2f61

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

def rule : CanonicalRule := { modality := "O", actor := "payments_a", action := "make", object := "establishment_plus_annual_payments_directly", conditions := ["adjunct_contract_acreage", "locative_general_the_secretary", "recipient_producers", "recipient_support_the_establishment_plus_production_of_eligible_crops", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10416 :
    readRule rule = ("O", "payments_a",
      "make", "establishment_plus_annual_payments_directly",
      ["adjunct_contract_acreage", "locative_general_the_secretary", "recipient_producers", "recipient_support_the_establishment_plus_production_of_eligible_crops", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10416
end c3caf2f61

-- Original draft: clause:sha256:9e0a1024089fe08e5837c15cc312913537d500feabefb371a30d102c1e6b8cbd
-- 7 U.S.C. § 8111 (kernel_status=pass)
namespace c9f235f1d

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_non", object := "more_thanm_50_percent", conditions := ["actor_qualifier_aea2704ba3cf", "condition_4eafb9332f6b", "condition_b2cfd3b74b16", "cross_reference_f3f8b6b0bd61", "manner_1c1c4256490a", "manner_9c953df60a32", "object_qualifier_9813b3b86498", "purpose_cd45e33703a6", "recipient_56640b8b4192", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10417 :
    readRule rule = ("O", "amount",
      "be_non", "more_thanm_50_percent",
      ["actor_qualifier_aea2704ba3cf", "condition_4eafb9332f6b", "condition_b2cfd3b74b16", "cross_reference_f3f8b6b0bd61", "manner_1c1c4256490a", "manner_9c953df60a32", "object_qualifier_9813b3b86498", "purpose_cd45e33703a6", "recipient_56640b8b4192", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10417
end c9f235f1d

-- Original draft: clause:sha256:b8150558b7febe6b1c4b6b519d0dbe9a2d8c6989cd17f34a4b6b2ce6d0396ec0
-- 7 U.S.C. § 8111 (kernel_status=pass)
namespace ce4b6a79b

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

def rule : CanonicalRule := { modality := "O", actor := "payments_a_costs_covered_a_payment", action := "be_in", object := "amount", conditions := ["cross_reference_f3f8b6b0bd61", "locative_9acfceff0948", "object_qualifier_4249a1a0ce3a", "purpose_88554e236abe", "recipient_87e9b437793b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10421 :
    readRule rule = ("O", "payments_a_costs_covered_a_payment",
      "be_in", "amount",
      ["cross_reference_f3f8b6b0bd61", "locative_9acfceff0948", "object_qualifier_4249a1a0ce3a", "purpose_88554e236abe", "recipient_87e9b437793b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10421
end ce4b6a79b

-- Original draft: clause:sha256:c7a965aaeff3c44a423968b9e545da8aba39ad68b26f01cb521b724d18db58a9
-- 7 U.S.C. § 8111 (kernel_status=pass)
namespace c0a5587e3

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_with_collection", action := "make", object := "payment", conditions := ["actor_coordination_c7387cf66c6e", "adjunct_0f10bcff014f", "adjunct_b3f89e345a23", "adjunct_f8ec30eb469f", "purpose_4659d77389b5", "recipient_0597764605dd", "recipient_87e9b437793b", "recipient_938ae1a79e19", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport10420 :
    readRule rule = ("O", "assistance_with_collection",
      "make", "payment",
      ["actor_coordination_c7387cf66c6e", "adjunct_0f10bcff014f", "adjunct_b3f89e345a23", "adjunct_f8ec30eb469f", "purpose_4659d77389b5", "recipient_0597764605dd", "recipient_87e9b437793b", "recipient_938ae1a79e19", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport10420
end c0a5587e3

-- Original draft: clause:sha256:cba9250d9e3583452b49eea49cc6b0e2bc875a17b8073f8d9b1b232e133dbbc9
-- 7 U.S.C. § 8111 (kernel_status=pass)
namespace cb0e6b31c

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

def rule : CanonicalRule := { modality := "O", actor := "reduction_the_secretary", action := "reduce", object := "annual_payment", conditions := ["condition_982428dcfa25", "condition_c72e13cccdd7", "cross_reference_b323236958a9", "manner_282236a87747", "manner_ed53ddd6bfaa", "purpose_1701c8c22599", "recipient_6d665918a236", "recipient_a4c4d7136d37", "recipient_c3a675130c3f", "scope_18e46062c2ae"], exceptions := ["exception_197026948c55"], temporal := [] }

theorem shardTransport10419 :
    readRule rule = ("O", "reduction_the_secretary",
      "reduce", "annual_payment",
      ["condition_982428dcfa25", "condition_c72e13cccdd7", "cross_reference_b323236958a9", "manner_282236a87747", "manner_ed53ddd6bfaa", "purpose_1701c8c22599", "recipient_6d665918a236", "recipient_a4c4d7136d37", "recipient_c3a675130c3f", "scope_18e46062c2ae"], ["exception_197026948c55"],
      []) := rfl

#print axioms shardTransport10419
end cb0e6b31c

-- Original draft: clause:sha256:e92dcdbcab279332a170dd88367e03650c707d5df2dd0bd073204f2ea432392c
-- 7 U.S.C. § 8111 (kernel_status=pass)
namespace ce5284e95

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "use", object := "non_less_thanm_10_percent", conditions := ["actor_coordination_harvest_storage_plus_transportation_payments_of_the_amount_6a49adf2", "cross_reference_d_2", "object_qualifier_nor_more_thanm_50_percent_of_the_amount", "recipient_make_collection_harvest_transportation_plus_storage_payments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10424 :
    readRule rule = ("O", "collection",
      "use", "non_less_thanm_10_percent",
      ["actor_coordination_harvest_storage_plus_transportation_payments_of_the_amount_6a49adf2", "cross_reference_d_2", "object_qualifier_nor_more_thanm_50_percent_of_the_amount", "recipient_make_collection_harvest_transportation_plus_storage_payments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10424
end ce5284e95

-- Original draft: clause:sha256:fe21fb1ec593ccc36790acd169b8e343a8f82ea244224b0dcb83cd53e000795a
-- 7 U.S.C. § 8111 (kernel_status=pass)
namespace c96ca11b2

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "submit", object := "toward_the_secretary_a_proposal", conditions := ["actor_qualifier_470b0d0cd97c", "adjunct_b8228ab96b44", "adjunct_db7091cb69f4", "condition_ddf006ebc017", "locative_1c44ed8f1fc1", "locative_326bfd6580f6", "locative_5cd56296726c", "manner_48a98f5893a9", "manner_ed53ddd6bfaa", "object_qualifier_cc536fa4a6e3", "purpose_267262f0e71b", "purpose_f82c756e68bf", "recipient_52e1dce34968", "recipient_b9751b56c68b", "recipient_e1bdd0882b86", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10413 :
    readRule rule = ("O", "selection",
      "submit", "toward_the_secretary_a_proposal",
      ["actor_qualifier_470b0d0cd97c", "adjunct_b8228ab96b44", "adjunct_db7091cb69f4", "condition_ddf006ebc017", "locative_1c44ed8f1fc1", "locative_326bfd6580f6", "locative_5cd56296726c", "manner_48a98f5893a9", "manner_ed53ddd6bfaa", "object_qualifier_cc536fa4a6e3", "purpose_267262f0e71b", "purpose_f82c756e68bf", "recipient_52e1dce34968", "recipient_b9751b56c68b", "recipient_e1bdd0882b86", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10413
end c96ca11b2

-- Registration of usc:us:7:8111 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8111
