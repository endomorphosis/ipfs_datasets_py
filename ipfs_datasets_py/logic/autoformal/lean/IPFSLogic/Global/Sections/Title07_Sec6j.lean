-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91d573eed346ed9baaf48bec5fb462f8f060458974bf49c85aef259d36e5b74b
-- 7 U.S.C. § 6j (kernel_status=pass)
namespace cdb5a599b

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "regulations", conditions := ["actor_qualifier_5769e2458a79", "adjunct_719fb7933ee8", "locative_97cf80b7ade2", "recipient_8f19d80758ce", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8569 :
    readRule rule = ("O", "issuance",
      "issue", "regulations",
      ["actor_qualifier_5769e2458a79", "adjunct_719fb7933ee8", "locative_97cf80b7ade2", "recipient_8f19d80758ce", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8569
end cdb5a599b

-- Registration of usc:us:7:6j is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6j
