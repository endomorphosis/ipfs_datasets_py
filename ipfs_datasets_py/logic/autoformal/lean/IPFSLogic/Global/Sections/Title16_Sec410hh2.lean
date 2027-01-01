-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410hh2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:167c13da59f98166cd2a7fc827704bf3070747c7766375639a4f9a9a4a642d85
-- 16 U.S.C. § 410hh-2 (kernel_status=pass)
namespace c9ea5f45d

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

def rule : CanonicalRule := { modality := "O", actor := "subsistence_uses_by_local_residents", action := "be_allowed", object := "in_national_preserves_plus", conditions := ["condition_specifically_permitted", "locative_national_monuments_plus_parks", "manner_this_act"], exceptions := [], temporal := [] }

theorem shardTransport5403 :
    readRule rule = ("O", "subsistence_uses_by_local_residents",
      "be_allowed", "in_national_preserves_plus",
      ["condition_specifically_permitted", "locative_national_monuments_plus_parks", "manner_this_act"], [],
      []) := rfl

#print axioms shardTransport5403
end c9ea5f45d

-- Original draft: clause:sha256:434daba2086c68c66629bc773989923c061c5d25eff5d534f6e4a8ed9cc0ab73
-- 16 U.S.C. § 410hh-2 (kernel_status=pass)
namespace c2e2de0d2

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

def rule : CanonicalRule := { modality := "F", actor := "fees", action := "be_charged", object := "charged", conditions := ["locative_alaska", "purpose_entrance_alt_admission", "recipient_any_unit_of_the_national_park_system_located"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport5404 :
    readRule rule = ("F", "fees",
      "be_charged", "charged",
      ["locative_alaska", "purpose_entrance_alt_admission", "recipient_any_unit_of_the_national_park_system_located"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport5404
end c2e2de0d2

-- Registration of usc:us:16:410hh-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410hh2
