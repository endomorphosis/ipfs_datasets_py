-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2077
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:153820fe6ec966c02437872f6794dba5a21f4bcf1e7e1341e77502a3832c69df
-- 28 U.S.C. § 2077 (kernel_status=pass)
namespace c40fa08a8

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

def rule : CanonicalRule := { modality := "O", actor := "court_of_appeals", action := "print", object := "alt_cause", conditions := ["actor_quantifier_a9531f640279", "recipient_ed9186ca98e1"], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("O", "court_of_appeals",
      "print", "alt_cause",
      ["actor_quantifier_a9531f640279", "recipient_ed9186ca98e1"], [],
      []) := rfl

#print axioms shardTransport931
end c40fa08a8

-- Original draft: clause:sha256:5b9e865104d86942dc4b14e62a3fc1870baa673f2f93ac74c0a75f9751bdfcdf
-- 28 U.S.C. § 2077 (kernel_status=pass)
namespace c10bde3b6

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "make", object := "recommendations", conditions := ["recipient_court_concerning_such_rules_plus_procedures"], exceptions := [], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("O", "advisory_committee",
      "make", "recommendations",
      ["recipient_court_concerning_such_rules_plus_procedures"], [],
      []) := rfl

#print axioms shardTransport933
end c10bde3b6

-- Original draft: clause:sha256:bb18958609b19c482908866ed6ab7d1fc4b2d7d52c18bc1f91b6153d8245827c
-- 28 U.S.C. § 2077 (kernel_status=pass)
namespace c0e2dc401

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

def rule : CanonicalRule := { modality := "O", actor := "court_exceptm_the_supreme_court", action := "appoint", object := "advisory_committee", conditions := ["actor_qualifier_4cc59756daf4", "actor_quantifier_a9531f640279", "condition_5e5218eba74c", "manner_ef0d8fef711a", "purpose_4f66c60e4bf8", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport932 :
    readRule rule = ("O", "court_exceptm_the_supreme_court",
      "appoint", "advisory_committee",
      ["actor_qualifier_4cc59756daf4", "actor_quantifier_a9531f640279", "condition_5e5218eba74c", "manner_ef0d8fef711a", "purpose_4f66c60e4bf8", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport932
end c0e2dc401

-- Registration of usc:us:28:2077 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2077
