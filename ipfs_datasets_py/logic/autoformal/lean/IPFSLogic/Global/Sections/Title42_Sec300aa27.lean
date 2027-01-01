-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa27
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fe9734283983cbbd030a9253267333990c5633f19fc187c522b71d009d52eeb
-- 42 U.S.C. § 300aa-27 (kernel_status=pass)
namespace cda3bc51c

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

def rule : CanonicalRule := { modality := "O", actor := "task_force", action := "prepare", object := "recommendations", conditions := ["recipient_secretary_concerning_implementation_of_the_requirements_of_subsection_a", "scope_3", "unclassified_prefix_in_consultation_with_the_advisory_commission_on_childhood_vaccines"], exceptions := [], temporal := [] }

theorem shardTransport24642 :
    readRule rule = ("O", "task_force",
      "prepare", "recommendations",
      ["recipient_secretary_concerning_implementation_of_the_requirements_of_subsection_a", "scope_3", "unclassified_prefix_in_consultation_with_the_advisory_commission_on_childhood_vaccines"], [],
      []) := rfl

#print axioms shardTransport24642
end cda3bc51c

-- Original draft: clause:sha256:a97509872fe399865352d7e362a2874b97248c885d8d010ff249204a89734dbd
-- 42 U.S.C. § 300aa-27 (kernel_status=pass)
namespace ca132c7ba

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

def rule : CanonicalRule := { modality := "O", actor := "report_inside_2_years_later_december_22", action := "prepare", object := "plus_transmit", conditions := ["actor_coordination_1987_plus_periodically_thereafter_the_secretary", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_labor_plus_human_resources_of_the_senate_a_057be35c", "recipient_committee", "recipient_subsection_a", "scope_c"], exceptions := [], temporal := ["during_the_preceding_2_year_period"] }

theorem shardTransport24643 :
    readRule rule = ("O", "report_inside_2_years_later_december_22",
      "prepare", "plus_transmit",
      ["actor_coordination_1987_plus_periodically_thereafter_the_secretary", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_labor_plus_human_resources_of_the_senate_a_057be35c", "recipient_committee", "recipient_subsection_a", "scope_c"], [],
      ["during_the_preceding_2_year_period"]) := rfl

#print axioms shardTransport24643
end ca132c7ba

-- Original draft: clause:sha256:c6224ba9b4191450405522a41a50bdd9eda913757e0c487b925cffec6164e72a
-- 42 U.S.C. § 300aa-27 (kernel_status=pass)
namespace c582986de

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

def rule : EnumeratedObligationRule := { preamble := "General rule In the administration of this part and other pertinent laws under the jurisdiction of the Secretary, the Secretary", verb := "shall", items := ["(1) promote the development of childhood vaccines that result in fewer and less serious adverse reactions than those vaccines on the market on December 22, 1987 , and promote the refinement of such vaccines", "(2) make or assure improvements in, and otherwise use the authorities of the Secretary with respect to, the licensing, manufacturing, processing, testing, labeling, warning, use instructions, distribution, storage, administration, field surveillance, adverse reaction reporting, and recall of reactogenic lots or batches, of vaccines, and research on vaccines, in order to reduce the risks of adverse reactions to vaccines"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport24640 :
    readEnumerated rule = ("General rule In the administration of this part and other pertinent laws under the jurisdiction of the Secretary, the Secretary", "shall", ["(1) promote the development of childhood vaccines that result in fewer and less serious adverse reactions than those vaccines on the market on December 22, 1987 , and promote the refinement of such vaccines", "(2) make or assure improvements in, and otherwise use the authorities of the Secretary with respect to, the licensing, manufacturing, processing, testing, labeling, warning, use instructions, distribution, storage, administration, field surveillance, adverse reaction reporting, and recall of reactogenic lots or batches, of vaccines, and research on vaccines, in order to reduce the risks of adverse reactions to vaccines"], ["(a)"], []) := rfl

#print axioms shardTransport24640
end c582986de

-- Original draft: clause:sha256:d9e14d3fb8108a1f0261beed587224d80e03414b0e34892701b454c135a10f9b
-- 42 U.S.C. § 300aa-27 (kernel_status=pass)
namespace cb38efb24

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "serve", object := "asm_chairman_of_the_task_force", conditions := ["actor_qualifier_of_the_national_institutes_of_health", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24641 :
    readRule rule = ("O", "director",
      "serve", "asm_chairman_of_the_task_force",
      ["actor_qualifier_of_the_national_institutes_of_health", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24641
end cb38efb24

-- Registration of usc:us:42:300aa-27 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa27
