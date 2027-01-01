-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9730b2b8ae30e9d0691a66100a576062ce01bf1ba5c8fa11ef45aa0f64764f0b
-- 7 U.S.C. § 471 (kernel_status=pass)
namespace cee881321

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_published", object := "with_respect", conditions := ["actor_qualifier_4f35497e0cd0", "actor_qualifier_758725b8034c", "adjunct_8173b9570f5a", "adjunct_a05d686bf428", "adjunct_e14c7f342281", "locative_2575b432f3b2", "locative_7a3340303dac", "locative_ff0744bd18f4", "manner_17ebfd1620ab", "recipient_658e5bf66f45", "recipient_7a4e126fc5c1", "recipient_8732127ecf14", "recipient_8aa7505cbe02"], exceptions := [], temporal := [] }

theorem shardTransport6481 :
    readRule rule = ("O", "secretary",
      "be_published", "with_respect",
      ["actor_qualifier_4f35497e0cd0", "actor_qualifier_758725b8034c", "adjunct_8173b9570f5a", "adjunct_a05d686bf428", "adjunct_e14c7f342281", "locative_2575b432f3b2", "locative_7a3340303dac", "locative_ff0744bd18f4", "manner_17ebfd1620ab", "recipient_658e5bf66f45", "recipient_7a4e126fc5c1", "recipient_8732127ecf14", "recipient_8aa7505cbe02"], [],
      []) := rfl

#print axioms shardTransport6481
end cee881321

-- Registration of usc:us:7:471 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec471
