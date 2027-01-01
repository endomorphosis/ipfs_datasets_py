-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5798ea4fcabeed929b0a5817f947430930dfb6c4682788c84dcc8128da11a4ca
-- 43 U.S.C. § 2104 (kernel_status=pass)
namespace ce79a87a6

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_such_guidelines", action := "be_developed", object := "later_consultation", conditions := ["adjunct_appropriate_public_plus_private_sector_interests_including_the_c98e31d5", "adjunct_historic_preservation_sport_divers_state_historic_preservation_officers_154f5ed5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1505 :
    readRule rule = ("O", "consultation_such_guidelines",
      "be_developed", "later_consultation",
      ["adjunct_appropriate_public_plus_private_sector_interests_including_the_c98e31d5", "adjunct_historic_preservation_sport_divers_state_historic_preservation_officers_154f5ed5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1505
end ce79a87a6

-- Original draft: clause:sha256:a0afb503a447a830d0a1654c088a8c39c9343be51664ac6d7f0e2d0a37a84225
-- 43 U.S.C. § 2104 (kernel_status=pass)
namespace c35c9fdae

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_guidelines_in_developing_legislation_plus_regulations_such_guidelines", "cross_reference_this_chapter", "locative_developing_legislation_plus_regulations", "recipient_assist_states_plus_the_appropriate_federal_agencies", "recipient_carry_out_their_responsibilities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1506 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_of_guidelines_in_developing_legislation_plus_regulations_such_guidelines", "cross_reference_this_chapter", "locative_developing_legislation_plus_regulations", "recipient_assist_states_plus_the_appropriate_federal_agencies", "recipient_carry_out_their_responsibilities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1506
end c35c9fdae

-- Registration of usc:us:43:2104 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2104
