-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8175
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:333a939977c7c9a83702b5c604daf267d38db56cb6fc06fc3bbcd7e31b2528b9
-- 38 U.S.C. § 8175 (kernel_status=pass)
namespace c3a793322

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

def rule : CanonicalRule := { modality := "O", actor := "difficulty", action := "be_completed", object := "alt_the_risks_associated", conditions := ["actor_qualifier_of_the_information_technology_project_the_likelihood_the_information_technology_project", "adjunct_undertaking_the_information_technology_project", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport5327 :
    readRule rule = ("O", "difficulty",
      "be_completed", "alt_the_risks_associated",
      ["actor_qualifier_of_the_information_technology_project_the_likelihood_the_information_technology_project", "adjunct_undertaking_the_information_technology_project", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport5327
end c3a793322

-- Original draft: clause:sha256:66bf31e393d520ab7c93df8c24523a5de03778c05ea2adb122634a9a94c29caa
-- 38 U.S.C. § 8175 (kernel_status=pass)
namespace cbf6a2a7b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "budget_justification_materials", conditions := ["locative_37e449fb38b7", "locative_3d2c201d3d21", "object_qualifier_4249a1a0ce3a", "purpose_965f27355210", "purpose_b343a34e2ee0", "recipient_1e283d364159", "scope_07986bf12213", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "unclassified_prefix_9b8d54e1a415"], exceptions := [], temporal := [] }

theorem shardTransport5325 :
    readRule rule = ("O", "secretary",
      "ensure", "budget_justification_materials",
      ["locative_37e449fb38b7", "locative_3d2c201d3d21", "object_qualifier_4249a1a0ce3a", "purpose_965f27355210", "purpose_b343a34e2ee0", "recipient_1e283d364159", "scope_07986bf12213", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "unclassified_prefix_9b8d54e1a415"], [],
      []) := rfl

#print axioms shardTransport5325
end cbf6a2a7b

-- Original draft: clause:sha256:874e8fe7eb9373f0e08fb5f665b2997f044d6f70d256f7f59fcdf900a0786ef1
-- 38 U.S.C. § 8175 (kernel_status=pass)
namespace cb1205584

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

def rule : EnumeratedObligationRule := { preamble := "In producing the list required by paragraph (1), the Secretary", verb := "shall", items := ["(A) ensure such list represents a ranking of all proposed information technology projects that reflects the needs of all elements of the Department", "(B) produce one unified list for the entire Department demonstrating how the various proposed information technology projects of each of the elements of the Department rank in priority with the information technology projects of the other elements of the Department", "(C) ensure that the list— (i) does not disaggregate and rank information technology projects based on element of the Department", "(ii) does identify the element of the Department requesting the information technology project"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5326 :
    readEnumerated rule = ("In producing the list required by paragraph (1), the Secretary", "shall", ["(A) ensure such list represents a ranking of all proposed information technology projects that reflects the needs of all elements of the Department", "(B) produce one unified list for the entire Department demonstrating how the various proposed information technology projects of each of the elements of the Department rank in priority with the information technology projects of the other elements of the Department", "(C) ensure that the list— (i) does not disaggregate and rank information technology projects based on element of the Department", "(ii) does identify the element of the Department requesting the information technology project"], ["(2)"], []) := rfl

#print axioms shardTransport5326
end cb1205584

-- Original draft: clause:sha256:aadf6f604f1b620970d137de61d8aae1a9e620677361758e1a2a79329321d111
-- 38 U.S.C. § 8175 (kernel_status=pass)
namespace c4378b102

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "budget_justification_materials", conditions := ["locative_subsection_a_also_include_a_projection_of_the_e6f99448", "manner_a_portfolio_plus_b_the_product_line_of_19291a9b", "object_qualifier_described", "purpose_information_technology_disaggregated", "scope_1", "scope_c", "scope_projected_funding_needs", "unclassified_prefix_in_addition_toward_the_matters_included_under_subsections_a_plus_b"], exceptions := [], temporal := [] }

theorem shardTransport5329 :
    readRule rule = ("O", "secretary",
      "ensure", "budget_justification_materials",
      ["locative_subsection_a_also_include_a_projection_of_the_e6f99448", "manner_a_portfolio_plus_b_the_product_line_of_19291a9b", "object_qualifier_described", "purpose_information_technology_disaggregated", "scope_1", "scope_c", "scope_projected_funding_needs", "unclassified_prefix_in_addition_toward_the_matters_included_under_subsections_a_plus_b"], [],
      []) := rfl

#print axioms shardTransport5329
end c4378b102

-- Original draft: clause:sha256:f59cc8caa57bc3a20b6dfd55f5c07b7604092564e2f11b86625c3e2202348d7d
-- 38 U.S.C. § 8175 (kernel_status=pass)
namespace c48623a16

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "list_produced_under_paragraph_1_includes", conditions := ["adjunct_0b84f473fa9c", "locative_c5d602fbaa3e", "manner_ed53ddd6bfaa", "object_quantifier_bec1687971e3", "purpose_476da2a9ca36", "purpose_84b18faa2744", "purpose_ded5efda77e6", "recipient_1514ffbf30f1", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5328 :
    readRule rule = ("O", "secretary",
      "ensure", "list_produced_under_paragraph_1_includes",
      ["adjunct_0b84f473fa9c", "locative_c5d602fbaa3e", "manner_ed53ddd6bfaa", "object_quantifier_bec1687971e3", "purpose_476da2a9ca36", "purpose_84b18faa2744", "purpose_ded5efda77e6", "recipient_1514ffbf30f1", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5328
end c48623a16

-- Registration of usc:us:38:8175 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8175
