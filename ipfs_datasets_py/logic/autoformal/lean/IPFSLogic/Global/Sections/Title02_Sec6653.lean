-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:521928efc162d0491d8f9d4bebea58d0442579dc447ac9384d6986ecac357715
-- 2 U.S.C. § 6653 (kernel_status=pass)
namespace c56f3bea5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_3c84b3085f9a", "adjunct_54a99955cae5", "adjunct_a5b96d26e463", "locative_001c16677bdc", "locative_5f9b1191080f", "purpose_af610d3218ca", "recipient_3a0394ba67f1", "recipient_9ca4e947d4c0"], exceptions := [], temporal := [] }

theorem shardTransport2412 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_3c84b3085f9a", "adjunct_54a99955cae5", "adjunct_a5b96d26e463", "locative_001c16677bdc", "locative_5f9b1191080f", "purpose_af610d3218ca", "recipient_3a0394ba67f1", "recipient_9ca4e947d4c0"], [],
      []) := rfl

#print axioms shardTransport2412
end c56f3bea5

-- Registration of usc:us:2:6653 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6653
