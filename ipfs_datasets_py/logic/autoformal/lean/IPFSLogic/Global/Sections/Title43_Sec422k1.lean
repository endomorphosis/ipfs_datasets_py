-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec422k1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59271dc37d71f5a302f1ca9a0be535cc6e3c208a081a29f4ed9e9028bc1ea349
-- 43 U.S.C. § 422k-1 (kernel_status=pass)
namespace c7da5d421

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

def rule : CanonicalRule := { modality := "P", actor := "loan_contract_negotiated_plus_executed_pursuant_toward_this_subchapter", action := "be_amended", object := "alt_supplemented", conditions := ["manner_provisions_of", "purpose_purpose_of_deferring_repayment_installments"], exceptions := [], temporal := [] }

theorem shardTransport2246 :
    readRule rule = ("P", "loan_contract_negotiated_plus_executed_pursuant_toward_this_subchapter",
      "be_amended", "alt_supplemented",
      ["manner_provisions_of", "purpose_purpose_of_deferring_repayment_installments"], [],
      []) := rfl

#print axioms shardTransport2246
end c7da5d421

-- Registration of usc:us:43:422k-1 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec422k1
