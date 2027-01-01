-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460x
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ae6d4899854f6f2c46a5c0d3221b817fa310407ec7fba9b7f566bcd3bc05711
-- 16 U.S.C. § 460x (kernel_status=pass)
namespace c4306efe3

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_between_federal", action := "be_placed", object := "on_cooperation_between_federal_state_plus_local_governments", conditions := ["actor_coordination_state_plus_local_governments_in_preserving_the_lakeshore_68cf421d", "recipient_apply_sound_principles_of_land_use_planning_plus_zoning", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8548 :
    readRule rule = ("O", "cooperation_between_federal",
      "be_placed", "on_cooperation_between_federal_state_plus_local_governments",
      ["actor_coordination_state_plus_local_governments_in_preserving_the_lakeshore_68cf421d", "recipient_apply_sound_principles_of_land_use_planning_plus_zoning", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8548
end c4306efe3

-- Original draft: clause:sha256:4dc9c34860575a450d56ca37c7066d6ce0f206bc1c3771d5dabb3e50d1ae8590
-- 16 U.S.C. § 460x (kernel_status=pass)
namespace ce3a2288b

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

def rule : CanonicalRule := { modality := "O", actor := "full_recognition", action := "be_given", object := "given", conditions := ["purpose_enjoyment_of_the_owners", "recipient_protecting_the_private_properties", "unclassified_prefix_in_developing_the_lakeshore"], exceptions := [], temporal := [] }

theorem shardTransport8549 :
    readRule rule = ("O", "full_recognition",
      "be_given", "given",
      ["purpose_enjoyment_of_the_owners", "recipient_protecting_the_private_properties", "unclassified_prefix_in_developing_the_lakeshore"], [],
      []) := rfl

#print axioms shardTransport8549
end ce3a2288b

-- Original draft: clause:sha256:6fc477f8d9ad51997f7768387a9659a73820b2817fead40da59bb7445ab818a4
-- 16 U.S.C. § 460x (kernel_status=pass)
namespace c1dd69097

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "plus_protect_the_sleeping_bear_dunes_national_lakeshore", conditions := ["adjunct_maximum_protection_of_the_natural_environment", "locative_manner_whichm_provides", "purpose_recreational_opportunities_consistent", "unclassified_prefix_in_carrying_out_the_provisions_of_this_subchapter"], exceptions := [], temporal := ["within_the_area"] }

theorem shardTransport8547 :
    readRule rule = ("O", "secretary",
      "administer", "plus_protect_the_sleeping_bear_dunes_national_lakeshore",
      ["adjunct_maximum_protection_of_the_natural_environment", "locative_manner_whichm_provides", "purpose_recreational_opportunities_consistent", "unclassified_prefix_in_carrying_out_the_provisions_of_this_subchapter"], [],
      ["within_the_area"]) := rfl

#print axioms shardTransport8547
end c1dd69097

-- Registration of usc:us:16:460x is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460x
