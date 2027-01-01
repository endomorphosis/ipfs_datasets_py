-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5a60566e91940aeed52fdacf01fe170a06d1059a7d50dc72ae0584cd4b5b95c
-- 49 U.S.C. § 40126 (kernel_status=pass)
namespace cd0c8a563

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_c7e564900882", "condition_e12e9f761e47", "locative_14f1c7666da3", "locative_bafef1fc60f7", "purpose_71b7c8873505", "purpose_f2209fa41860", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4479 :
    readRule rule = ("P", "administrator",
      "enter", "into_a_contract",
      ["actor_qualifier_c7e564900882", "condition_e12e9f761e47", "locative_14f1c7666da3", "locative_bafef1fc60f7", "purpose_71b7c8873505", "purpose_f2209fa41860", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4479
end cd0c8a563

-- Original draft: clause:sha256:ffa5c8f6212ead979a1fad8f3ca26c6ed755695c61e1a8b142e43563c743d94f
-- 49 U.S.C. § 40126 (kernel_status=pass)
namespace c64952366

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_made_available_for_a_fiscal_year", "locative_under_the_authority_of_subsection_a", "purpose_total_amount_of_a_contract_entered", "scope_b", "scope_obligation_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport4480 :
    readRule rule = ("P", "funds",
      "be_obligated", "obligated",
      ["actor_qualifier_made_available_for_a_fiscal_year", "locative_under_the_authority_of_subsection_a", "purpose_total_amount_of_a_contract_entered", "scope_b", "scope_obligation_of_funds"], [],
      []) := rfl

#print axioms shardTransport4480
end c64952366

-- Registration of usc:us:49:40126 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40126
