-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8479
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2adbe2f61798e3bd457c65a6de186619c3687136cd71769bf9e7d083f4fe9c02
-- 10 U.S.C. § 8479 (kernel_status=pass)
namespace c4d6e97fc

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

def rule : CanonicalRule := { modality := "P", actor := "alt_board", action := "be_imposed", object := "imposed", conditions := ["manner_law_enacted", "object_qualifier_ism_specifically_authorized", "purpose_attendance_at_the_naval_academy", "scope_a", "scope_prohibition"], exceptions := ["exception_charge_alt_fee", "exception_charge_alt_fee_ism_specifically_authorized_by_a_ed87d96f", "exception_exceptm_asm_provided_in_subsection_b_none_charge_94c07fc7"], temporal := ["after_october_5_1994"] }

theorem shardTransport11927 :
    readRule rule = ("P", "alt_board",
      "be_imposed", "imposed",
      ["manner_law_enacted", "object_qualifier_ism_specifically_authorized", "purpose_attendance_at_the_naval_academy", "scope_a", "scope_prohibition"], ["exception_charge_alt_fee", "exception_charge_alt_fee_ism_specifically_authorized_by_a_ed87d96f", "exception_exceptm_asm_provided_in_subsection_b_none_charge_94c07fc7"],
      ["after_october_5_1994"]) := rfl

#print axioms shardTransport11927
end c4d6e97fc

-- Original draft: clause:sha256:85856c8db046d8cc298c54810cf408a08312a22838354bf5a7509d7250d99361
-- 10 U.S.C. § 8479 (kernel_status=pass)
namespace c55fcdb98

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "notify", object := "congress_of_any_change", conditions := ["cross_reference_this_subsection", "locative_amount_of_a_charge_alt_fee_authorized", "manner_naval_academy", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport11928 :
    readRule rule = ("O", "secretary_of_defense",
      "notify", "congress_of_any_change",
      ["cross_reference_this_subsection", "locative_amount_of_a_charge_alt_fee_authorized", "manner_naval_academy", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport11928
end c55fcdb98

-- Registration of usc:us:10:8479 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8479
