-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20140
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1012ed6b0ffffdcd05b765ebccd6068fd3d8207e089e08032ece3d00ea9a2f36
-- 49 U.S.C. § 20140 (kernel_status=pass)
namespace c27c2aaf9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_plus_issue_orders_requiring_railroad_carriers", conditions := ["condition_445f955c6772", "condition_6e6768303dc1", "locative_9eae5009baeb", "manner_217ade06bce2", "purpose_810ea0fa13ed", "purpose_8950aa302e37", "recipient_96c92b5457b3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1685 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_plus_issue_orders_requiring_railroad_carriers",
      ["condition_445f955c6772", "condition_6e6768303dc1", "locative_9eae5009baeb", "manner_217ade06bce2", "purpose_810ea0fa13ed", "purpose_8950aa302e37", "recipient_96c92b5457b3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1685
end c27c2aaf9

-- Original draft: clause:sha256:c5871bbd0dc7cee10e305e1ba1e2efa3ed7048fbcddbe5b053f70e0f26120415
-- 49 U.S.C. § 20140 (kernel_status=pass)
namespace c8ed4dc80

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

def rule : DefinitionRule := { terms := ["controlled substance"], verb := "means", body := "any substance under section 102 of the Comprehensive Drug Abuse Prevention and Control Act of 1970 ( ) specified by the Secretary of Transportation", scope := ["(a)", "Definition .—", "In this section"], crossRefs := ["section 102"] }

theorem shardTransport1683 :
    readDefinition rule = (["controlled substance"], "means", "any substance under section 102 of the Comprehensive Drug Abuse Prevention and Control Act of 1970 ( ) specified by the Secretary of Transportation", ["(a)", "Definition .—", "In this section"], ["section 102"]) := rfl

#print axioms shardTransport1683
end c8ed4dc80

-- Original draft: clause:sha256:ce1de76ab342945fecb1e642bd821cf3876d0ba2ab1d013bc1ee22567c5bd273
-- 49 U.S.C. § 20140 (kernel_status=pass)
namespace c86821337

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "regulations_plus_issue_orders", conditions := ["locative_railroad_operations", "recipient_alcohol_plus_controlled_substances_use", "scope_1", "scope_b", "scope_general", "unclassified_prefix_in_the_interest_of_safety"], exceptions := [], temporal := ["within_october_28_1992_related"] }

theorem shardTransport1684 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "regulations_plus_issue_orders",
      ["locative_railroad_operations", "recipient_alcohol_plus_controlled_substances_use", "scope_1", "scope_b", "scope_general", "unclassified_prefix_in_the_interest_of_safety"], [],
      ["within_october_28_1992_related"]) := rfl

#print axioms shardTransport1684
end c86821337

-- Original draft: clause:sha256:ece54b092fdfd6cb166b3013dbfb56203bf48e8b8a4a4338d1209b3e3ebaa5b6
-- 49 U.S.C. § 20140 (kernel_status=pass)
namespace c5d9e316a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "regulations_alt_issue_orders_establishing_requirements", conditions := ["adjunct_use_of_alcohol_alt_a_controlled_substance", "locative_need_of_assistance", "locative_resolving_problems", "locative_violation_of_law_alt_a_government_regulation", "manner_secretary", "purpose_identification_plus_opportunity", "purpose_rehabilitation_programs_thatm_at_least_provide", "purpose_safety_sensitive_functions_asm_decided", "purpose_treatment_of_railroad_employees_responsible", "scope_d", "scope_rehabilitation"], exceptions := [], temporal := [] }

theorem shardTransport1686 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "regulations_alt_issue_orders_establishing_requirements",
      ["adjunct_use_of_alcohol_alt_a_controlled_substance", "locative_need_of_assistance", "locative_resolving_problems", "locative_violation_of_law_alt_a_government_regulation", "manner_secretary", "purpose_identification_plus_opportunity", "purpose_rehabilitation_programs_thatm_at_least_provide", "purpose_safety_sensitive_functions_asm_decided", "purpose_treatment_of_railroad_employees_responsible", "scope_d", "scope_rehabilitation"], [],
      []) := rfl

#print axioms shardTransport1686
end c5d9e316a

-- Registration of usc:us:49:20140 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20140
