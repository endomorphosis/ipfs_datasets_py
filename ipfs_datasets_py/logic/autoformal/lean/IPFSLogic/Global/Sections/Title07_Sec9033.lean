-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e69d112d1608e5e6183f974dd4db92bce5d4fc82905146aa189fba8e7245d77
-- 7 U.S.C. § 9033 (kernel_status=pass)
namespace c20f68ef9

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

theorem shardTransport11181 :
    readRule rule = ("F", "extensions_prohibited_the_secretary",
      "extend", "term_of_a_marketing_assistance_loan",
      ["purpose_any_loan_commodity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11181
end c20f68ef9

-- Original draft: clause:sha256:b255a5bf2b1d22f810a08b9412e31600f7483c13a56d5b07acba8dc0224cc727
-- 7 U.S.C. § 9033 (kernel_status=pass)
namespace c1200f1d3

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

theorem shardTransport11180 :
    readRule rule = ("O", "term",
      "havem", "term_of_9_months_beginning",
      ["actor_qualifier_93e4a0d815fc", "adjunct_16daab581209", "locative_7b96893af01e", "scope_f89bf797c3b1"], [],
      ["after_the_month"]) := rfl

#print axioms shardTransport11180
end c1200f1d3

-- Registration of usc:us:7:9033 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9033
