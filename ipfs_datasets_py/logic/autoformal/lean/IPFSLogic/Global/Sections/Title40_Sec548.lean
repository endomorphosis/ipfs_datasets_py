-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec548
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42d670f4e538ed22b92b50643742eaca3f7e61d3215a9c9d2706df77b6d38652
-- 40 U.S.C. § 548 (kernel_status=pass)
namespace c0c810066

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "dispose", object := "of_covered_vessels_plus_equipment", conditions := ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "adjunct_sales_alt_transfers", "cross_reference_a", "cross_reference_this_title", "object_qualifier_whichm_wouldm_otherwisem_be_disposed_of", "scope_1", "scope_authority", "scope_b", "scope_national_oceanic_plus_atmospheric_administration_vessels_plus_equipment"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("P", "administrator",
      "dispose", "of_covered_vessels_plus_equipment",
      ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "adjunct_sales_alt_transfers", "cross_reference_a", "cross_reference_this_title", "object_qualifier_whichm_wouldm_otherwisem_be_disposed_of", "scope_1", "scope_authority", "scope_b", "scope_national_oceanic_plus_atmospheric_administration_vessels_plus_equipment"], [],
      []) := rfl

#print axioms shardTransport860
end c0c810066

-- Original draft: clause:sha256:b16c7af4c46c700805fc7df8411408899c0315b4a80dce79fcbc984e9cd650e9
-- 40 U.S.C. § 548 (kernel_status=pass)
namespace c592bc836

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

def rule : DefinitionRule := { terms := ["covered vessels and equipment"], verb := "means", body := "survey and research vessels and related equipment owned by the Federal Government and under the control of the National Oceanic and Atmospheric Administration", scope := ["(3)", "Covered vessels and equipment defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport861 :
    readDefinition rule = (["covered vessels and equipment"], "means", "survey and research vessels and related equipment owned by the Federal Government and under the control of the National Oceanic and Atmospheric Administration", ["(3)", "Covered vessels and equipment defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport861
end c592bc836

-- Original draft: clause:sha256:c0d5f0978316ee8fa9eed95effcb78444f85a38f4beebcce20937cfcfc98ddd0
-- 40 U.S.C. § 548 (kernel_status=pass)
namespace c06286e84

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

def rule : CanonicalRule := { modality := "O", actor := "vessels", action := "be_disposed", object := "of", conditions := ["manner_part_f_of_subtitle_v_of_title_46_8f724fae"], exceptions := [], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("O", "vessels",
      "be_disposed", "of",
      ["manner_part_f_of_subtitle_v_of_title_46_8f724fae"], [],
      []) := rfl

#print axioms shardTransport859
end c06286e84

-- Original draft: clause:sha256:e5a2cba4aea5cd2567750c4b792b8d40e6cb1fa68d725690012de82cbd04c434
-- 40 U.S.C. § 548 (kernel_status=pass)
namespace cec3068d8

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

def rule : CanonicalRule := { modality := "O", actor := "maritime_administration", action := "dispose", object := "of_surplus_vessels_of_1_500_gross_tons_alt_more", conditions := ["object_qualifier_whichm_the_administration_determines", "recipient_be_merchant_vessels_alt_capable_of_conversion", "recipient_merchant_use", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("O", "maritime_administration",
      "dispose", "of_surplus_vessels_of_1_500_gross_tons_alt_more",
      ["object_qualifier_whichm_the_administration_determines", "recipient_be_merchant_vessels_alt_capable_of_conversion", "recipient_merchant_use", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport858
end cec3068d8

-- Registration of usc:us:40:548 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec548
