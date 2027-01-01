-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cef242c25a356de1b304b252c536c8757cd3ab13c129f9576c61abdd2eac505
-- 46 U.S.C. § 30707 (kernel_status=pass)
namespace cee8e1934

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["locative_rem", "locative_whichm_the_vessel_ism_found", "purpose_any_district", "recipient_enforce_the_lien"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("P", "civil_action",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["locative_rem", "locative_whichm_the_vessel_ism_found", "purpose_any_district", "recipient_enforce_the_lien"], [],
      []) := rfl

#print axioms shardTransport607
end cee8e1934

-- Original draft: clause:sha256:0e6296226706a3b76ab6cce53579a50fa72bb8125ebf10d67f3bcc824596c809
-- 46 U.S.C. § 30707 (kernel_status=pass)
namespace c8c0b9b0b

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

def rule : CanonicalRule := { modality := "O", actor := "carrier", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_thatm_violates_this_chapter", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport606 :
    readRule rule = ("O", "carrier",
      "be_fined", "under_title_18",
      ["actor_qualifier_thatm_violates_this_chapter", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport606
end c8c0b9b0b

-- Original draft: clause:sha256:8df032551cd2e1afec9d4fa88590e98f1169f4c83dbbf4580ea746471baa770e
-- 46 U.S.C. § 30707 (kernel_status=pass)
namespace c9dfb0df1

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

def rule : CanonicalRule := { modality := "O", actor := "half_of_the_fine", action := "go", object := "toward_the_person_injured", conditions := ["manner_violation_plus_half", "recipient_united_states_government", "scope_c", "scope_disposition_of_fine"], exceptions := [], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("O", "half_of_the_fine",
      "go", "toward_the_person_injured",
      ["manner_violation_plus_half", "recipient_united_states_government", "scope_c", "scope_disposition_of_fine"], [],
      []) := rfl

#print axioms shardTransport608
end c9dfb0df1

-- Registration of usc:us:46:30707 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30707
