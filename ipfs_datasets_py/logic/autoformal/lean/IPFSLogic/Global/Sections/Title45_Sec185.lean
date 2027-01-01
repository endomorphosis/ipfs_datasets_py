-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec185
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6859e3458cbfce619930f271da21b6a4cd2e80139272f11aafbd57ae505d26f
-- 45 U.S.C. § 185 (kernel_status=pass)
namespace c1456e846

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

def rule : CanonicalRule := { modality := "O", actor := "powers_plus_duties_prescribed_plus_established_by_the_provisions", action := "be_exercised", object := "plus_performed", conditions := ["actor_qualifier_of_with_reference_toward_the_national_railroad_adjustment_633ba6b0", "locative_like_manner_plus", "manner_provisions_of_this_subchapter", "manner_said_national_air_transport_adjustment_board_non_exceeding_121adea2", "recipient_same_extent"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("O", "powers_plus_duties_prescribed_plus_established_by_the_provisions",
      "be_exercised", "plus_performed",
      ["actor_qualifier_of_with_reference_toward_the_national_railroad_adjustment_633ba6b0", "locative_like_manner_plus", "manner_provisions_of_this_subchapter", "manner_said_national_air_transport_adjustment_board_non_exceeding_121adea2", "recipient_same_extent"], [],
      []) := rfl

#print axioms shardTransport320
end c1456e846

-- Original draft: clause:sha256:e720c6278da569a8cd96c62c7b500220abe824e5d305bae888f2694aa53cba16
-- 45 U.S.C. § 185 (kernel_status=pass)
namespace c31fccc7c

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

def rule : CanonicalRule := { modality := "O", actor := "national_air_transport_adjustment_board", action := "organize", object := "plus_adopt_rules", conditions := ["locative_in", "locative_manner_prescribed", "purpose_conducting_its_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("O", "national_air_transport_adjustment_board",
      "organize", "plus_adopt_rules",
      ["locative_in", "locative_manner_prescribed", "purpose_conducting_its_proceedings"], [],
      []) := rfl

#print axioms shardTransport319
end c31fccc7c

-- Registration of usc:us:45:185 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec185
