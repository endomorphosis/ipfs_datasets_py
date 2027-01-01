-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7933
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a44a3226819b9514e78d55095a24e5a04c702040d0f740c6385959fca852757
-- 7 U.S.C. § 7933 (kernel_status=pass)
namespace c9a2f56d0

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

def rule : CanonicalRule := { modality := "F", actor := "extensions_prohibited_the_secretary", action := "extend", object := "term_of_a_marketing_assistance_loan", conditions := ["purpose_any_loan_commodity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9989 :
    readRule rule = ("F", "extensions_prohibited_the_secretary",
      "extend", "term_of_a_marketing_assistance_loan",
      ["purpose_any_loan_commodity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9989
end c9a2f56d0

-- Original draft: clause:sha256:f6a332ea9166cfce3596ae7a9150cc5efc7eb1e42ebace8025bb39b01c6ed447
-- 7 U.S.C. § 7933 (kernel_status=pass)
namespace c4c6efb07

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "havem", object := "term_of_9_months_beginning", conditions := ["actor_qualifier_93e4a0d815fc", "adjunct_16daab581209", "locative_7b96893af01e", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_the_month"] }

theorem shardTransport9988 :
    readRule rule = ("O", "term",
      "havem", "term_of_9_months_beginning",
      ["actor_qualifier_93e4a0d815fc", "adjunct_16daab581209", "locative_7b96893af01e", "scope_f89bf797c3b1"], [],
      ["after_the_month"]) := rfl

#print axioms shardTransport9988
end c4c6efb07

-- Registration of usc:us:7:7933 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7933
