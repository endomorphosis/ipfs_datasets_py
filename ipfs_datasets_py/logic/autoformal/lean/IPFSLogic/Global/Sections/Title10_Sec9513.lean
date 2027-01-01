-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d66ab80cd22efc3cfc0a02993f0274d85e8452cee2d424f03b77b17155f8c45
-- 10 U.S.C. § 9513 (kernel_status=pass)
namespace c7b1c59d3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Each contract entered into under this section", verb := "shall provide", items := ["(1) that any aircraft covered by the contract shall be committed to the Civil Reserve Air Fleet", "(2) that, so long as the aircraft is owned or controlled by a contractor, the contractor shall operate the aircraft for the Department of Defense as needed during any activation of the Civil Reserve Air Fleet, notwithstanding any other contract or commitment of that contractor", "(3) that the contractor operating the aircraft for the Department of Defense shall be paid for that operation at fair and reasonable rates"], scope := ["(b)", "Commitment to Civil Reserve Air Fleet .—"], crossRefs := ["this section"] }

theorem shardTransport13567 :
    readEnumerated rule = ("Each contract entered into under this section", "shall provide", ["(1) that any aircraft covered by the contract shall be committed to the Civil Reserve Air Fleet", "(2) that, so long as the aircraft is owned or controlled by a contractor, the contractor shall operate the aircraft for the Department of Defense as needed during any activation of the Civil Reserve Air Fleet, notwithstanding any other contract or commitment of that contractor", "(3) that the contractor operating the aircraft for the Department of Defense shall be paid for that operation at fair and reasonable rates"], ["(b)", "Commitment to Civil Reserve Air Fleet .—"], ["this section"]) := rfl

#print axioms shardTransport13567
end c7b1c59d3

-- Original draft: clause:sha256:5d64ab9842cd59fd00bbbb0745918dd839f810d4aeeabe6d42c4a30d9c212103
-- 10 U.S.C. § 9513 (kernel_status=pass)
namespace c4fd8b34b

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

def rule : CanonicalRule := { modality := "O", actor := "aircraft_covered_by_a_contract_entered_into", action := "be_committed", object := "exclusively", conditions := ["actor_quantifier_bec1687971e3", "adjunct_316e3b35a7cc", "cross_reference_03870c04d399", "manner_8a8be0b10593", "manner_ed53ddd6bfaa", "purpose_3969646a810c", "recipient_cdce6fd99351", "scope_30e33a514ebd", "scope_82386a7ffd73"], exceptions := ["exception_03d3cb6e33df", "exception_06837e82beab", "exception_d30dd842f44d"], temporal := ["during_any_activation_of_the_civil_reserve_air_fleet"] }

theorem shardTransport13568 :
    readRule rule = ("O", "aircraft_covered_by_a_contract_entered_into",
      "be_committed", "exclusively",
      ["actor_quantifier_bec1687971e3", "adjunct_316e3b35a7cc", "cross_reference_03870c04d399", "manner_8a8be0b10593", "manner_ed53ddd6bfaa", "purpose_3969646a810c", "recipient_cdce6fd99351", "scope_30e33a514ebd", "scope_82386a7ffd73"], ["exception_03d3cb6e33df", "exception_06837e82beab", "exception_d30dd842f44d"],
      ["during_any_activation_of_the_civil_reserve_air_fleet"]) := rfl

#print axioms shardTransport13568
end c4fd8b34b

-- Registration of usc:us:10:9513 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9513
