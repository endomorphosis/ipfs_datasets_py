-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59069b820836b75232b4ced13474af3ad88469bbc8edc532c640946ccaf5527b
-- 28 U.S.C. § 522 (kernel_status=pass)
namespace c7a835da0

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_by_april_1", action := "report", object := "toward_congress", conditions := ["actor_qualifier_9a1ae4daa8fa", "adjunct_2717c0a8cae4", "adjunct_caae6c659dce", "locative_963140385dca", "purpose_12e24724d67f", "recipient_332bd357ef7c", "recipient_b485db772725", "recipient_c48601ac7988", "recipient_fda54ff79023", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_preceding_year"] }

theorem shardTransport1920 :
    readRule rule = ("O", "attorney_general_by_april_1",
      "report", "toward_congress",
      ["actor_qualifier_9a1ae4daa8fa", "adjunct_2717c0a8cae4", "adjunct_caae6c659dce", "locative_963140385dca", "purpose_12e24724d67f", "recipient_332bd357ef7c", "recipient_b485db772725", "recipient_c48601ac7988", "recipient_fda54ff79023", "scope_f89bf797c3b1"], [],
      ["during_the_preceding_year"]) := rfl

#print axioms shardTransport1920
end c7a835da0

-- Registration of usc:us:28:522 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec522
