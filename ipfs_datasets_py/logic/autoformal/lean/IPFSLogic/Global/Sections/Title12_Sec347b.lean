-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec347b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d4d98930285dcb81aeb045af380c150799e9c608401c44e200da6899270b1e6
-- 12 U.S.C. § 347b (kernel_status=pass)
namespace c6b70b0b4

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

def rule : CanonicalRule := { modality := "P", actor := "extended_advances", action := "havem", object := "advances_outstanding", conditions := ["condition_3228ca47ba34", "condition_4b45154cf786", "condition_c3b0ca1ffd8c", "locative_1601282cc573", "locative_347f76d4be1d", "locative_d152dbb31076", "purpose_72be9d2d5458", "recipient_446a6b79e33e", "scope_bf97bdceb17f"], exceptions := ["exception_1f0e4e5bf173"], temporal := [] }

theorem shardTransport5493 :
    readRule rule = ("P", "extended_advances",
      "havem", "advances_outstanding",
      ["condition_3228ca47ba34", "condition_4b45154cf786", "condition_c3b0ca1ffd8c", "locative_1601282cc573", "locative_347f76d4be1d", "locative_d152dbb31076", "purpose_72be9d2d5458", "recipient_446a6b79e33e", "scope_bf97bdceb17f"], ["exception_1f0e4e5bf173"],
      []) := rfl

#print axioms shardTransport5493
end c6b70b0b4

-- Original draft: clause:sha256:2aaac48a41ae21cf25e3198df1073df3d76e43a810e0b69353f4f0c3a05cf21e
-- 12 U.S.C. § 347b (kernel_status=pass)
namespace c3c9af836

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

def rule : CanonicalRule := { modality := "O", actor := "federal_reserve_toward_pay_obligation_the_board", action := "pay", object := "federal_deposit_insurance_corporation_the_amount", conditions := ["object_qualifier_of_any_liability_of_the_board_under_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5494 :
    readRule rule = ("O", "federal_reserve_toward_pay_obligation_the_board",
      "pay", "federal_deposit_insurance_corporation_the_amount",
      ["object_qualifier_of_any_liability_of_the_board_under_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5494
end c3c9af836

-- Original draft: clause:sha256:6b23b97aa5461ca1c902b7838f74749d8b427d9aaa3fef4d413e118dd2904d19
-- 12 U.S.C. § 347b (kernel_status=pass)
namespace c0a23518e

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

def rule : CanonicalRule := { modality := "P", actor := "extensions", action := "be_extended", object := "extended", conditions := ["actor_qualifier_7f41116d3768", "adjunct_0b84f473fa9c", "manner_73c58feb28eb", "purpose_aa4f7db754ad", "recipient_c8044ba25837", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5492 :
    readRule rule = ("P", "extensions",
      "be_extended", "extended",
      ["actor_qualifier_7f41116d3768", "adjunct_0b84f473fa9c", "manner_73c58feb28eb", "purpose_aa4f7db754ad", "recipient_c8044ba25837", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5492
end c0a23518e

-- Original draft: clause:sha256:73c672190615c3257fa9f38a0ec9de73b46a1ec8fa20afbcdabaca87b933f7de
-- 12 U.S.C. § 347b (kernel_status=pass)
namespace c1303614d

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

def rule : CanonicalRule := { modality := "F", actor := "obligation_toward_make_advances_a_federal_reserve_bank", action := "havem", object := "none_obligation", conditions := ["cross_reference_this_chapter", "recipient_any_depository_institution", "recipient_make_increase_renew_alt_extend_any_advance_alt_discount", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5496 :
    readRule rule = ("F", "obligation_toward_make_advances_a_federal_reserve_bank",
      "havem", "none_obligation",
      ["cross_reference_this_chapter", "recipient_any_depository_institution", "recipient_make_increase_renew_alt_extend_any_advance_alt_discount", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5496
end c1303614d

-- Original draft: clause:sha256:801475af4010f17b87954e7df609ea8c3c4715d09dbae8afcaf8219e9ea059a3
-- 12 U.S.C. § 347b (kernel_status=pass)
namespace c913a6289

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_any_federal_reserve_bank_under_rules_plus_regulations_prescribed_by_the_board", action := "make", object := "advances", conditions := ["actor_qualifier_of_governors_of_the_federal_reserve_system", "adjunct_its_time_alt_demand_notes_having_maturities_of_b8e41797", "recipient_any_member_bank", "recipient_satisfaction_of_such_federal_reserve_bank", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5490 :
    readRule rule = ("P", "in_general_any_federal_reserve_bank_under_rules_plus_regulations_prescribed_by_the_board",
      "make", "advances",
      ["actor_qualifier_of_governors_of_the_federal_reserve_system", "adjunct_its_time_alt_demand_notes_having_maturities_of_b8e41797", "recipient_any_member_bank", "recipient_satisfaction_of_such_federal_reserve_bank", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5490
end c913a6289

-- Original draft: clause:sha256:8d551aee85b085495a076a772ed9bb9844e1135b5d890bbfd4a085d36c328d78
-- 12 U.S.C. § 347b (kernel_status=pass)
namespace c4288d02f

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_board", action := "report", object := "toward_the_congress", conditions := ["adjunct_a53c04d61df8", "manner_180c24afa010", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_incurring_the_liability", "within_6_months"] }

theorem shardTransport5495 :
    readRule rule = ("O", "report_the_board",
      "report", "toward_the_congress",
      ["adjunct_a53c04d61df8", "manner_180c24afa010", "scope_bf97bdceb17f"], [],
      ["after_incurring_the_liability", "within_6_months"]) := rfl

#print axioms shardTransport5495
end c4288d02f

-- Original draft: clause:sha256:a6d98caeb5c676434de0a1120428bb2c83b70627944e4837caf3be92879fb4b9
-- 12 U.S.C. § 347b (kernel_status=pass)
namespace c47170c8f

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

def rule : CanonicalRule := { modality := "O", actor := "such_advances", action := "bear", object := "interest_at_a_rate_equal", conditions := ["adjunct_date_of_such_note", "locative_effect_at_such_federal_reserve_bank", "recipient_lowest_discount_rate"], exceptions := [], temporal := [] }

theorem shardTransport5491 :
    readRule rule = ("O", "such_advances",
      "bear", "interest_at_a_rate_equal",
      ["adjunct_date_of_such_note", "locative_effect_at_such_federal_reserve_bank", "recipient_lowest_discount_rate"], [],
      []) := rfl

#print axioms shardTransport5491
end c47170c8f

-- Registration of usc:us:12:347b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec347b
