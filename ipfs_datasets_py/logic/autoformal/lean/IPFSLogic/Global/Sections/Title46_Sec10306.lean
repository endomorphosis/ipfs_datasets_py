-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fa41bdfd70810fcb691ae4960e7bb62e5af5427cc71e9abb0368b16162708de
-- 46 U.S.C. § 10306 (kernel_status=pass)
namespace c9c4cc8f2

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

def rule : CanonicalRule := { modality := "O", actor := "individual_required_by_toward_havem_a_merchant_mariner_s_document", action := "exhibit", object := "toward_the_master_alt_individual", conditions := ["actor_quantifier_bec1687971e3", "condition_72d4cbcd095d", "locative_3fc6d09c09cd", "locative_f4da13a63c4f", "purpose_8d20d00de6c8", "recipient_5138b3050c59", "recipient_fe0af99c8501"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("O", "individual_required_by_toward_havem_a_merchant_mariner_s_document",
      "exhibit", "toward_the_master_alt_individual",
      ["actor_quantifier_bec1687971e3", "condition_72d4cbcd095d", "locative_3fc6d09c09cd", "locative_f4da13a63c4f", "purpose_8d20d00de6c8", "recipient_5138b3050c59", "recipient_fe0af99c8501"], [],
      []) := rfl

#print axioms shardTransport34
end c9c4cc8f2

-- Registration of usc:us:46:10306 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10306
