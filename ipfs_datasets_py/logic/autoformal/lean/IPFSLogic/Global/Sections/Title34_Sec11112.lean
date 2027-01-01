-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f8f5785a7bce5b31b3c7ed6f2f0214f817ead99f3fc7c75bf7aad7f97102323
-- 34 U.S.C. § 11112 (kernel_status=pass)
namespace c3ca93639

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

def rule : CanonicalRule := { modality := "P", actor := "experts_plus_consultants_the_administrator", action := "obtain", object := "services", conditions := ["manner_at_rates_non", "object_qualifier_asm_authorized", "recipient_exceed_the_rate_now_alt_hereafter_payable_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("P", "experts_plus_consultants_the_administrator",
      "obtain", "services",
      ["manner_at_rates_non", "object_qualifier_asm_authorized", "recipient_exceed_the_rate_now_alt_hereafter_payable_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport753
end c3ca93639

-- Registration of usc:us:34:11112 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11112
