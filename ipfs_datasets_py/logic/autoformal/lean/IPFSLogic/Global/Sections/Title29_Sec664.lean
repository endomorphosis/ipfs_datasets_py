-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec664
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52684ffe97394bb174789bd0751ee0eaadd12d0fb2fe5d42cb49d1d210218027
-- 29 U.S.C. § 664 (kernel_status=pass)
namespace cf912134c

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

def rule : CanonicalRule := { modality := "O", actor := "alt_the_court", action := "issue", object := "such_orders", conditions := ["object_qualifier_asm_maym_be_appropriate", "recipient_protect_the_confidentiality_of_trade_secrets", "scope_in_any_such_proceeding_the_secretary_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport3491 :
    readRule rule = ("O", "alt_the_court",
      "issue", "such_orders",
      ["object_qualifier_asm_maym_be_appropriate", "recipient_protect_the_confidentiality_of_trade_secrets", "scope_in_any_such_proceeding_the_secretary_the_commission"], [],
      []) := rfl

#print axioms shardTransport3491
end cf912134c

-- Registration of usc:us:29:664 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec664
