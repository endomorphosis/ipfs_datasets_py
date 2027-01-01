-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:876688ef043dce3c87958720bcb185e182fca1997e0c029f69e6e447d5d95292
-- 22 U.S.C. § 4154 (kernel_status=pass)
namespace c550c2e68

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "be_extended", object := "extended", conditions := ["actor_qualifier_87333c1201cf", "adjunct_8599684fb502", "condition_e0e0863354d5", "locative_f4f0d3f88a57", "purpose_0d90aad87de2", "purpose_1b20e8e65fd2", "purpose_63661e23dfd7", "purpose_77f25e708c13", "purpose_bdb9bdbc2d49", "recipient_1c7a946a99eb", "recipient_202923f9b50a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4888 :
    readRule rule = ("O", "department",
      "be_extended", "extended",
      ["actor_qualifier_87333c1201cf", "adjunct_8599684fb502", "condition_e0e0863354d5", "locative_f4f0d3f88a57", "purpose_0d90aad87de2", "purpose_1b20e8e65fd2", "purpose_63661e23dfd7", "purpose_77f25e708c13", "purpose_bdb9bdbc2d49", "recipient_1c7a946a99eb", "recipient_202923f9b50a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4888
end c550c2e68

-- Registration of usc:us:22:4154 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4154
