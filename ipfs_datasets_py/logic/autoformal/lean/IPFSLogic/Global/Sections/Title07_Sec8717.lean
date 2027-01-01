-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c17b7f9669b2e694a52e515439926fbb378858089aced89ac5eeb93018981ad
-- 7 U.S.C. § 8717 (kernel_status=pass)
namespace c59095e86

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Recalculation of base acres (A) In general If the Secretary recalculates base acres for a farm while the farm is included in the pilot project, the planting and production of a crop of a commodity specified in paragraph (1) on base acres for which a temporary reduction was made under this section", verb := "shall be considered", complement := "to be the same as the planting and production of a covered commodity", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport10696 :
    readConstitutive rule = ("Recalculation of base acres (A) In general If the Secretary recalculates base acres for a farm while the farm is included in the pilot project, the planting and production of a crop of a commodity specified in paragraph (1) on base acres for which a temporary reduction was made under this section", "shall be considered", "to be the same as the planting and production of a covered commodity", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport10696
end c59095e86

-- Original draft: clause:sha256:34b56d188c465d268394534dbe190f6084a78c8167cacf6b9014c83a50afff71
-- 7 U.S.C. § 8717 (kernel_status=pass)
namespace cc71c10ad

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

def rule : CanonicalRule := { modality := "O", actor := "report_asm_soon_asm_practicable_later_conducting_an_evaluation_under_subparagraph_a_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_d2400b06", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10699 :
    readRule rule = ("O", "report_asm_soon_asm_practicable_later_conducting_an_evaluation_under_subparagraph_a_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_d2400b06", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10699
end cc71c10ad

-- Original draft: clause:sha256:4419a8ae23deaaf4ba1c92123beec84f7200630a4b3ffe3323ad754999a36955
-- 7 U.S.C. § 8717 (kernel_status=pass)
namespace c8023ff2e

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_impact_evaluation_a", action := "periodically", object := "evaluate_the_pilot_project_conducted", conditions := ["adjunct_befd8061bced", "cross_reference_f3f8b6b0bd61", "locative_1e268fcaef93", "purpose_dad72c721c5f", "recipient_3392230be2e6", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport10697 :
    readRule rule = ("O", "pilot_impact_evaluation_a",
      "periodically", "evaluate_the_pilot_project_conducted",
      ["adjunct_befd8061bced", "cross_reference_f3f8b6b0bd61", "locative_1e268fcaef93", "purpose_dad72c721c5f", "recipient_3392230be2e6", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport10697
end c8023ff2e

-- Original draft: clause:sha256:59017c12238e390f65948e692ec6380fb36d2f21c5d53aad50918eab5248091a
-- 7 U.S.C. § 8717 (kernel_status=pass)
namespace c45e4dafd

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_regarding_certain_commodities_1_general_limitation_the_planting", action := "be_prohibited", object := "on_base_acres", conditions := ["actor_qualifier_of_an_agricultural_commodity", "actor_qualifier_specified_in_paragraph_3", "condition_planted", "condition_planted_ism_destroyed", "scope_b"], exceptions := ["exception_commodity"], temporal := ["before_harvest"] }

theorem shardTransport10689 :
    readRule rule = ("O", "limitations_regarding_certain_commodities_1_general_limitation_the_planting",
      "be_prohibited", "on_base_acres",
      ["actor_qualifier_of_an_agricultural_commodity", "actor_qualifier_specified_in_paragraph_3", "condition_planted", "condition_planted_ism_destroyed", "scope_b"], ["exception_commodity"],
      ["before_harvest"]) := rfl

#print axioms shardTransport10689
end c45e4dafd

-- Original draft: clause:sha256:72d9b3dbdfb1b1f6bdd73f1049a5eece6ae8d23c16e7857c5be12ae2d61e6fe9
-- 7 U.S.C. § 8717 (kernel_status=pass)
namespace c30aa0681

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

def rule : EnumeratedObligationRule := { preamble := "Determination An evaluation under subparagraph (A)", verb := "shall include a determination as to whether", items := ["(i) producers of fresh fruits and vegetables are being negatively impacted", "(ii) existing production capacities are being supplanted"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10698 :
    readEnumerated rule = ("Determination An evaluation under subparagraph (A)", "shall include a determination as to whether", ["(i) producers of fresh fruits and vegetables are being negatively impacted", "(ii) existing production capacities are being supplanted"], ["(B)"], []) := rfl

#print axioms shardTransport10698
end c30aa0681

-- Original draft: clause:sha256:a17afe084676ffed0264e44d3c1bb55f56e543678c3d3af0e62194da3f298ff9
-- 7 U.S.C. § 8717 (kernel_status=pass)
namespace c4cf7765d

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_prohibited", object := "on_base_acres", conditions := ["actor_qualifier_of_trees_plus_other_perennials_the_planting_of_an_agricultural_commodity", "actor_qualifier_specified_in_paragraph_3_thatm_ism_produced_on_5551007b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10690 :
    readRule rule = ("O", "treatment",
      "be_prohibited", "on_base_acres",
      ["actor_qualifier_of_trees_plus_other_perennials_the_planting_of_an_agricultural_commodity", "actor_qualifier_specified_in_paragraph_3_thatm_ism_produced_on_5551007b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10690
end c4cf7765d

-- Original draft: clause:sha256:a23cc24357e491a0341f291c48f7c6209e9d3091489cfa981a3304ad5688cc55
-- 7 U.S.C. § 8717 (kernel_status=pass)
namespace c349216cd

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_reduction", action := "be_reduced", object := "reduced", conditions := ["adjunct_773e788841e1", "locative_93901ed96ed4", "manner_35224008b651", "purpose_785b00d2623c", "purpose_7903880da61a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10694 :
    readRule rule = ("O", "temporary_reduction",
      "be_reduced", "reduced",
      ["adjunct_773e788841e1", "locative_93901ed96ed4", "manner_35224008b651", "purpose_785b00d2623c", "purpose_7903880da61a", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10694
end c349216cd

-- Original draft: clause:sha256:b30f64dacaa5b0f3d88e53c4c75a22c0997a4105b60cdd2289d863817a9da4b3
-- 7 U.S.C. § 8717 (kernel_status=pass)
namespace c8c6b142a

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_project_states_plus_acres_the_number", action := "be", object := "a_9_000_acres", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_138726eac52c", "locative_351481acf80f", "locative_3e6fd131b295", "locative_4be05f935913", "locative_5c5f94c24c4d", "locative_7cf461d330eb", "locative_83c535553785", "locative_cc0839f1a17e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10692 :
    readRule rule = ("O", "pilot_project_states_plus_acres_the_number",
      "be", "a_9_000_acres",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_138726eac52c", "locative_351481acf80f", "locative_3e6fd131b295", "locative_4be05f935913", "locative_5c5f94c24c4d", "locative_7cf461d330eb", "locative_83c535553785", "locative_cc0839f1a17e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10692
end c8c6b142a

-- Original draft: clause:sha256:c97e058e0109a646817e40479a1189ee5301273a5548566e611061ef21e89ddb
-- 7 U.S.C. § 8717 (kernel_status=pass)
namespace ccfc30602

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "expire", object := "at_the_end_of_the_crop_year", conditions := ["actor_qualifier_of_reductions_the_reduction_in_the_base_acres_01151554", "actor_qualifier_under_paragraph_4", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10695 :
    readRule rule = ("O", "duration",
      "expire", "at_the_end_of_the_crop_year",
      ["actor_qualifier_of_reductions_the_reduction_in_the_base_acres_01151554", "actor_qualifier_under_paragraph_4", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10695
end ccfc30602

-- Original draft: clause:sha256:ceafaedd22379b7bfc42ea58a878c2c978a4aa293369499f611c8239a1861f9c
-- 7 U.S.C. § 8717 (kernel_status=pass)
namespace c2648b903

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

def rule : CanonicalRule := { modality := "O", actor := "planting_transferability_pilot_project_1_pilot_project_authorized_despite_paragraphs_1_plus_2", action := "carry", object := "out_a_pilot_project", conditions := ["actor_qualifier_1ae18623690d", "adjunct_8abf4e584a2d", "adjunct_edc762e2c477", "purpose_dad72c721c5f", "recipient_1508955ce9a3", "scope_77cabbc309c4", "temporal_c399e397ff8a"], exceptions := [], temporal := [] }

theorem shardTransport10691 :
    readRule rule = ("O", "planting_transferability_pilot_project_1_pilot_project_authorized_despite_paragraphs_1_plus_2",
      "carry", "out_a_pilot_project",
      ["actor_qualifier_1ae18623690d", "adjunct_8abf4e584a2d", "adjunct_edc762e2c477", "purpose_dad72c721c5f", "recipient_1508955ce9a3", "scope_77cabbc309c4", "temporal_c399e397ff8a"], [],
      []) := rfl

#print axioms shardTransport10691
end c2648b903

-- Original draft: clause:sha256:dafe9c09c12654d75a5404807b0c8e7bab4436e71427f7ba682e961aabbafb14
-- 7 U.S.C. § 8717 (kernel_status=pass)
namespace c217d8644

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

def rule : CanonicalRule := { modality := "P", actor := "permitted_crops", action := "be_planted", object := "on_base_acres", conditions := ["adjunct_farm", "condition_subsection_b_any_commodity_alt_crop", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10688 :
    readRule rule = ("P", "permitted_crops",
      "be_planted", "on_base_acres",
      ["adjunct_farm", "condition_subsection_b_any_commodity_alt_crop", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10688
end c217d8644

-- Original draft: clause:sha256:f8f954038414c12858fce137c3fd8111a8f601dbf0c4f1096d270a727d3c221b
-- 7 U.S.C. § 8717 (kernel_status=pass)
namespace c2c478f87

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

def rule : EnumeratedObligationRule := { preamble := "Contract and management requirements To be eligible for selection to participate in the pilot project, the producers on a farm", verb := "shall", items := ["(A) demonstrate to the Secretary that the producers on the farm have entered into a contract to produce a crop of a commodity specified in paragraph (1) for processing", "(B) agree to produce the crop as part of a program of crop rotation on the farm to achieve agronomic and pest and disease management benefits", "(C) provide evidence of the disposition of the crop"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport10693 :
    readEnumerated rule = ("Contract and management requirements To be eligible for selection to participate in the pilot project, the producers on a farm", "shall", ["(A) demonstrate to the Secretary that the producers on the farm have entered into a contract to produce a crop of a commodity specified in paragraph (1) for processing", "(B) agree to produce the crop as part of a program of crop rotation on the farm to achieve agronomic and pest and disease management benefits", "(C) provide evidence of the disposition of the crop"], ["(3)"], []) := rfl

#print axioms shardTransport10693
end c2c478f87

-- Registration of usc:us:7:8717 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8717
