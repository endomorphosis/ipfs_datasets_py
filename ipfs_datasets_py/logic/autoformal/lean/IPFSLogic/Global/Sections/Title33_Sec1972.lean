-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1972
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d481f49f1feab808bf80d1d9196f84ea52a588e1a15df1f40d764d92e861dd4
-- 33 U.S.C. § 1972 (kernel_status=pass)
namespace c24dd12c9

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "be_given", object := "given", conditions := ["adjunct_application_alt_proposal", "adjunct_harming_the_environment_wildlife_alt_human_health_plus_b_arem", "locative_fishing_gear_alt_other_maritime_products_thatm_havem_fcc0b616", "locative_ocean", "locative_selecting_awards", "manner_prize", "object_qualifier_thatm_1_havem_a_strategy_submitted", "purpose_prize_competition_priority", "recipient_be_used", "recipient_market_scale_deployment_2_support_the_concept_of_28dd7f90", "recipient_move_the_new_technology_process_design_material_alt_other_product_supported", "recipient_projects", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1787 :
    readRule rule = ("O", "prioritization",
      "be_given", "given",
      ["adjunct_application_alt_proposal", "adjunct_harming_the_environment_wildlife_alt_human_health_plus_b_arem", "locative_fishing_gear_alt_other_maritime_products_thatm_havem_fcc0b616", "locative_ocean", "locative_selecting_awards", "manner_prize", "object_qualifier_thatm_1_havem_a_strategy_submitted", "purpose_prize_competition_priority", "recipient_be_used", "recipient_market_scale_deployment_2_support_the_concept_of_28dd7f90", "recipient_move_the_new_technology_process_design_material_alt_other_product_supported", "recipient_projects", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1787
end c24dd12c9

-- Original draft: clause:sha256:a2c6642c1284a0bd782accd089ee0d978640e73aecd0cce7b268e2a564d25c60
-- 33 U.S.C. § 1972 (kernel_status=pass)
namespace c2047c280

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

def rule : EnumeratedObligationRule := { preamble := "In general (1) In general Not later than 1 year after December 18, 2020 , the Secretary", verb := "shall establish under a prize competition", items := ["(A) to encourage technological innovation with the potential to reduce plastic waste, and associated and potential pollution, and thereby prevent marine debris", "(B) to award 1 or more prizes biennially for projects that advance human understanding and innovation in removing and preventing plastic waste, in one of the categories described in paragraph (2)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1785 :
    readEnumerated rule = ("In general (1) In general Not later than 1 year after December 18, 2020 , the Secretary", "shall establish under a prize competition", ["(A) to encourage technological innovation with the potential to reduce plastic waste, and associated and potential pollution, and thereby prevent marine debris", "(B) to award 1 or more prizes biennially for projects that advance human understanding and innovation in removing and preventing plastic waste, in one of the categories described in paragraph (2)"], ["(a)"], []) := rfl

#print axioms shardTransport1785
end c2047c280

-- Original draft: clause:sha256:db279eb92113bc08ba51a359ebacc3cf01c88ff9d161dc2e2f4e87a58fe5370a
-- 33 U.S.C. § 1972 (kernel_status=pass)
namespace ca13db911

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

def rule : CanonicalRule := { modality := "O", actor := "categories", action := "fully", object := "degrade", conditions := ["adjunct_harming_the_environment_wildlife_alt_human_health", "condition_such_products_enter_the_coastal_alt_ocean_environment", "locative_materials_used", "locative_packaging_plus_other_products_thatm", "purpose_projects_arem_a_advancements", "purpose_projects_the_categories", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1786 :
    readRule rule = ("O", "categories",
      "fully", "degrade",
      ["adjunct_harming_the_environment_wildlife_alt_human_health", "condition_such_products_enter_the_coastal_alt_ocean_environment", "locative_materials_used", "locative_packaging_plus_other_products_thatm", "purpose_projects_arem_a_advancements", "purpose_projects_the_categories", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1786
end ca13db911

-- Registration of usc:us:33:1972 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1972
