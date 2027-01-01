-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad53302a04c235b17dab1c8ad83e4121a28b189aa3be16507e5ac01654bd74e9
-- 12 U.S.C. § 354 (kernel_status=pass)
namespace c4fbd3835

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

def rule : CanonicalRule := { modality := "O", actor := "federal_reserve_bank", action := "havem", object := "power", conditions := ["actor_quantifier_9b8617fdfbba", "condition_45aa7b5cf884", "condition_80ea8bc4ba2d", "locative_cda8e419220b", "purpose_06f5514413de", "purpose_5860033c4912", "recipient_45e0ce2babfb", "recipient_4b4ce9173d07", "recipient_59aef9dd1344", "recipient_c1d768f4f4f2"], exceptions := [], temporal := [] }

theorem shardTransport5505 :
    readRule rule = ("O", "federal_reserve_bank",
      "havem", "power",
      ["actor_quantifier_9b8617fdfbba", "condition_45aa7b5cf884", "condition_80ea8bc4ba2d", "locative_cda8e419220b", "purpose_06f5514413de", "purpose_5860033c4912", "recipient_45e0ce2babfb", "recipient_4b4ce9173d07", "recipient_59aef9dd1344", "recipient_c1d768f4f4f2"], [],
      []) := rfl

#print axioms shardTransport5505
end c4fbd3835

-- Registration of usc:us:12:354 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec354
