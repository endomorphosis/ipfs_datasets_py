-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:533151f75ffad0ac7a139c80f1467928e82b2388ebdc54acd956084f31499752
-- 42 U.S.C. § 7612 (kernel_status=pass)
namespace ca9c43d2f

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

def rule : CanonicalRule := { modality := "O", actor := "benefits", action := "consider", object := "all", conditions := ["actor_qualifier_described_in_subsection_a_the_administrator", "adjunct_such_standard", "locative_describing_the_benefits_of_a_standard", "object_qualifier_of_the_economic_public_health_plus_environmental_benefits_of_efforts", "recipient_comply", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36667 :
    readRule rule = ("O", "benefits",
      "consider", "all",
      ["actor_qualifier_described_in_subsection_a_the_administrator", "adjunct_such_standard", "locative_describing_the_benefits_of_a_standard", "object_qualifier_of_the_economic_public_health_plus_environmental_benefits_of_efforts", "recipient_comply", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36667
end ca9c43d2f

-- Original draft: clause:sha256:83c393dd50b7f6ead25f61126b40409af426c2ce7cc73630bc75b10f0eb026cb
-- 42 U.S.C. § 7612 (kernel_status=pass)
namespace c494a149b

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "consider", object := "effects_of_such_standard", conditions := ["actor_qualifier_described_in_subsection_a_the_administrator", "adjunct_employment_productivity_cost_of_living_economic_growth_plus_a569db46", "locative_describing_the_costs_of_a_standard", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36669 :
    readRule rule = ("O", "costs",
      "consider", "effects_of_such_standard",
      ["actor_qualifier_described_in_subsection_a_the_administrator", "adjunct_employment_productivity_cost_of_living_economic_growth_plus_a569db46", "locative_describing_the_costs_of_a_standard", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36669
end c494a149b

-- Original draft: clause:sha256:8ceb61c1267f9a64c2aa006c96ce5106d8f4c58be796593102c3e3bbfc253823
-- 42 U.S.C. § 7612 (kernel_status=pass)
namespace cb0c268fc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "assess", object := "how_benefits", conditions := ["locative_account", "locative_order", "object_qualifier_arem_measured", "recipient_assure_thatm_damage", "recipient_human_health_plus_the_environment_ism_more_accurately_measured_plus_taken"], exceptions := [], temporal := [] }

theorem shardTransport36668 :
    readRule rule = ("O", "administrator",
      "assess", "how_benefits",
      ["locative_account", "locative_order", "object_qualifier_arem_measured", "recipient_assure_thatm_damage", "recipient_human_health_plus_the_environment_ism_more_accurately_measured_plus_taken"], [],
      []) := rfl

#print axioms shardTransport36668
end cb0c268fc

-- Original draft: clause:sha256:a86f4f3f807c3b234e22e89ede893801d374a2d12c5869dd571965def54cfaef
-- 42 U.S.C. § 7612 (kernel_status=pass)
namespace c7a414252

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

def rule : CanonicalRule := { modality := "O", actor := "cost_benefit_analysis_the_administrator", action := "conduct", object := "comprehensive_analysis_of_the_impact", conditions := ["actor_coordination_in_consultation_with_the_secretary_of_commerce_the_dd4ef4cc", "adjunct_clean_air_compliance_analysis_asm_established", "adjunct_public_health_economy_plus_environment_of_the_united_states", "cross_reference_this_section", "object_qualifier_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport36666 :
    readRule rule = ("O", "cost_benefit_analysis_the_administrator",
      "conduct", "comprehensive_analysis_of_the_impact",
      ["actor_coordination_in_consultation_with_the_secretary_of_commerce_the_dd4ef4cc", "adjunct_clean_air_compliance_analysis_asm_established", "adjunct_public_health_economy_plus_environment_of_the_united_states", "cross_reference_this_section", "object_qualifier_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport36666
end c7a414252

-- Original draft: clause:sha256:d9979ef1a2424f4d73082b2b97f4000cf16df56694affb9cc3c54c4fdd9f8ea1
-- 42 U.S.C. § 7612 (kernel_status=pass)
namespace c3bd0277c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "appoint", object := "recognized_experts", conditions := ["locative_fields_of_the_health_plus_environmental_effects_of_a90aa8ed", "recipient_be_appropriate", "unclassified_prefix_in_appointing_such_members"], exceptions := [], temporal := [] }

theorem shardTransport36670 :
    readRule rule = ("O", "administrator",
      "appoint", "recognized_experts",
      ["locative_fields_of_the_health_plus_environmental_effects_of_a90aa8ed", "recipient_be_appropriate", "unclassified_prefix_in_appointing_such_members"], [],
      []) := rfl

#print axioms shardTransport36670
end c3bd0277c

-- Original draft: clause:sha256:e21fa38fa4f789707016c1714a8c837f6dc6ee7590f26f48e9c8ab4e380cc575
-- 42 U.S.C. § 7612 (kernel_status=pass)
namespace c1ed157f6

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

def rule : EnumeratedObligationRule := { preamble := "Duties of Advisory Council The Council", verb := "shall", items := ["(1) review the data to be used for any analysis required under this section and make recommendations to the Administrator on the use of such data", "(2) review the methodology used to analyze such data and make recommendations to the Administrator on the use of such methodology", "(3) prior to the issuance of a report required under subsection (d) or (e), review the findings of such report, and make recommendations to the Administrator concerning the validity and utility of such findings"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport36671 :
    readEnumerated rule = ("Duties of Advisory Council The Council", "shall", ["(1) review the data to be used for any analysis required under this section and make recommendations to the Administrator on the use of such data", "(2) review the methodology used to analyze such data and make recommendations to the Administrator on the use of such methodology", "(3) prior to the issuance of a report required under subsection (d) or (e), review the findings of such report, and make recommendations to the Administrator concerning the validity and utility of such findings"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport36671
end c1ed157f6

-- Registration of usc:us:42:7612 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7612
