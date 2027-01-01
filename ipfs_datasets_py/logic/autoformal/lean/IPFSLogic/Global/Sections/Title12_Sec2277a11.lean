-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2277a11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f982ff360e1b350fc26872c9014adacb6b8f50a2f1c08c5fdbc69c42dddf78c
-- 12 U.S.C. § 2277a-11 (kernel_status=pass)
namespace c5b460a8c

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

def rule : CanonicalRule := { modality := "O", actor := "money", action := "be_invested", object := "in_obligations_of_the_united_states_alt", conditions := ["actor_qualifier_of_the_corporation_non_otherwisem_employed", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport4527 :
    readRule rule = ("O", "money",
      "be_invested", "in_obligations_of_the_united_states_alt",
      ["actor_qualifier_of_the_corporation_non_otherwisem_employed", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport4527
end c5b460a8c

-- Registration of usc:us:12:2277a-11 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2277a11
