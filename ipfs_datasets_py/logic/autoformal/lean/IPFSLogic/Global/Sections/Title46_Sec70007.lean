-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0720131d8f7ce2996c615737a4c81b167c57433f31466e7ecdb4080c0e29115b
-- 46 U.S.C. § 70007 (kernel_status=pass)
namespace ce00b257d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "define", object := "plus_establish_anchorage_grounds", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "locative_navigable_waters_of_the_united_states", "locative_such_waters", "purpose_vessels_operating", "scope_1", "scope_a", "scope_anchorage_grounds", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport2614 :
    readRule rule = ("O", "secretary",
      "define", "plus_establish_anchorage_grounds",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "locative_navigable_waters_of_the_united_states", "locative_such_waters", "purpose_vessels_operating", "scope_1", "scope_a", "scope_anchorage_grounds", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport2614
end ce00b257d

-- Original draft: clause:sha256:55b5e009c9d6478d16543043843389fe9dae8c21be7f6d6280f82406181406fc
-- 46 U.S.C. § 70007 (kernel_status=pass)
namespace c8e69b679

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_all_relevant_factors_concerning_navigational_safety", conditions := ["object_qualifier_protection_of_the_marine_environment_proximity", "recipient_undersea_pipelines_plus_cables_safe_plus_efficient_use_fbc093a0", "scope_2", "scope_relevant_factors_for_establishment", "unclassified_prefix_in_carrying_out_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport2615 :
    readRule rule = ("O", "secretary",
      "take", "into_account_all_relevant_factors_concerning_navigational_safety",
      ["object_qualifier_protection_of_the_marine_environment_proximity", "recipient_undersea_pipelines_plus_cables_safe_plus_efficient_use_fbc093a0", "scope_2", "scope_relevant_factors_for_establishment", "unclassified_prefix_in_carrying_out_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport2615
end c8e69b679

-- Original draft: clause:sha256:9219343372b705930b6474703f23fd61d15675f109f3795a3d32ce93555c1f04
-- 46 U.S.C. § 70007 (kernel_status=pass)
namespace cab77abf6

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prevent a vessel from taking actions necessary to maintain the safety of the vessel or to prevent the loss of life or property", scope := ["(d)", "Safety Exception .—"], crossRefs := ["this section"] }

theorem shardTransport2617 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prevent a vessel from taking actions necessary to maintain the safety of the vessel or to prevent the loss of life or property", ["(d)", "Safety Exception .—"], ["this section"]) := rfl

#print axioms shardTransport2617
end cab77abf6

-- Original draft: clause:sha256:f2dbfb312fd3135c11edededc6f6bf31f1d3f06cb6d45502a01980593494bbf4
-- 46 U.S.C. § 70007 (kernel_status=pass)
namespace cb6b056dc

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

def rule : EnumeratedObligationRule := { preamble := "Vessels, of certain sizes or type determined by the Secretary,", verb := "shall", items := ["(1) set and maintain an anchor alarm for the duration of an anchorage", "(2) comply with any directions or orders issued by the Captain of the Port", "(3) comply with any applicable anchorage regulations"], scope := ["(b)", "Vessel Requirements .—"], crossRefs := [] }

theorem shardTransport2616 :
    readEnumerated rule = ("Vessels, of certain sizes or type determined by the Secretary,", "shall", ["(1) set and maintain an anchor alarm for the duration of an anchorage", "(2) comply with any directions or orders issued by the Captain of the Port", "(3) comply with any applicable anchorage regulations"], ["(b)", "Vessel Requirements .—"], []) := rfl

#print axioms shardTransport2616
end cb6b056dc

-- Registration of usc:us:46:70007 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70007
