-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9058
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:375277431de46b9cc30362cf7c79e311e5657490f05a7a23f9998430e232d998
-- 7 U.S.C. § 9058 (kernel_status=pass)
namespace cc250e7d1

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_the_secretary", action := "take", object := "such_action", conditions := ["locative_dairy_margin_coverage", "object_qualifier_asm_necessary", "purpose_participation", "recipient_collect_administrative_fees_plus_premium_payments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11264 :
    readRule rule = ("P", "enforcement_the_secretary",
      "take", "such_action",
      ["locative_dairy_margin_coverage", "object_qualifier_asm_necessary", "purpose_participation", "recipient_collect_administrative_fees_plus_premium_payments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11264
end cc250e7d1

-- Registration of usc:us:7:9058 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9058
