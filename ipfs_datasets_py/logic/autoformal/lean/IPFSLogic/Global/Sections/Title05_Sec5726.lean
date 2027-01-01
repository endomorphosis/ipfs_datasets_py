-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ad889b0b12f1db537a32a62181e206926398bbab334a7e7ce1f811b5cf335e2
-- 5 U.S.C. § 5726 (kernel_status=pass)
namespace c6dacd454

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["household goods and personal effects"], verb := "means", body := "such personal property of an employee and his dependents as authorized under regulations prescribed under to be transported or stored, including, in emergencies, motor vehicles authorized to be shipped at Government expense", scope := ["(a)", "For the purpose of subsection (b) of this section"], crossRefs := [] }

theorem shardTransport2171 :
    readDefinition rule = (["household goods and personal effects"], "means", "such personal property of an employee and his dependents as authorized under regulations prescribed under to be transported or stored, including, in emergencies, motor vehicles authorized to be shipped at Government expense", ["(a)", "For the purpose of subsection (b) of this section"], []) := rfl

#print axioms shardTransport2171
end c6dacd454

-- Original draft: clause:sha256:72a62510ca59b9975be6e5c2075dae60ac7d89db88a65679ec38394bd715d117
-- 5 U.S.C. § 5726 (kernel_status=pass)
namespace c28cc02fd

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

def rule : CanonicalRule := { modality := "P", actor := "assigned_toward_a_permanent_duty_station_outside_the_continental_united_states", action := "be_allowed", object := "storage_expenses_plus_related_transportation_plus_other_expenses", conditions := ["condition_42b2b91300a6", "condition_ba526acfdf9d", "locative_59993aefc0fa", "manner_82c39dea3743", "purpose_5c7001f23e53", "purpose_d289b6b28619", "recipient_25a0558f3bc9", "recipient_d08db2dac00f", "recipient_d38cff2cd8e8", "recipient_f9caafbb5a4f", "scope_8cca9bdc8360", "unclassified_prefix_3d27a82e2ab7"], exceptions := [], temporal := [] }

theorem shardTransport2172 :
    readRule rule = ("P", "assigned_toward_a_permanent_duty_station_outside_the_continental_united_states",
      "be_allowed", "storage_expenses_plus_related_transportation_plus_other_expenses",
      ["condition_42b2b91300a6", "condition_ba526acfdf9d", "locative_59993aefc0fa", "manner_82c39dea3743", "purpose_5c7001f23e53", "purpose_d289b6b28619", "recipient_25a0558f3bc9", "recipient_d08db2dac00f", "recipient_d38cff2cd8e8", "recipient_f9caafbb5a4f", "scope_8cca9bdc8360", "unclassified_prefix_3d27a82e2ab7"], [],
      []) := rfl

#print axioms shardTransport2172
end c28cc02fd

-- Original draft: clause:sha256:a0d2470122000c3dca4ecd67f7c43d782b50fbc7e8841e06f001421e33510f89
-- 5 U.S.C. § 5726 (kernel_status=pass)
namespace caa4d1eb2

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceed", object := "3_years", conditions := ["actor_qualifier_of_nontemporary_storage", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2174 :
    readRule rule = ("F", "period",
      "exceed", "3_years",
      ["actor_qualifier_of_nontemporary_storage", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2174
end caa4d1eb2

-- Original draft: clause:sha256:bdb2d8710b2484ed7184e81fa6ad7da59c0d8fbaefac4b5206d6271a8ef63d10
-- 5 U.S.C. § 5726 (kernel_status=pass)
namespace c38823b09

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

def rule : CanonicalRule := { modality := "F", actor := "weight", action := "exceed", object := "total_maximum_weight_the_employee_wouldm_be_entitled", conditions := ["actor_qualifier_of_property_stored", "adjunct_weight_of_property_transported_under_sections_5723_a_91e3d149", "cross_reference_this_subsection", "recipient_havem_moved"], exceptions := [], temporal := [] }

theorem shardTransport2173 :
    readRule rule = ("F", "weight",
      "exceed", "total_maximum_weight_the_employee_wouldm_be_entitled",
      ["actor_qualifier_of_property_stored", "adjunct_weight_of_property_transported_under_sections_5723_a_91e3d149", "cross_reference_this_subsection", "recipient_havem_moved"], [],
      []) := rfl

#print axioms shardTransport2173
end c38823b09

-- Registration of usc:us:5:5726 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5726
