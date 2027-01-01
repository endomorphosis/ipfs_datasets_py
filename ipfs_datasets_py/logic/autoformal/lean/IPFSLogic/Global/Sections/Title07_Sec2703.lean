-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d61d33dec4a3f035ad7e44467ca5b131660634a31f808f896bacecc001b2d7df
-- 7 U.S.C. § 2703 (kernel_status=pass)
namespace cb333480b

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

def rule : CanonicalRule := { modality := "O", actor := "such_orders", action := "be_applicable", object := "applicable", conditions := ["locative_united_states", "recipient_all_production_alt_marketing_areas_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport5356 :
    readRule rule = ("O", "such_orders",
      "be_applicable", "applicable",
      ["locative_united_states", "recipient_all_production_alt_marketing_areas_alt_both"], [],
      []) := rfl

#print axioms shardTransport5356
end cb333480b

-- Registration of usc:us:7:2703 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2703
