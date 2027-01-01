-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7655b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bed75414782112fefe5c52a5adde6e821df3ba9763493e327a8e2092bd80888
-- 7 U.S.C. § 7655b (kernel_status=pass)
namespace c995243fd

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "forestry_plus_forestry_products_research_plus_extension_initiative", conditions := ["recipient_develop_plus_disseminate_science_based_tools_thatm_address_a638d667", "recipient_plus_forestry_products_engineering_manufacturing", "recipient_plus_related_interests", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9568 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "forestry_plus_forestry_products_research_plus_extension_initiative",
      ["recipient_develop_plus_disseminate_science_based_tools_thatm_address_a638d667", "recipient_plus_forestry_products_engineering_manufacturing", "recipient_plus_related_interests", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9568
end c995243fd

-- Original draft: clause:sha256:19d6be47797d6872bc615c04fb11d8dc94064b3ce182d996bdcd154fe7e0b843
-- 7 U.S.C. § 7655b (kernel_status=pass)
namespace cbd17d5ff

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds_toward_the_extent_practicable_the_secretary", action := "match", object := "any_funds", conditions := ["adjunct_funds_made_available_under", "object_qualifier_made_available_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9576 :
    readRule rule = ("O", "matching_funds_toward_the_extent_practicable_the_secretary",
      "match", "any_funds",
      ["adjunct_funds_made_available_under", "object_qualifier_made_available_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9576
end cbd17d5ff

-- Original draft: clause:sha256:1a1323490ebbb0e2d8b2ccd6019283dd9fb3630c3daad698b04ddeea4749af31
-- 7 U.S.C. § 7655b (kernel_status=pass)
namespace cf9675f3d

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

def rule : CanonicalRule := { modality := "F", actor := "term_the_term", action := "exceed", object := "10_years", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_a_grant", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9573 :
    readRule rule = ("F", "term_the_term",
      "exceed", "10_years",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_a_grant", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9573
end cf9675f3d

-- Original draft: clause:sha256:8f0a0f428123e74c6bce16ab1b798bfa0fcb13f0896cb4ce6a7a7a4eeac527b0
-- 7 U.S.C. § 7655b (kernel_status=pass)
namespace c6b0d038a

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

def rule : EnumeratedObligationRule := { preamble := "Activities The initiative described in subsection (a)", verb := "shall include the following activities: (1) Research conducted for purposes of", items := ["(A) wood quality improvement with respect to lumber strength and grade yield", "(B) the development of novel engineered lumber products and renewable energy from wood", "(C) enhancing the longevity, sustainability, and profitability of timberland through sound management and utilization"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport9569 :
    readEnumerated rule = ("Activities The initiative described in subsection (a)", "shall include the following activities: (1) Research conducted for purposes of", ["(A) wood quality improvement with respect to lumber strength and grade yield", "(B) the development of novel engineered lumber products and renewable energy from wood", "(C) enhancing the longevity, sustainability, and profitability of timberland through sound management and utilization"], ["(b)"], []) := rfl

#print axioms shardTransport9569
end c6b0d038a

-- Original draft: clause:sha256:c75f42afb1742c24b42ca159ff78a8d7e6300b5935cf884ad6d4b3d2d12667a8
-- 7 U.S.C. § 7655b (kernel_status=pass)
namespace cc9c79684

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

def rule : CanonicalRule := { modality := "O", actor := "administration_in", action := "follow", object := "requirements", conditions := ["actor_qualifier_making_grants_under_this_section_the_secretary", "object_qualifier_of_paragraphs_4_7_8_plus_11_b_of_subsection_b_of", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9572 :
    readRule rule = ("O", "administration_in",
      "follow", "requirements",
      ["actor_qualifier_making_grants_under_this_section_the_secretary", "object_qualifier_of_paragraphs_4_7_8_plus_11_b_of_subsection_b_of", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9572
end cc9c79684

-- Original draft: clause:sha256:d15b38400b40ff9b2760123b1be532999bb8d31db48cf964da8012780c83eeb4
-- 7 U.S.C. § 7655b (kernel_status=pass)
namespace c2114329c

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "annual_report", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_describing", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_wood_asm_the_primary_structural_material_plus_3_the_investments_made", "locative_green_building_plus_wood_promotion", "manner_forest_service", "manner_report_1_the_research_thatm_hasm_beenm_conducted_9600e1ec", "purpose_period_covered", "recipient_committee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9575 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "annual_report",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_describing", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_wood_asm_the_primary_structural_material_plus_3_the_investments_made", "locative_green_building_plus_wood_promotion", "manner_forest_service", "manner_report_1_the_research_thatm_hasm_beenm_conducted_9600e1ec", "purpose_period_covered", "recipient_committee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9575
end c2114329c

-- Original draft: clause:sha256:dc96f2ae591bd6503dfc30a67dbcf80b9541fa36228da42bb1b26c40f13b06ba
-- 7 U.S.C. § 7655b (kernel_status=pass)
namespace ce870cb05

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

def rule : CanonicalRule := { modality := "O", actor := "grants_1", action := "make", object := "competitive_grants", conditions := ["locative_general_the_secretary", "locative_subsection_b", "recipient_carry_out_the_activities_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9570 :
    readRule rule = ("O", "grants_1",
      "make", "competitive_grants",
      ["locative_general_the_secretary", "locative_subsection_b", "recipient_carry_out_the_activities_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9570
end ce870cb05

-- Original draft: clause:sha256:ea9c1793b42e90fd809b58c1eece283bc923ef7902dbcce6d6ca180ddd5bf90f
-- 7 U.S.C. § 7655b (kernel_status=pass)
namespace ca61f53dc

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

def rule : EnumeratedObligationRule := { preamble := "Priorities In making grants under this section, the Secretary", verb := "shall give higher priority to activities that are carried out by entities that", items := ["(A) are multistate, multiinstitutional, or multidisciplinary", "(B) have explicit mechanisms to communicate results to producers, forestry industry stakeholders, policymakers, and the public", "(C) have— (i) extensive history and demonstrated experience in forestry and forestry products research", "(ii) existing capacity in forestry products research and dissemination", "(iii) a demonstrated means of evaluating and responding to the needs of the related commercial sector"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport9571 :
    readEnumerated rule = ("Priorities In making grants under this section, the Secretary", "shall give higher priority to activities that are carried out by entities that", ["(A) are multistate, multiinstitutional, or multidisciplinary", "(B) have explicit mechanisms to communicate results to producers, forestry industry stakeholders, policymakers, and the public", "(C) have— (i) extensive history and demonstrated experience in forestry and forestry products research", "(ii) existing capacity in forestry products research and dissemination", "(iii) a demonstrated means of evaluating and responding to the needs of the related commercial sector"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport9571
end ca61f53dc

-- Original draft: clause:sha256:ff33c2891cdafe532e4944ec4dfc24c98cb6bfb05c61038fe4ba31aa26e0aca8
-- 7 U.S.C. § 7655b (kernel_status=pass)
namespace ce9b22bec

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "ensure", object := "any_activities_carried_out", conditions := ["adjunct_forest_service_including_the_forest_products_laboratory_plus_9e0c2d25", "cross_reference_this_section", "locative_coordination", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9574 :
    readRule rule = ("O", "coordination_the_secretary",
      "ensure", "any_activities_carried_out",
      ["adjunct_forest_service_including_the_forest_products_laboratory_plus_9e0c2d25", "cross_reference_this_section", "locative_coordination", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9574
end ce9b22bec

-- Registration of usc:us:7:7655b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7655b
