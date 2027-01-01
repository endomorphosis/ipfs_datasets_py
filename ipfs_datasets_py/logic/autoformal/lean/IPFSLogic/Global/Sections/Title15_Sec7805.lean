-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f5aa07a4aa0a69c9f7addc50a72b9164a0a195ff7d153ea9aa092d5aa41a953
-- 15 U.S.C. § 7805 (kernel_status=pass)
namespace c206fbf47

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

def rule : CanonicalRule := { modality := "P", actor := "costs_plus_attorneys_fees", action := "award", object := "toward_the_prevailing_party_costs_plus_reasonable_attorneys_fees", conditions := ["cross_reference_this_section", "locative_action_taken", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8435 :
    readRule rule = ("P", "costs_plus_attorneys_fees",
      "award", "toward_the_prevailing_party_costs_plus_reasonable_attorneys_fees",
      ["cross_reference_this_section", "locative_action_taken", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8435
end c206fbf47

-- Registration of usc:us:15:7805 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7805
