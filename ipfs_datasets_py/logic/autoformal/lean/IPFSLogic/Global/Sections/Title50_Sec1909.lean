-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:377c5f50213fdd2d45de83b22e0a24f16186f384a66d83988395d6dd71db2e68
-- 50 U.S.C. § 1909 (kernel_status=pass)
namespace c20134d83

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_obligated", object := "from_the_fund_such_amounts", conditions := ["actor_qualifier_of_obligations_from_fund_throughout_fiscal_year_1992_there", "locative_appropriations_acts_non", "object_qualifier_asm_maym_be_provided", "recipient_exceed_35_000_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("P", "authorization",
      "be_obligated", "from_the_fund_such_amounts",
      ["actor_qualifier_of_obligations_from_fund_throughout_fiscal_year_1992_there", "locative_appropriations_acts_non", "object_qualifier_asm_maym_be_provided", "recipient_exceed_35_000_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport611
end c20134d83

-- Original draft: clause:sha256:cdee8762e7b58be914b8b0f58c1d74cf7d6873dfc8b6861b8c0c6ad004b6724b
-- 50 U.S.C. § 1909 (kernel_status=pass)
namespace ce2d6a52f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_for_obligation_from_the_fund_for_fiscal_year_1992"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport612 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["actor_qualifier_made_available_for_obligation_from_the_fund_for_fiscal_year_1992"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport612
end ce2d6a52f

-- Registration of usc:us:50:1909 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1909
