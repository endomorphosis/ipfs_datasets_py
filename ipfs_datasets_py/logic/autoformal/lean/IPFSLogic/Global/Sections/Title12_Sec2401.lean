-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:084d0c5953a3ee1bdee40b965d03d005205256c6eac775d4a965d5300e215cdc
-- 12 U.S.C. § 2401 (kernel_status=pass)
namespace c2f2a02ae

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established_the_national_commission_on_electronic_fund_transfers_hereinafter_referred_toward_asm_the_commission_whichm", action := "be_an", object := "independent_instrumentality_of_the_united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4780 :
    readRule rule = ("O", "there_ism_established_the_national_commission_on_electronic_fund_transfers_hereinafter_referred_toward_asm_the_commission_whichm",
      "be_an", "independent_instrumentality_of_the_united_states",
      [], [],
      []) := rfl

#print axioms shardTransport4780
end c2f2a02ae

-- Registration of usc:us:12:2401 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2401
