-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec57
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a0229ffcdffa39dc48cfc35be3431b182adc9e5dfaf1d517ed24a0522d494cb
-- 7 U.S.C. § 57 (kernel_status=pass)
namespace c08d34d9e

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

def rule : CanonicalRule := { modality := "P", actor := "any_moneys_received", action := "be_expended", object := "expended", conditions := ["adjunct_alt", "adjunct_sale_of_cotton_purchased", "adjunct_sale_of_such_copies", "locative_connection", "locative_plus_condemned_asm_unsuitable", "purpose_preparation_of_the_copies_mentioned", "purpose_purchase_of_other_cotton", "purpose_such_use", "purpose_such_use_alt"], exceptions := [], temporal := [] }

theorem shardTransport7106 :
    readRule rule = ("P", "any_moneys_received",
      "be_expended", "expended",
      ["adjunct_alt", "adjunct_sale_of_cotton_purchased", "adjunct_sale_of_such_copies", "locative_connection", "locative_plus_condemned_asm_unsuitable", "purpose_preparation_of_the_copies_mentioned", "purpose_purchase_of_other_cotton", "purpose_such_use", "purpose_such_use_alt"], [],
      []) := rfl

#print axioms shardTransport7106
end c08d34d9e

-- Registration of usc:us:7:57 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec57
