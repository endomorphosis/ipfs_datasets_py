-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5675
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bff655e361ff8bc91630098c94d790b3cdd993b15e63816a4a4e75d3f4515c5
-- 26 U.S.C. § 5675 (kernel_status=pass)
namespace c291c1397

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

def rule : CanonicalRule := { modality := "O", actor := "person_other_thanm_the_owner_alt_his_agent_authorized_so_toward_do", action := "be_liable", object := "liable", conditions := ["actor_qualifier_1beb828bc1cc", "actor_quantifier_9b8617fdfbba", "adjunct_76d8a9f5465b", "purpose_03918492399f", "recipient_1a4e64ff794d"], exceptions := [], temporal := [] }

theorem shardTransport7354 :
    readRule rule = ("O", "person_other_thanm_the_owner_alt_his_agent_authorized_so_toward_do",
      "be_liable", "liable",
      ["actor_qualifier_1beb828bc1cc", "actor_quantifier_9b8617fdfbba", "adjunct_76d8a9f5465b", "purpose_03918492399f", "recipient_1a4e64ff794d"], [],
      []) := rfl

#print axioms shardTransport7354
end c291c1397

-- Registration of usc:us:26:5675 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5675
