-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec934
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e8e6c932e06786281d96f91d16192cdb4119830d9e18835a0b04a6e939a428b
-- 2 U.S.C. § 934 (kernel_status=pass)
namespace cc266fc64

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

def rule : CanonicalRule := { modality := "O", actor := "omb", action := "transmit", object := "order_plus_the_report", conditions := ["recipient_house_of_representatives_plus_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport2738 :
    readRule rule = ("O", "omb",
      "transmit", "order_plus_the_report",
      ["recipient_house_of_representatives_plus_the_senate"], [],
      []) := rfl

#print axioms shardTransport2738
end cc266fc64

-- Original draft: clause:sha256:bc094ebb3c774c6c7d1a516cfe8eecda643e05ee7c7f33a43afca2bb9ab7417d
-- 2 U.S.C. § 934 (kernel_status=pass)
namespace cd7076914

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "fully", object := "offset_the_larger_of_the_two_debits", conditions := ["condition_cond_there_ism_a_debit_on_both_scorecards"], exceptions := [], temporal := [] }

theorem shardTransport2737 :
    readRule rule = ("O", "order",
      "fully", "offset_the_larger_of_the_two_debits",
      ["condition_cond_there_ism_a_debit_on_both_scorecards"], [],
      []) := rfl

#print axioms shardTransport2737
end cd7076914

-- Registration of usc:us:2:934 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec934
