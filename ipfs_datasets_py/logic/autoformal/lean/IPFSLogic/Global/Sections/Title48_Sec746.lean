-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec746
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8325a4603cbe70b44c419e166c01edcf35b446cd72602e4c18d3c4cc785186bd
-- 48 U.S.C. § 746 (kernel_status=pass)
namespace c1dd87bac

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

def rule : CanonicalRule := { modality := "P", actor := "said_grant_ism_upon_the_express_condition", action := "havem", object := "in_alt_upon_the_lands_alt_buildings_reserved", conditions := ["actor_qualifier_thatm_the_government_of_puerto_rico_by_proper_879bd893", "manner_president_asm_mentioned_herein"], exceptions := [], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("P", "said_grant_ism_upon_the_express_condition",
      "havem", "in_alt_upon_the_lands_alt_buildings_reserved",
      ["actor_qualifier_thatm_the_government_of_puerto_rico_by_proper_879bd893", "manner_president_asm_mentioned_herein"], [],
      []) := rfl

#print axioms shardTransport1089
end c1dd87bac

-- Registration of usc:us:48:746 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec746
