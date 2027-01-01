-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54f89cca8a0f3faa2fa4d95979f5a364c328397ba320d09b225f240f501e827c
-- 48 U.S.C. § 2127 (kernel_status=pass)
namespace cbe85ec99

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_initial_funding_requirements_under_subparagraph_a", action := "terminate", object := "upon_the_territorial_government_designating_a_dedicated_funding_source_non", conditions := ["condition_subsequent_legislative_appropriations_under_paragraph_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("O", "termination_the_initial_funding_requirements_under_subparagraph_a",
      "terminate", "upon_the_territorial_government_designating_a_dedicated_funding_source_non",
      ["condition_subsequent_legislative_appropriations_under_paragraph_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport910
end cbe85ec99

-- Original draft: clause:sha256:5632c0ab3be6f2038f90acf29cb2934b9ae9ca87d8363d7dd758d0692a410e59
-- 48 U.S.C. § 2127 (kernel_status=pass)
namespace ca6625e28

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_oversight_board", action := "use", object := "its_powers", conditions := ["adjunct_respect", "recipient_cover_all_expenses_of_the_oversight_board", "recipient_ensure_thatm_sufficient_funds_arem_available", "recipient_territory_budget_of_the_covered_territory", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("O", "funding_the_oversight_board",
      "use", "its_powers",
      ["adjunct_respect", "recipient_cover_all_expenses_of_the_oversight_board", "recipient_ensure_thatm_sufficient_funds_arem_available", "recipient_territory_budget_of_the_covered_territory", "scope_b"], [],
      []) := rfl

#print axioms shardTransport908
end ca6625e28

-- Original draft: clause:sha256:6e60def19a1078fdb2a59bd0d7ea534ed57db86ec1fe2ad881b7a06d565a0012
-- 48 U.S.C. § 2127 (kernel_status=pass)
namespace c4f9589b8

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

def rule : CanonicalRule := { modality := "O", actor := "permanent_funding_inside_30_days_later_june_30_2016_the_territorial_government", action := "designate", object := "dedicated_funding_source_non", conditions := ["condition_subsequent_legislative_appropriations_sufficient", "locative_oversight_board_s_sole_plus_exclusive_discretion", "recipient_support_the_annual_expenses_of_the_oversight_board_asm_determined", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport909 :
    readRule rule = ("O", "permanent_funding_inside_30_days_later_june_30_2016_the_territorial_government",
      "designate", "dedicated_funding_source_non",
      ["condition_subsequent_legislative_appropriations_sufficient", "locative_oversight_board_s_sole_plus_exclusive_discretion", "recipient_support_the_annual_expenses_of_the_oversight_board_asm_determined", "scope_1"], [],
      []) := rfl

#print axioms shardTransport909
end c4f9589b8

-- Original draft: clause:sha256:c10cb82a61de4e9a1a74eac23225eb212d1f6ff99be638137127b1c82ce5ca89
-- 48 U.S.C. § 2127 (kernel_status=pass)
namespace cf0ff22c9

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "budget", conditions := ["actor_qualifier_4a201a29a8d7", "adjunct_724bb5e54236", "adjunct_afffb8fa31c5", "locative_1c44ed8f1fc1", "purpose_df4943405dd7", "recipient_96bd27bbd7ff", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_whichm_the_oversight_board_ism"] }

theorem shardTransport907 :
    readRule rule = ("O", "submission",
      "submit", "budget",
      ["actor_qualifier_4a201a29a8d7", "adjunct_724bb5e54236", "adjunct_afffb8fa31c5", "locative_1c44ed8f1fc1", "purpose_df4943405dd7", "recipient_96bd27bbd7ff", "scope_f89bf797c3b1"], [],
      ["during_whichm_the_oversight_board_ism"]) := rfl

#print axioms shardTransport907
end cf0ff22c9

-- Original draft: clause:sha256:fb2706b5e9f815dc93663b6be5133e4958673615282e25f33940f95320ddfedf
-- 48 U.S.C. § 2127 (kernel_status=pass)
namespace c63f23782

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

def rule : CanonicalRule := { modality := "O", actor := "remission", action := "be_periodically", object := "remitted", conditions := ["actor_qualifier_of_excess_funds_cond_the_oversight_board_determines_in_its_sole_discretion", "actor_qualifier_thatm_any_funds_transferred_under_this_subsection_exceed_the_amounts_required", "condition_oversight_board_determines", "cross_reference_this_subsection", "locative_its_sole_discretion_thatm_any_funds_transferred", "purpose_oversight_board_s_operations_asm_established_pursuant", "recipient_subsection_a", "recipient_subsection_a_any_such_excess_funds", "recipient_territorial_government", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport911 :
    readRule rule = ("O", "remission",
      "be_periodically", "remitted",
      ["actor_qualifier_of_excess_funds_cond_the_oversight_board_determines_in_its_sole_discretion", "actor_qualifier_thatm_any_funds_transferred_under_this_subsection_exceed_the_amounts_required", "condition_oversight_board_determines", "cross_reference_this_subsection", "locative_its_sole_discretion_thatm_any_funds_transferred", "purpose_oversight_board_s_operations_asm_established_pursuant", "recipient_subsection_a", "recipient_subsection_a_any_such_excess_funds", "recipient_territorial_government", "scope_3"], [],
      []) := rfl

#print axioms shardTransport911
end c63f23782

-- Registration of usc:us:48:2127 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2127
