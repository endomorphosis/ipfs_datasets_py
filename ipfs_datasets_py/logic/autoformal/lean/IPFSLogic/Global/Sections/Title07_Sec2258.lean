-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2258
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d5ae5b24b900311582bd848adace91b6d3d31d505281988eef380ee18b15664c
-- 7 U.S.C. § 2258 (kernel_status=pass)
namespace c9d46565e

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

def rule : CanonicalRule := { modality := "P", actor := "department", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_agriculture_ism_authorized_toward_subscribe_for_such_newspapers_asm", "recipient_carry_out_its_authorized_work"], exceptions := [], temporal := [] }

theorem shardTransport4867 :
    readRule rule = ("P", "department",
      "be_necessary", "necessary",
      ["actor_qualifier_of_agriculture_ism_authorized_toward_subscribe_for_such_newspapers_asm", "recipient_carry_out_its_authorized_work"], [],
      []) := rfl

#print axioms shardTransport4867
end c9d46565e

-- Registration of usc:us:7:2258 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2258
