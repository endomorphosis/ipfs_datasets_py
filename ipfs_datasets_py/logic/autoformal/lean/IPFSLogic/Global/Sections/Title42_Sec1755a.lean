-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1755a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:583e3e1f78f31dcc84360f2e14d3bca7bd5c5b44fcf2328815e9746b157adfd3
-- 42 U.S.C. § 1755a (kernel_status=pass)
namespace c99166f69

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation Not later than September 30, 2011 , the Secretary", verb := "shall conduct an evaluation of the activities conducted under subsection (c) that includes", items := ["(1) an evaluation of whether children participating in the school lunch and breakfast programs increased their consumption of whole grains", "(2) an evaluation of which whole grains and whole grain products are most acceptable for use in the school lunch and breakfast programs", "(3) any recommendations of the Secretary regarding the integration of whole grain products in the school lunch and breakfast programs", "(4) an evaluation of any other outcomes determined to be appropriate by the Secretary"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport14703 :
    readEnumerated rule = ("Evaluation Not later than September 30, 2011 , the Secretary", "shall conduct an evaluation of the activities conducted under subsection (c) that includes", ["(1) an evaluation of whether children participating in the school lunch and breakfast programs increased their consumption of whole grains", "(2) an evaluation of which whole grains and whole grain products are most acceptable for use in the school lunch and breakfast programs", "(3) any recommendations of the Secretary regarding the integration of whole grain products in the school lunch and breakfast programs", "(4) an evaluation of any other outcomes determined to be appropriate by the Secretary"], ["(d)"], []) := rfl

#print axioms shardTransport14703
end c99166f69

-- Original draft: clause:sha256:db147997bbbd967e5b7ee0b685b410248e9fb68dc91631fb5ded58e92325b97f
-- 42 U.S.C. § 1755a (kernel_status=pass)
namespace cbfdeb13d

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

def rule : CanonicalRule := { modality := "O", actor := "russell_national_school_lunch_act_the_secretary", action := "purchase", object := "whole_grains_plus_whole_grain_products", conditions := ["locative_1_the_school_lunch_program_established_under_the_richard_b", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport14702 :
    readRule rule = ("O", "russell_national_school_lunch_act_the_secretary",
      "purchase", "whole_grains_plus_whole_grain_products",
      ["locative_1_the_school_lunch_program_established_under_the_richard_b", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport14702
end cbfdeb13d

-- Original draft: clause:sha256:fe1b5c0f580178893e831d3682deb57811edcb5618a8b2eaa461dc0c226231e7
-- 42 U.S.C. § 1755a (kernel_status=pass)
namespace c9c9bf481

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

def rule : CanonicalRule := { modality := "O", actor := "report_asm_soon_asm_practicable_later_the_completion", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_evaluation", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_plus_the_committee", "adjunct_education_plus_labor_of_the_house_of_representative_8039ef1f", "cross_reference_d_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport14704 :
    readRule rule = ("O", "report_asm_soon_asm_practicable_later_the_completion",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_the_evaluation", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_plus_the_committee", "adjunct_education_plus_labor_of_the_house_of_representative_8039ef1f", "cross_reference_d_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport14704
end c9c9bf481

-- Registration of usc:us:42:1755a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1755a
