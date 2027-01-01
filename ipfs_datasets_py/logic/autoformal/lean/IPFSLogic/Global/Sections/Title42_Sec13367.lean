-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13367
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0651039824bd083ae91b9badc2c4e4669eea413e9bc25b78f3f77a249c3b93d8
-- 42 U.S.C. § 13367 (kernel_status=pass)
namespace ca49dc192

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

def rule : CanonicalRule := { modality := "O", actor := "plan_inside_180_days_later_october_24_1992_the_secretary", action := "submit", object := "toward_the_appropriate_committees", conditions := ["actor_qualifier_of_commerce_in_cooperation_with_the_secretary_plus_other_appropriate_federal_agencies", "adjunct_energy_plus_natural_resources_of_the_senate_a_plan", "locative_united_states", "object_qualifier_of_the_house_of_representatives_plus_the_committee", "purpose_expanding_exports_of_coal_mined", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4278 :
    readRule rule = ("O", "plan_inside_180_days_later_october_24_1992_the_secretary",
      "submit", "toward_the_appropriate_committees",
      ["actor_qualifier_of_commerce_in_cooperation_with_the_secretary_plus_other_appropriate_federal_agencies", "adjunct_energy_plus_natural_resources_of_the_senate_a_plan", "locative_united_states", "object_qualifier_of_the_house_of_representatives_plus_the_committee", "purpose_expanding_exports_of_coal_mined", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4278
end ca49dc192

-- Original draft: clause:sha256:7cc21f60e5afbb5cd8da8dd6949f67e0c6ffb38861e52c74b4a368bf0249d6a2
-- 42 U.S.C. § 13367 (kernel_status=pass)
namespace cdd95fa19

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

def rule : EnumeratedObligationRule := { preamble := "Plan contents The plan submitted under subsection (a)", verb := "shall include", items := ["(1) a description of the location, size, and projected growth in potential export markets for coal mined in the United States", "(2) the identification by country of the foreign trade barriers to the export of coal mined in the United States, including foreign coal production and utilization subsidies, tax treatment, labor practices, tariffs, quotas, and other nontariff barriers", "(3) recommendations and a plan for addressing any such trade barriers", "(4) an evaluation of existing infrastructure in the United States and any new infrastructure requirements in the United States to support an expansion of exports of coal mined in the United States, including ports, vessels, rail lines, and any other supporting infrastructure", "(5) an assessment of environmental implications of coal exports and the identification of export opportunities for blending coal mined in the United States with coal indigenous to other countries to enhance energy efficiency and environmental performance"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4279 :
    readEnumerated rule = ("Plan contents The plan submitted under subsection (a)", "shall include", ["(1) a description of the location, size, and projected growth in potential export markets for coal mined in the United States", "(2) the identification by country of the foreign trade barriers to the export of coal mined in the United States, including foreign coal production and utilization subsidies, tax treatment, labor practices, tariffs, quotas, and other nontariff barriers", "(3) recommendations and a plan for addressing any such trade barriers", "(4) an evaluation of existing infrastructure in the United States and any new infrastructure requirements in the United States to support an expansion of exports of coal mined in the United States, including ports, vessels, rail lines, and any other supporting infrastructure", "(5) an assessment of environmental implications of coal exports and the identification of export opportunities for blending coal mined in the United States with coal indigenous to other countries to enhance energy efficiency and environmental performance"], ["(b)"], []) := rfl

#print axioms shardTransport4279
end cdd95fa19

-- Registration of usc:us:42:13367 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13367
