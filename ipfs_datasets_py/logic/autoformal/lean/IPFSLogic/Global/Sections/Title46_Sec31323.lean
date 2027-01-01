-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec31323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71fb4f7267abba8dcbcad60fb132b7f153e86ea13b12c5165cef9fc73d2b3163
-- 46 U.S.C. § 31323 (kernel_status=pass)
namespace c57533773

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

def rule : CanonicalRule := { modality := "O", actor := "mortgagor", action := "disclose", object := "in_writing", conditions := ["adjunct_vessel", "recipient_be_mortgaged", "recipient_mortgagee_the_existence_of_any_obligation_known", "recipient_mortgagor", "scope_a", "unclassified_prefix_on_request_of_the_mortgagee_plus_prior_executing_a_preferred_mortgage"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("O", "mortgagor",
      "disclose", "in_writing",
      ["adjunct_vessel", "recipient_be_mortgaged", "recipient_mortgagee_the_existence_of_any_obligation_known", "recipient_mortgagor", "scope_a", "unclassified_prefix_on_request_of_the_mortgagee_plus_prior_executing_a_preferred_mortgage"], [],
      []) := rfl

#print axioms shardTransport674
end c57533773

-- Registration of usc:us:46:31323 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec31323
