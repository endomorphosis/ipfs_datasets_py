-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4559980d60e9ded4d81940d9cee1c61f2c1b8bcf5cbf21c0654445689862ccb6
-- 2 U.S.C. § 6136 (kernel_status=pass)
namespace ceaa7503c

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_so_transferred", action := "be_available", object := "available", conditions := ["condition_same_conditions_asm_arem_other_funds_whichm_arem_available", "locative_like_manner_plus", "purpose_any_fiscal_year_at_the_request_of_either_such_leader", "purpose_same_purposes_asm_plus", "purpose_such_year", "purpose_such_year_asm_his_expense_allowance_asm_majority_alt_minority_leader", "recipient_him", "recipient_such_leader"], exceptions := [], temporal := [] }

theorem shardTransport2018 :
    readRule rule = ("O", "any_funds_so_transferred",
      "be_available", "available",
      ["condition_same_conditions_asm_arem_other_funds_whichm_arem_available", "locative_like_manner_plus", "purpose_any_fiscal_year_at_the_request_of_either_such_leader", "purpose_same_purposes_asm_plus", "purpose_such_year", "purpose_such_year_asm_his_expense_allowance_asm_majority_alt_minority_leader", "recipient_him", "recipient_such_leader"], [],
      []) := rfl

#print axioms shardTransport2018
end ceaa7503c

-- Original draft: clause:sha256:60bea82e14338b682c347e30cbfedf8d87cc836bf6195b0b6b739ffef5b57870
-- 2 U.S.C. § 6136 (kernel_status=pass)
namespace c5e59debb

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

def rule : DefinitionRule := { terms := ["Leader’s Representation Allowance"], verb := "means", body := "the Representation Allowance Account for the Majority and Minority Leaders established by", scope := ["(b)", "(1)"], crossRefs := [] }

theorem shardTransport2019 :
    readDefinition rule = (["Leader’s Representation Allowance"], "means", "the Representation Allowance Account for the Majority and Minority Leaders established by", ["(b)", "(1)"], []) := rfl

#print axioms shardTransport2019
end c5e59debb

-- Registration of usc:us:2:6136 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6136
