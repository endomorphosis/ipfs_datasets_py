-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:653ff9763c9a840c529dbf1636314171cf6d5bd7afeed108b73fc36e423021c6
-- 49 U.S.C. § 40127 (kernel_status=pass)
namespace c7a443274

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_local_government", action := "prohibit", object := "use_alt_full_enjoyment_of_a_private_airport", conditions := ["basis_thatm_person_s_race_color_national_origin_religion_sex_alt_ancestry", "manner_any_person", "scope_b", "scope_use_of_private_airports"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["within_its_jurisdiction"] }

theorem shardTransport4482 :
    readRule rule = ("F", "state_alt_local_government",
      "prohibit", "use_alt_full_enjoyment_of_a_private_airport",
      ["basis_thatm_person_s_race_color_national_origin_religion_sex_alt_ancestry", "manner_any_person", "scope_b", "scope_use_of_private_airports"], ["exception_despite_any_other_provision_of_law"],
      ["within_its_jurisdiction"]) := rfl

#print axioms shardTransport4482
end c7a443274

-- Original draft: clause:sha256:dc05754fc3e4a90b11f6033d96b2cc214d4d69d98db7452fc17954f15da55607
-- 49 U.S.C. § 40127 (kernel_status=pass)
namespace c5bf275ee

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

def rule : CanonicalRule := { modality := "F", actor := "air_carrier_alt_foreign_air_carrier", action := "subject", object := "person", conditions := ["basis_race_color_national_origin_religion_sex_alt_ancestry", "locative_air_transportation", "recipient_discrimination", "scope_a", "scope_persons_in_air_transportation"], exceptions := [], temporal := [] }

theorem shardTransport4481 :
    readRule rule = ("F", "air_carrier_alt_foreign_air_carrier",
      "subject", "person",
      ["basis_race_color_national_origin_religion_sex_alt_ancestry", "locative_air_transportation", "recipient_discrimination", "scope_a", "scope_persons_in_air_transportation"], [],
      []) := rfl

#print axioms shardTransport4481
end c5bf275ee

-- Registration of usc:us:49:40127 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40127
