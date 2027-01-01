-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20944
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:279c505139456ebb8aee35d2966b2b44ba48d54308c6377abf003d0301edd5ba
-- 52 U.S.C. § 20944 (kernel_status=pass)
namespace c58aa8c73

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_board", action := "elect", object := "chair", conditions := ["actor_qualifier_of_advisors", "adjunct_among_its_members", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("O", "chair_the_board",
      "elect", "chair",
      ["actor_qualifier_of_advisors", "adjunct_among_its_members", "scope_d"], [],
      []) := rfl

#print axioms shardTransport926
end c58aa8c73

-- Original draft: clause:sha256:5cb6a58a07c707239efbcaf3a5939d66031cb3625b366c0569fab2bd30ba1e87
-- 52 U.S.C. § 20944 (kernel_status=pass)
namespace c3c26ad28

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_board_of_advisors", "locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("O", "any_vacancy",
      "be_filled", "in_the_manner",
      ["locative_board_of_advisors", "locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport925
end c3c26ad28

-- Original draft: clause:sha256:66447c08ab59449f545d53af840e1cb413162d7da37a2dad9bb750f78e737b94
-- 52 U.S.C. § 20944 (kernel_status=pass)
namespace c34a35457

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

def rule : CanonicalRule := { modality := "O", actor := "manner_of_appointments_appointments", action := "be_made", object := "made", conditions := ["cross_reference_a", "locative_manner_whichm_ensures_thatm_the_board_of_advisors_will_be_bipartisan", "locative_nature_plus_will_reflect_the_various_geographic_regions_of_the_united_states", "recipient_board_of_advisors", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("O", "manner_of_appointments_appointments",
      "be_made", "made",
      ["cross_reference_a", "locative_manner_whichm_ensures_thatm_the_board_of_advisors_will_be_bipartisan", "locative_nature_plus_will_reflect_the_various_geographic_regions_of_the_united_states", "recipient_board_of_advisors", "scope_b"], [],
      []) := rfl

#print axioms shardTransport924
end c34a35457

-- Original draft: clause:sha256:899e320cfd990fb954d939903b21b3a981bee2983a4a525ca90b4b5105c543b8
-- 52 U.S.C. § 20944 (kernel_status=pass)
namespace c3ab7663c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_board", action := "be_composed", object := "of_37_members_appointed", conditions := ["actor_qualifier_of_advisors", "manner_national_governors_association", "object_qualifier_asm_follows_1_two_members_appointed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport923 :
    readRule rule = ("O", "in_general_the_board",
      "be_composed", "of_37_members_appointed",
      ["actor_qualifier_of_advisors", "manner_national_governors_association", "object_qualifier_asm_follows_1_two_members_appointed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport923
end c3ab7663c

-- Registration of usc:us:52:20944 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20944
