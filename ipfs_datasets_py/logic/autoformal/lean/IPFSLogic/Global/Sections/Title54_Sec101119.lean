-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cae3be1dee21b2c0b68207061eca6a583ff773861e042ea0016cf791cf1d6ab
-- 54 U.S.C. § 101119 (kernel_status=pass)
namespace c58b50464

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "be_liable", object := "liable", conditions := ["object_qualifier_defaults_acts_alt_omissions_of_the_national_park_foundation", "purpose_any_debts"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("F", "united_states",
      "be_liable", "liable",
      ["object_qualifier_defaults_acts_alt_omissions_of_the_national_park_foundation", "purpose_any_debts"], [],
      []) := rfl

#print axioms shardTransport169
end c58b50464

-- Registration of usc:us:54:101119 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101119
