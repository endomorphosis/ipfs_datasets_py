-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f79b07eb3695d2bcc9accc698f1aee497c731bb324995475673db9f15458bdbd
-- 10 U.S.C. § 20216 (kernel_status=pass)
namespace c042be9df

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

def rule : CanonicalRule := { modality := "O", actor := "selection_board_convened_under", action := "submit", object := "toward_the_secretary", conditions := ["actor_quantifier_a9531f640279", "locative_4e502dcdf85d", "locative_51d5822543ba", "manner_dc7d6b203a24", "manner_e98380213998", "object_qualifier_4bee8e139610", "purpose_24cf5b990d67", "purpose_ddf38eb1e3f7", "recipient_4fd34784dd66", "recipient_a2a04ac0e200", "recipient_af56354b94c5", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4392 :
    readRule rule = ("O", "selection_board_convened_under",
      "submit", "toward_the_secretary",
      ["actor_quantifier_a9531f640279", "locative_4e502dcdf85d", "locative_51d5822543ba", "manner_dc7d6b203a24", "manner_e98380213998", "object_qualifier_4bee8e139610", "purpose_24cf5b990d67", "purpose_ddf38eb1e3f7", "recipient_4fd34784dd66", "recipient_a2a04ac0e200", "recipient_af56354b94c5", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4392
end c042be9df

-- Registration of usc:us:10:20216 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20216
