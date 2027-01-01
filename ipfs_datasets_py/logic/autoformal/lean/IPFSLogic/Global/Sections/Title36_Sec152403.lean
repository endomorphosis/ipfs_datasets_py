-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec152403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061355ff7619c5774cebbcc59f8bb13ac81cddb7c2d25bbb883eba47cbb8f8e0
-- 36 U.S.C. § 152403 (kernel_status=pass)
namespace c51ffb152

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_established", object := "under_the_bylaws_of_the_corporation", conditions := ["actor_qualifier_of_directors_constituting_a_quorum_of_the_board", "scope_d", "scope_quorum"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("O", "number",
      "be_established", "under_the_bylaws_of_the_corporation",
      ["actor_qualifier_of_directors_constituting_a_quorum_of_the_board", "scope_d", "scope_quorum"], [],
      []) := rfl

#print axioms shardTransport321
end c51ffb152

-- Original draft: clause:sha256:348b472de72620e6f59dabfe09c09ecae2618468d032817668f490019c4717d9
-- 36 U.S.C. § 152403 (kernel_status=pass)
namespace ce7c7d862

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_a", object := "united_states_citizen", conditions := ["actor_quantifier_a9531f640279", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("O", "director",
      "be_a", "united_states_citizen",
      ["actor_quantifier_a9531f640279", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport317
end ce7c7d862

-- Original draft: clause:sha256:3ad9f220f61b276a0abfa0c91a2149d26aa448ed5643c036ec6e4161ba80bd2b
-- 36 U.S.C. § 152403 (kernel_status=pass)
namespace ccd937edb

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

def rule : CanonicalRule := { modality := "O", actor := "librarian", action := "appoint", object := "one_of_the_directors", conditions := ["object_qualifier_asm_the_initial_chair_of_the_board", "purpose_2_year_term", "scope_c", "scope_chair"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("O", "librarian",
      "appoint", "one_of_the_directors",
      ["object_qualifier_asm_the_initial_chair_of_the_board", "purpose_2_year_term", "scope_c", "scope_chair"], [],
      []) := rfl

#print axioms shardTransport319
end ccd937edb

-- Original draft: clause:sha256:3c045a44981934eb97f6f7244eed1260d0a9a7d39451ea0dded2b7ee43ac5c24
-- 36 U.S.C. § 152403 (kernel_status=pass)
namespace c4fbe13c1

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "meet", object := "at_the_call_of_the_librarian", conditions := ["purpose_regularly_scheduled_meetings", "scope_e", "scope_meetings"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("O", "board",
      "meet", "at_the_call_of_the_librarian",
      ["purpose_regularly_scheduled_meetings", "scope_e", "scope_meetings"], [],
      []) := rfl

#print axioms shardTransport322
end c4fbe13c1

-- Original draft: clause:sha256:70b360f7533a99e92561e2416000705c39f2c0662a78c04ad2e09342840fc511
-- 36 U.S.C. § 152403 (kernel_status=pass)
namespace c6040efba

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "appoint", object := "directors", conditions := ["actor_qualifier_of_the_enactment_of_this_chapter_the_librarian", "manner_paragraph_2", "recipient_board"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "appoint", "directors",
      ["actor_qualifier_of_the_enactment_of_this_chapter_the_librarian", "manner_paragraph_2", "recipient_board"], [],
      []) := rfl

#print axioms shardTransport316
end c6040efba

-- Original draft: clause:sha256:8e2d6a6de7c727db05f05dc0334f0e02e4e6a0c85c4bb6055420c66cac4cd46b
-- 36 U.S.C. § 152403 (kernel_status=pass)
namespace c94d85476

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_chair", action := "be_appointed", object := "plus_removed", conditions := ["manner_bylaws_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("O", "thereafter_the_chair",
      "be_appointed", "plus_removed",
      ["manner_bylaws_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport320
end c94d85476

-- Original draft: clause:sha256:913b46faa667e28533f8785250af173313e7e79061fa2647157ca1fe1acf609a
-- 36 U.S.C. § 152403 (kernel_status=pass)
namespace c22e18089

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_on_the_board", action := "be", object := "filled_in_the_manner_in_which_the_original_appointment_was_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("O", "vacancy_on_the_board",
      "be", "filled_in_the_manner_in_which_the_original_appointment_was_made",
      [], [],
      []) := rfl

#print axioms shardTransport318
end c22e18089

-- Registration of usc:us:36:152403 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec152403
