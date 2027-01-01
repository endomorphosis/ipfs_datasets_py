-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15991
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e86dfb446a71c9e29852ed366ff38ccbd9e04bea9b568d66d3b208ea5604761
-- 42 U.S.C. § 15991 (kernel_status=pass)
namespace c318716f8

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "coal_assessments_plus_other_available_data", conditions := ["actor_qualifier_of_assessments_1_in_general_the_secretary_of_936766ae", "adjunct_coal_resources_thatm_arem_available", "adjunct_development_of_coal_resources", "adjunct_federal_lands_identified_under_paragraph_1_plus_c", "adjunct_respect", "purpose_development_b_the_extent_plus_nature_of_any_restrictions", "purpose_whichm_sufficient_data_exists_resources_of_compliant_coal_plus_supercompliant_coal", "recipient_areas_of_such_lands", "recipient_identify_a_federal_lands", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12914 :
    readRule rule = ("O", "review",
      "review", "coal_assessments_plus_other_available_data",
      ["actor_qualifier_of_assessments_1_in_general_the_secretary_of_936766ae", "adjunct_coal_resources_thatm_arem_available", "adjunct_development_of_coal_resources", "adjunct_federal_lands_identified_under_paragraph_1_plus_c", "adjunct_respect", "purpose_development_b_the_extent_plus_nature_of_any_restrictions", "purpose_whichm_sufficient_data_exists_resources_of_compliant_coal_plus_supercompliant_coal", "recipient_areas_of_such_lands", "recipient_identify_a_federal_lands", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12914
end c318716f8

-- Original draft: clause:sha256:4c81081f283c0878901ecb8685d59ca6fc7c84ff4dda36e4494ec9e5db01211e
-- 42 U.S.C. § 15991 (kernel_status=pass)
namespace cafcf2dac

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

def rule : DefinitionRule := { terms := ["compliant coal"], verb := "means", body := "coal that contains not less than 1.0 and not more than 1.2 pounds of sulfur dioxide per million Btu; and (B) the term “supercompliant coal” means coal that contains less than 1.0 pounds of sulfur dioxide per million Btu", scope := ["(2)", "Definitions For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport12915 :
    readDefinition rule = (["compliant coal"], "means", "coal that contains not less than 1.0 and not more than 1.2 pounds of sulfur dioxide per million Btu; and (B) the term “supercompliant coal” means coal that contains less than 1.0 pounds of sulfur dioxide per million Btu", ["(2)", "Definitions For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport12915
end cafcf2dac

-- Original draft: clause:sha256:e7b92a10b4934f2ff275ab1174553453f71f1d9bf0b379e3b09b8868180e4b33
-- 42 U.S.C. § 15991 (kernel_status=pass)
namespace c00c2b898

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_5a81c429caaa", "adjunct_f767e0a66f76", "cross_reference_03870c04d399", "manner_a7e2d26e8d15", "recipient_59ea5fce9107", "scope_be0b40ece2d0", "temporal_1bb253fe9279", "temporal_d903c5a06a3d"], exceptions := [], temporal := [] }

theorem shardTransport12916 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_5a81c429caaa", "adjunct_f767e0a66f76", "cross_reference_03870c04d399", "manner_a7e2d26e8d15", "recipient_59ea5fce9107", "scope_be0b40ece2d0", "temporal_1bb253fe9279", "temporal_d903c5a06a3d"], [],
      []) := rfl

#print axioms shardTransport12916
end c00c2b898

-- Registration of usc:us:42:15991 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15991
