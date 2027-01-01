-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1755b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06d1d3ed85eaab276e93e11fc90fbaa214a7cf4a2bc247ff87d0c6cbd94942f4
-- 42 U.S.C. § 1755b (kernel_status=pass)
namespace c86ef929e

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation Not later than September 30, 2016 , the Secretary", verb := "shall conduct an evaluation of the activities conducted under subsection (c), including", items := ["(1) an evaluation of whether children participating in the school lunch and breakfast programs described in subsection (c) increased overall consumption of eligible pulse crops as a result of the activities", "(2) an evaluation of which eligible pulse crops and pulse crop products are most acceptable for use in the school lunch and breakfast programs", "(3) any recommendations of the Secretary regarding the integration of the use of pulse crop products in carrying out the school lunch and breakfast programs", "(4) an evaluation of any change in the nutrient composition in the school lunch and breakfast programs due to the activities", "(5) an evaluation of any other outcomes determined to be appropriate by the Secretary"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport14706 :
    readEnumerated rule = ("Evaluation Not later than September 30, 2016 , the Secretary", "shall conduct an evaluation of the activities conducted under subsection (c), including", ["(1) an evaluation of whether children participating in the school lunch and breakfast programs described in subsection (c) increased overall consumption of eligible pulse crops as a result of the activities", "(2) an evaluation of which eligible pulse crops and pulse crop products are most acceptable for use in the school lunch and breakfast programs", "(3) any recommendations of the Secretary regarding the integration of the use of pulse crop products in carrying out the school lunch and breakfast programs", "(4) an evaluation of any change in the nutrient composition in the school lunch and breakfast programs due to the activities", "(5) an evaluation of any other outcomes determined to be appropriate by the Secretary"], ["(d)"], []) := rfl

#print axioms shardTransport14706
end c86ef929e

-- Original draft: clause:sha256:2fd85caabae747f0def39042bd7d7f9bfb63dd20f6722556b36903c76f66a26a
-- 42 U.S.C. § 1755b (kernel_status=pass)
namespace c6e71104a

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

def rule : CanonicalRule := { modality := "O", actor := "report_asm_soon_asm_practicable_later_the_completion", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_evaluation", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_plus_the_committee", "adjunct_education_plus_the_workforce_of_the_house_of_1b611ce9", "cross_reference_d_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport14707 :
    readRule rule = ("O", "report_asm_soon_asm_practicable_later_the_completion",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_the_evaluation", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_plus_the_committee", "adjunct_education_plus_the_workforce_of_the_house_of_1b611ce9", "cross_reference_d_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport14707
end c6e71104a

-- Original draft: clause:sha256:3f78b146883eebd002ce60643759337ad6eb3c57673bbff9c33f032ec1246d1f
-- 42 U.S.C. § 1755b (kernel_status=pass)
namespace cb292ee42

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

def rule : CanonicalRule := { modality := "O", actor := "russell_national_school_lunch_act", action := "purchase", object := "eligible_pulse_crops_plus_pulse_crop_products", conditions := ["condition_availability_of_appropriations_the_secretary", "locative_1_the_school_lunch_program_established_under_the_richard_b", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport14705 :
    readRule rule = ("O", "russell_national_school_lunch_act",
      "purchase", "eligible_pulse_crops_plus_pulse_crop_products",
      ["condition_availability_of_appropriations_the_secretary", "locative_1_the_school_lunch_program_established_under_the_richard_b", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport14705
end cb292ee42

-- Registration of usc:us:42:1755b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1755b
