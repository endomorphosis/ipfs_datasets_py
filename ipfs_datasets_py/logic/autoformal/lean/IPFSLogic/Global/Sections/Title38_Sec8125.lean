-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09a076a6aade9249ef1e728e8624749d625413b1e57f61ad973678dca3f52b06
-- 38 U.S.C. § 8125 (kernel_status=pass)
namespace c25226aa4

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

def rule : DefinitionRule := { terms := ["emergency procurement"], verb := "means", body := "a procurement necessary to meet an emergency need, affecting the health or safety of a person being furnished health-care services by the Department, for an item", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5154 :
    readDefinition rule = (["emergency procurement"], "means", "a procurement necessary to meet an emergency need, affecting the health or safety of a person being furnished health-care services by the Department, for an item", ["(3)"], []) := rfl

#print axioms shardTransport5154
end c25226aa4

-- Original draft: clause:sha256:2b65805c61a8dc9a8d1fb5d3f6996c0408b0519b934bbf5ecf50b294c72ff04c
-- 38 U.S.C. § 8125 (kernel_status=pass)
namespace ce0a7e885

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "increase", object := "for_a_fiscal_year_the_percentage_specified", conditions := ["adjunct_experience_of_the_department", "condition_secretary", "condition_secretary_based", "locative_interest_of_the_effective_furnishing_of_health_care_services", "locative_subparagraph_a_of_this_section", "manner_department", "recipient_percentage_non_greater_thanm_30_percent", "scope_c"], exceptions := [], temporal := ["during_the_two_fiscal_years_preceding_such_fiscal_year_determines_thatm_the_increase_plus_the_amount_of_the_increase_arem_necessary"] }

theorem shardTransport5150 :
    readRule rule = ("P", "secretary",
      "increase", "for_a_fiscal_year_the_percentage_specified",
      ["adjunct_experience_of_the_department", "condition_secretary", "condition_secretary_based", "locative_interest_of_the_effective_furnishing_of_health_care_services", "locative_subparagraph_a_of_this_section", "manner_department", "recipient_percentage_non_greater_thanm_30_percent", "scope_c"], [],
      ["during_the_two_fiscal_years_preceding_such_fiscal_year_determines_thatm_the_increase_plus_the_amount_of_the_increase_arem_necessary"]) := rfl

#print axioms shardTransport5150
end ce0a7e885

-- Original draft: clause:sha256:33f1b2f2d0af77f77e41f16706aeb4ba0c299129560ca62ca8cf80be45a31e09
-- 38 U.S.C. § 8125 (kernel_status=pass)
namespace cce4e3c6c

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_20_percent", action := "be_procured", object := "under_local_contracts", conditions := ["actor_qualifier_of_the_total_of_all_health_care_items_procured", "actor_qualifier_thatm_fiscal_year", "locative_any_fiscal_year_measured_asm_a_percent_of_ce89490b", "locative_in", "manner_department", "scope_3", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraphs_c_plus_d_of_this_paragraph"], temporal := [] }

theorem shardTransport5149 :
    readRule rule = ("P", "non_more_thanm_20_percent",
      "be_procured", "under_local_contracts",
      ["actor_qualifier_of_the_total_of_all_health_care_items_procured", "actor_qualifier_thatm_fiscal_year", "locative_any_fiscal_year_measured_asm_a_percent_of_ce89490b", "locative_in", "manner_department", "scope_3", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraphs_c_plus_d_of_this_paragraph"],
      []) := rfl

#print axioms shardTransport5149
end cce4e3c6c

-- Original draft: clause:sha256:47aeb1ce9221c13b986e40bde0e49a254dd4d08e4fdbdeb83683f9c2e79a00d5
-- 38 U.S.C. § 8125 (kernel_status=pass)
namespace ceeba522f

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

def rule : CanonicalRule := { modality := "F", actor := "items_procured_through_an_emergency_procurement", action := "be", object := "counted_for_the_purpose_of_this_paragraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5151 :
    readRule rule = ("F", "items_procured_through_an_emergency_procurement",
      "be", "counted_for_the_purpose_of_this_paragraph",
      [], [],
      []) := rfl

#print axioms shardTransport5151
end ceeba522f

-- Original draft: clause:sha256:4f4e193e2ed3cb3a2d77570857e1a6e4230b88980b3b0579d91e6c05022d06e2
-- 38 U.S.C. § 8125 (kernel_status=pass)
namespace cbc78f14e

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

def rule : DefinitionRule := { terms := ["local contract"], verb := "means", body := "a contract entered into by a Department medical center for procurement of an item for use by that medical center", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5153 :
    readDefinition rule = (["local contract"], "means", "a contract entered into by a Department medical center for procurement of an item for use by that medical center", ["(2)"], []) := rfl

#print axioms shardTransport5153
end cbc78f14e

-- Original draft: clause:sha256:ede011232709f876a5a8dc4440aa3bbe80488e0310da8cd5eec1109006a474db
-- 38 U.S.C. § 8125 (kernel_status=pass)
namespace c3383bb4c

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

def rule : DefinitionRule := { terms := ["health-care item"], verb := "includes", body := "any item listed in, or (as determined by the Secretary) of the same nature as an item listed in, Federal Supply Classification (FSC) Group 65 or 66", scope := ["(d)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport5152 :
    readDefinition rule = (["health-care item"], "includes", "any item listed in, or (as determined by the Secretary) of the same nature as an item listed in, Federal Supply Classification (FSC) Group 65 or 66", ["(d)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport5152
end c3383bb4c

-- Original draft: clause:sha256:f0d2a30646b3d6f9ef2e186bdb28d6b9b52ec22fba4f88d636f360ff56aaa56b
-- 38 U.S.C. § 8125 (kernel_status=pass)
namespace cdca28ec7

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "procure", object := "health_care_items_under_local_contracts", conditions := ["scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsections_b_plus_c_of_this_section"], temporal := [] }

theorem shardTransport5148 :
    readRule rule = ("F", "secretary",
      "procure", "health_care_items_under_local_contracts",
      ["scope_a"], ["exception_exceptm_asm_provided_in_subsections_b_plus_c_of_this_section"],
      []) := rfl

#print axioms shardTransport5148
end cdca28ec7

-- Registration of usc:us:38:8125 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8125
