-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83bb627101e33e1ce9f3a9156bb764878da52260cbe602e653a949998f137205
-- 16 U.S.C. § 1411 (kernel_status=pass)
namespace c7f10beb4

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

def rule : CanonicalRule := { modality := "O", actor := "recognition", action := "assure", object := "existing_trend", conditions := ["actor_qualifier_of_the_international_dolphin_conservation_program", "object_qualifier_of_reduced_dolphin_mortality_continues_thatm_individual_stocks_4029ab3c", "recipient_be_a_priority"], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("O", "recognition",
      "assure", "existing_trend",
      ["actor_qualifier_of_the_international_dolphin_conservation_program", "object_qualifier_of_reduced_dolphin_mortality_continues_thatm_individual_stocks_4029ab3c", "recipient_be_a_priority"], [],
      []) := rfl

#print axioms shardTransport1072
end c7f10beb4

-- Registration of usc:us:16:1411 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1411
