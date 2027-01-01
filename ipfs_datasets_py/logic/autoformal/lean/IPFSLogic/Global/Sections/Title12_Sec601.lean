-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19cf8db5d562ca9b8a42c005ac3879ce4934dd5383b21808b50c57d7a8deeac6
-- 12 U.S.C. § 601 (kernel_status=pass)
namespace c7fdc49a2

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

def rule : CanonicalRule := { modality := "P", actor := "any_national_banking_association_possessing_a_capital_plus_surplus", action := "file", object := "application", conditions := ["actor_qualifier_of_1_000_000_alt_more", "adjunct_board_of_governors_of_the_federal_reserve_system", "manner_said_board_the_following_powers_first", "purpose_permission", "recipient_exercise_upon_such_conditions_plus_under_such_regulations_asm_maym_be_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport8294 :
    readRule rule = ("P", "any_national_banking_association_possessing_a_capital_plus_surplus",
      "file", "application",
      ["actor_qualifier_of_1_000_000_alt_more", "adjunct_board_of_governors_of_the_federal_reserve_system", "manner_said_board_the_following_powers_first", "purpose_permission", "recipient_exercise_upon_such_conditions_plus_under_such_regulations_asm_maym_be_prescribed"], [],
      []) := rfl

#print axioms shardTransport8294
end c7fdc49a2

-- Original draft: clause:sha256:8cd9c7421380f2f4adc523ffc0e4297ff22db6e6415cb8e203bdae467d45d3a8
-- 12 U.S.C. § 601 (kernel_status=pass)
namespace ce4d2b450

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

def rule : CanonicalRule := { modality := "O", actor := "directly_alt_indirectly_stock_alt_other_evidences", action := "be_incidental", object := "incidental", conditions := ["actor_qualifier_alt_insular_possession_of_the_united_states", "actor_qualifier_of_ownership_in_one_alt_more_banks_organized_7a23129f", "actor_qualifier_plus_non_engaged_directly_alt_indirectly", "locative_any_activity", "locative_judgment_of_the_board_of_governors_of_the_federal_reserve_system", "locative_manner_plus", "locative_united_states", "manner_board", "manner_general_alt_specific_regulation_alt_ruling", "object_qualifier_of_such_foreign_bank_plus", "purpose_account_of_such_bank", "purpose_toward_acquire_plus_hold", "recipient_alt", "recipient_international_alt_foreign_business", "recipient_make_loans_alt_extensions_of_credit"], exceptions := ["exception_asm", "exception_provisions_of"], temporal := ["within_the_limits_prescribed"] }

theorem shardTransport8295 :
    readRule rule = ("O", "directly_alt_indirectly_stock_alt_other_evidences",
      "be_incidental", "incidental",
      ["actor_qualifier_alt_insular_possession_of_the_united_states", "actor_qualifier_of_ownership_in_one_alt_more_banks_organized_7a23129f", "actor_qualifier_plus_non_engaged_directly_alt_indirectly", "locative_any_activity", "locative_judgment_of_the_board_of_governors_of_the_federal_reserve_system", "locative_manner_plus", "locative_united_states", "manner_board", "manner_general_alt_specific_regulation_alt_ruling", "object_qualifier_of_such_foreign_bank_plus", "purpose_account_of_such_bank", "purpose_toward_acquire_plus_hold", "recipient_alt", "recipient_international_alt_foreign_business", "recipient_make_loans_alt_extensions_of_credit"], ["exception_asm", "exception_provisions_of"],
      ["within_the_limits_prescribed"]) := rfl

#print axioms shardTransport8295
end ce4d2b450

-- Original draft: clause:sha256:95bc2c114878825740fa494454e6e000caeaf60b72626c14c16d10194623e33a
-- 12 U.S.C. § 601 (kernel_status=pass)
namespace c4cf34043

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "specify", object := "name_plus_capital", conditions := ["adjunct_b8d31e852725", "condition_1160bba3cbf4", "object_qualifier_a8842f4eb234", "purpose_723bbb74ba00", "recipient_ce26aa23922a"], exceptions := [], temporal := [] }

theorem shardTransport8296 :
    readRule rule = ("O", "such_application",
      "specify", "name_plus_capital",
      ["adjunct_b8d31e852725", "condition_1160bba3cbf4", "object_qualifier_a8842f4eb234", "purpose_723bbb74ba00", "recipient_ce26aa23922a"], [],
      []) := rfl

#print axioms shardTransport8296
end c4cf34043

-- Registration of usc:us:12:601 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec601
