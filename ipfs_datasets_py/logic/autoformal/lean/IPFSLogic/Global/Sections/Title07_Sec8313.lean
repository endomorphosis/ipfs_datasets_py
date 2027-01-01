-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:072e55b6665c3256c4961baf1d478c409663807d4da973abe9445847c34a0484
-- 7 U.S.C. § 8313 (kernel_status=pass)
namespace c31541521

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalties_1_offenses_a", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_thatm_knowingly_violates_this_chapter_alt_knowingly_forges_counterfeits_alt", "adjunct_authority", "adjunct_secretary_uses_alters_defaces_alt_destroys_any_certificate_81b4af76", "locative_general_a_person", "locative_this_chapter", "object_qualifier_imprisoned_non_more_thanm_1_year_alt_both", "purpose_for", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10528 :
    readRule rule = ("O", "criminal_penalties_1_offenses_a",
      "be_fined", "under_title_18",
      ["actor_qualifier_thatm_knowingly_violates_this_chapter_alt_knowingly_forges_counterfeits_alt", "adjunct_authority", "adjunct_secretary_uses_alters_defaces_alt_destroys_any_certificate_81b4af76", "locative_general_a_person", "locative_this_chapter", "object_qualifier_imprisoned_non_more_thanm_1_year_alt_both", "purpose_for", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10528
end c31541521

-- Original draft: clause:sha256:12bfd674301a2d058b91be5be7c56e24b0464bf8358c45fdf7ad03d8537334d7
-- 7 U.S.C. § 8313 (kernel_status=pass)
namespace c3e18a044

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_violations_on_the_second_plus_any_subsequent_conviction", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_of_a_person_of_a_violation_of_this_chapter", "actor_qualifier_under_paragraph_1_the_person", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10530 :
    readRule rule = ("O", "multiple_violations_on_the_second_plus_any_subsequent_conviction",
      "be_fined", "under_title_18",
      ["actor_qualifier_of_a_person_of_a_violation_of_this_chapter", "actor_qualifier_under_paragraph_1_the_person", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10530
end c3e18a044

-- Original draft: clause:sha256:1309341855e94f7bea52d31c8764451d902c5c348710e0050d85a0058ec6731d
-- 7 U.S.C. § 8313 (kernel_status=pass)
namespace c90a3fdd7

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

def rule : CanonicalRule := { modality := "P", actor := "settlement", action := "compromise", object := "modify_alt_remit", conditions := ["actor_qualifier_of_civil_penalties_the_secretary", "adjunct_alt", "adjunct_conditions_any_civil_penalty_thatm_maym_be_assessed", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10531 :
    readRule rule = ("P", "settlement",
      "compromise", "modify_alt_remit",
      ["actor_qualifier_of_civil_penalties_the_secretary", "adjunct_alt", "adjunct_conditions_any_civil_penalty_thatm_maym_be_assessed", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10531
end c90a3fdd7

-- Original draft: clause:sha256:15546790beb4d63ecc4e7c4c32d846b925550bc208592f6049fc63f7974c7352
-- 7 U.S.C. § 8313 (kernel_status=pass)
namespace cee3a80d6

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

def rule : CanonicalRule := { modality := "O", actor := "interest_any_civil_penalty_non_paid", action := "accrue", object := "interest", conditions := ["condition_due_under_an_order_assessing_the_civil_penalty", "locative_full", "recipient_civil_judgments_of_the_courts_of_the_united_states", "scope_c", "temporal_thereafter"], exceptions := [], temporal := ["until_paid_at_the_rate_of_interest_applicable"] }

theorem shardTransport10534 :
    readRule rule = ("O", "interest_any_civil_penalty_non_paid",
      "accrue", "interest",
      ["condition_due_under_an_order_assessing_the_civil_penalty", "locative_full", "recipient_civil_judgments_of_the_courts_of_the_united_states", "scope_c", "temporal_thereafter"], [],
      ["until_paid_at_the_rate_of_interest_applicable"]) := rfl

#print axioms shardTransport10534
end cee3a80d6

-- Original draft: clause:sha256:2c3c3f2dcc1154d7ea9684649b0039b2f3ca77aaafa4b533082240bbf63cb421
-- 7 U.S.C. § 8313 (kernel_status=pass)
namespace c3a5c3e5f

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

def rule : CanonicalRule := { modality := "F", actor := "review_the_validity", action := "be_reviewed", object := "in_an_action", conditions := ["actor_qualifier_of_the_order_of_the_secretary", "recipient_collect_the_civil_penalty", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10533 :
    readRule rule = ("F", "review_the_validity",
      "be_reviewed", "in_an_action",
      ["actor_qualifier_of_the_order_of_the_secretary", "recipient_collect_the_civil_penalty", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10533
end c3a5c3e5f

-- Original draft: clause:sha256:48ed40393f41477bb38bca0d9bccdd9e4769efadde099c96b7cd527004428176
-- 7 U.S.C. § 8313 (kernel_status=pass)
namespace cb61f7cee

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

def rule : ConstitutiveRule := { preamble := "Finality of orders (A) Final order The order of the Secretary assessing a civil penalty", verb := "shall be treated", complement := "as a final order reviewable under chapter 158 of title 28", scope := ["(4)"], crossRefs := ["chapter 158", "title 28"] }

theorem shardTransport10532 :
    readConstitutive rule = ("Finality of orders (A) Final order The order of the Secretary assessing a civil penalty", "shall be treated", "as a final order reviewable under chapter 158 of title 28", ["(4)"], ["chapter 158", "title 28"]) := rfl

#print axioms shardTransport10532
end cb61f7cee

-- Original draft: clause:sha256:6915131f2ddc90a40265a2436593ae73ce0b58470c21b419db471350ced05b9c
-- 7 U.S.C. § 8313 (kernel_status=pass)
namespace c8f2945de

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_alt_sale_a_person", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_thatm_knowingly_imports_enters_exports_alt_moves_any_809e3fa6", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10529 :
    readRule rule = ("O", "distribution_alt_sale_a_person",
      "be_fined", "under_title_18",
      ["actor_qualifier_thatm_knowingly_imports_enters_exports_alt_moves_any_809e3fa6", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10529
end c8f2945de

-- Registration of usc:us:7:8313 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8313
