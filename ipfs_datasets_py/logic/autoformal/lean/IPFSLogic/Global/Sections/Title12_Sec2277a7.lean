-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2277a7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1538de7ec0ec85b84c283ef23b2d84e9f973d20362d06e82f3595dbf7c7d1842
-- 12 U.S.C. § 2277a-7 (kernel_status=pass)
namespace c6e20d2a5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Employees of the United States Nothing in this chapter or any other Act", verb := "shall be construed", complement := "to prevent the appointment and compensation, as an officer or employee of the Corporation, of any officer or employee of the United States in any board, commission, independent establishment, or executive department thereof", scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport4565 :
    readConstitutive rule = ("Employees of the United States Nothing in this chapter or any other Act", "shall be construed", "to prevent the appointment and compensation, as an officer or employee of the Corporation, of any officer or employee of the United States in any board, commission, independent establishment, or executive department thereof", ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport4565
end c6e20d2a5

-- Original draft: clause:sha256:54d2425de1a11c5064a8268da10604f5b56db9577c240cf11d80cd6c84f1e8db
-- 12 U.S.C. § 2277a-7 (kernel_status=pass)
namespace cf73339a7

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

def rule : CanonicalRule := { modality := "P", actor := "officers_plus_employees_a", action := "appoint", object := "by_its_board_of_directors_such_officers_plus_employees", conditions := ["locative_general_the_corporation", "locative_plus_dismiss_at_pleasure_such_officers_alt_employees", "locative_this_part_define_their_duties_fix_their_compensation_c19bb102", "object_qualifier_asm_arem_non_otherwisem_provided", "purpose_for", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4564 :
    readRule rule = ("P", "officers_plus_employees_a",
      "appoint", "by_its_board_of_directors_such_officers_plus_employees",
      ["locative_general_the_corporation", "locative_plus_dismiss_at_pleasure_such_officers_alt_employees", "locative_this_part_define_their_duties_fix_their_compensation_c19bb102", "object_qualifier_asm_arem_non_otherwisem_provided", "purpose_for", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4564
end cf73339a7

-- Original draft: clause:sha256:59f5140f8ce875bfcf7831dc3f945c2172fafb91a8954cf452d27e7491cec7de
-- 12 U.S.C. § 2277a-7 (kernel_status=pass)
namespace c1caa652e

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations_the_corporation", action := "prescribe", object := "by_its_board_of_directors_such_rules_plus_regulations", conditions := ["object_qualifier_75fc813cb83a", "recipient_231f64b93747", "recipient_2fdecfb41392", "recipient_b03100d6c40b", "recipient_bae0e94e248c", "scope_6c2d89f668f6"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport4567 :
    readRule rule = ("P", "rules_plus_regulations_the_corporation",
      "prescribe", "by_its_board_of_directors_such_rules_plus_regulations",
      ["object_qualifier_75fc813cb83a", "recipient_231f64b93747", "recipient_2fdecfb41392", "recipient_b03100d6c40b", "recipient_bae0e94e248c", "scope_6c2d89f668f6"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport4567
end c1caa652e

-- Original draft: clause:sha256:9ba830bc35cc18c8790af20277e13462fccf41d6456edb93a8e856dda8962bed
-- 12 U.S.C. § 2277a-7 (kernel_status=pass)
namespace c12e1d890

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

def rule : CanonicalRule := { modality := "P", actor := "legal_actions_a", action := "sue", object := "plus_be_sued_complain_plus_defend", conditions := ["locative_any_court_of_law_alt_equity_state_alt_federal", "locative_general_the_corporation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4563 :
    readRule rule = ("P", "legal_actions_a",
      "sue", "plus_be_sued_complain_plus_defend",
      ["locative_any_court_of_law_alt_equity_state_alt_federal", "locative_general_the_corporation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4563
end c12e1d890

-- Original draft: clause:sha256:a324d4de004a48a05429447465c2d128de86add58a057e43faa1e3cc9ddeb325
-- 12 U.S.C. § 2277a-7 (kernel_status=pass)
namespace c328618ce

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

def rule : CanonicalRule := { modality := "P", actor := "succession_the_corporation", action := "havem", object := "succession", conditions := ["manner_act_of_congress", "scope_2"], exceptions := [], temporal := ["until_dissolved"] }

theorem shardTransport4561 :
    readRule rule = ("P", "succession_the_corporation",
      "havem", "succession",
      ["manner_act_of_congress", "scope_2"], [],
      ["until_dissolved"]) := rfl

#print axioms shardTransport4561
end c328618ce

-- Original draft: clause:sha256:a4900f3fc750ad91a915a99eacdc8ff7b00f7f68dcfe06b954e24ab2a28ba5f0
-- 12 U.S.C. § 2277a-7 (kernel_status=pass)
namespace c8546b17c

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_the_corporation", action := "make", object := "contracts", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4562 :
    readRule rule = ("P", "contracts_the_corporation",
      "make", "contracts",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport4562
end c8546b17c

-- Original draft: clause:sha256:d2c3ba079b87d1575b2036838f858950147c08efcb05f55074e793dd064a68d9
-- 12 U.S.C. § 2277a-7 (kernel_status=pass)
namespace c3a8ebfaf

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

def rule : CanonicalRule := { modality := "P", actor := "conservator_alt_receiver_the_corporation", action := "act", object := "asm_a_conservator_alt_receiver", conditions := ["scope_9"], exceptions := [], temporal := [] }

theorem shardTransport4566 :
    readRule rule = ("P", "conservator_alt_receiver_the_corporation",
      "act", "asm_a_conservator_alt_receiver",
      ["scope_9"], [],
      []) := rfl

#print axioms shardTransport4566
end c3a8ebfaf

-- Registration of usc:us:12:2277a-7 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2277a7
