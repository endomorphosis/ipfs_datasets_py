-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89dedeea209db269c577d885aef17367222ec8a362a29314481486bd22370488
-- 42 U.S.C. § 3153 (kernel_status=pass)
namespace c2bfe50fc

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

def rule : CanonicalRule := { modality := "F", actor := "assistance", action := "be_used", object := "directly_alt_indirectly", conditions := ["actor_qualifier_made_available_under_this_subchapter", "adjunct_obtaining_grants_plus_contracts_under_this_subchapter", "locative_connection", "purpose_attorney_s_alt_consultant_s_fee_incurred"], exceptions := [], temporal := [] }

theorem shardTransport28055 :
    readRule rule = ("F", "assistance",
      "be_used", "directly_alt_indirectly",
      ["actor_qualifier_made_available_under_this_subchapter", "adjunct_obtaining_grants_plus_contracts_under_this_subchapter", "locative_connection", "purpose_attorney_s_alt_consultant_s_fee_incurred"], [],
      []) := rfl

#print axioms shardTransport28055
end c2bfe50fc

-- Registration of usc:us:42:3153 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3153
