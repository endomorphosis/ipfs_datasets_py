-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1983c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34ef165be7c6b4637e555e90e3e2b4ae4ad1cea1cbad9c92458b32b7b2ce085c
-- 7 U.S.C. § 1983c (kernel_status=pass)
namespace cee76255c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["manner_5e1a1a584497", "recipient_d11d3e728aa4", "scope_f89bf797c3b1", "unclassified_prefix_f5e8a8b18981"], exceptions := [], temporal := [] }

theorem shardTransport3268 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["manner_5e1a1a584497", "recipient_d11d3e728aa4", "scope_f89bf797c3b1", "unclassified_prefix_f5e8a8b18981"], [],
      []) := rfl

#print axioms shardTransport3268
end cee76255c

-- Original draft: clause:sha256:5372a1f1487c1020ea4857b6721cd74c0249a20af11d32bb94481fe8226c12d1
-- 7 U.S.C. § 1983c (kernel_status=pass)
namespace c54e49dda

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

def rule : CanonicalRule := { modality := "O", actor := "all_documents", action := "provide", object := "toward_the_borrower_under_any_law_alt_rule_of_law", conditions := ["actor_qualifier_thatm_the_secretary_otherwisem", "adjunct_date_of_such_request", "locative_effect", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3269 :
    readRule rule = ("O", "all_documents",
      "provide", "toward_the_borrower_under_any_law_alt_rule_of_law",
      ["actor_qualifier_thatm_the_secretary_otherwisem", "adjunct_date_of_such_request", "locative_effect", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3269
end c54e49dda

-- Registration of usc:us:7:1983c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1983c
