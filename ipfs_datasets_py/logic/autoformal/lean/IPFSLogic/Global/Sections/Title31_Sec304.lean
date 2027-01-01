-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f3b634bf43d8638191b72b7bc0b8056d23a9fe398494dd301e144699528ac2b
-- 31 U.S.C. § 304 (kernel_status=pass)
namespace cad08701b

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "send", object := "message", conditions := ["purpose_removal", "recipient_senate_giving_the_reasons", "unclassified_prefix_on_removal"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("O", "president",
      "send", "message",
      ["purpose_removal", "recipient_senate_giving_the_reasons", "unclassified_prefix_on_removal"], [],
      []) := rfl

#print axioms shardTransport304
end cad08701b

-- Original draft: clause:sha256:ecbc0fb10c12370fbe9fc26656254887f51061b84b6d78a8bbc2de2a617d4a73
-- 31 U.S.C. § 304 (kernel_status=pass)
namespace c0021e561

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "remove", object := "director", conditions := ["adjunct_office"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("P", "president",
      "remove", "director",
      ["adjunct_office"], [],
      []) := rfl

#print axioms shardTransport303
end c0021e561

-- Registration of usc:us:31:304 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec304
