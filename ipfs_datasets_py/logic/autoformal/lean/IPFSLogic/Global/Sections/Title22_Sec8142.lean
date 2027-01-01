-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dfdc438d7500aa76d87e0bb86fc8faf51b013a108c86425c556d51942adbf7b
-- 22 U.S.C. § 8142 (kernel_status=pass)
namespace c06705784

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_conducted", object := "in_accordance_with_the_requirements_of", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6729 :
    readRule rule = ("O", "hearing",
      "be_conducted", "in_accordance_with_the_requirements_of",
      [], [],
      []) := rfl

#print axioms shardTransport6729
end c06705784

-- Original draft: clause:sha256:26f74f110405261ff230aca5205a139e88aca687b36f316a1dba0a0ee5c06c3e
-- 22 U.S.C. § 8142 (kernel_status=pass)
namespace cbd0e3bf6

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "be_verifiably", object := "served_upon_the_person_alt_persons", conditions := ["actor_qualifier_of_notice_for_the_purposes_of_this_paragraph_notice", "condition_order_described", "locative_paragraph_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6733 :
    readRule rule = ("O", "content",
      "be_verifiably", "served_upon_the_person_alt_persons",
      ["actor_qualifier_of_notice_for_the_purposes_of_this_paragraph_notice", "condition_order_described", "locative_paragraph_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6733
end cbd0e3bf6

-- Original draft: clause:sha256:4edabfefb4355d9002083cab2de9d70ada00171197dfcd889874873330f14e82
-- 22 U.S.C. § 8142 (kernel_status=pass)
namespace cd47c5f48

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "state", object := "findings", conditions := ["actor_qualifier_of_orders_cond_the_administrative_judge_determines_upon_6711d7a4", "actor_qualifier_thatm_a_person_named_in_the_complaint_hasm_95b61230", "adjunct_such_person_an_order_described", "condition_administrative_judge_determines", "locative_paragraph_1", "object_qualifier_of_fact_plus_conclusions_of_law_plus_issue_plus_serve", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6731 :
    readRule rule = ("O", "issuance",
      "state", "findings",
      ["actor_qualifier_of_orders_cond_the_administrative_judge_determines_upon_6711d7a4", "actor_qualifier_thatm_a_person_named_in_the_complaint_hasm_95b61230", "adjunct_such_person_an_order_described", "condition_administrative_judge_determines", "locative_paragraph_1", "object_qualifier_of_fact_plus_conclusions_of_law_plus_issue_plus_serve", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6731
end cd47c5f48

-- Original draft: clause:sha256:5c90dd8d78232673034a14264220c6d52eb16b03d19aa682aa94fad165dd8bb1
-- 22 U.S.C. § 8142 (kernel_status=pass)
namespace c1f851fef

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_hearing_a", action := "provide", object := "person", conditions := ["actor_qualifier_under_paragraph_1_the_head_of_an_executive_agency_designated_under", "adjunct_notice_of_the_order", "locative_general", "scope_2"], exceptions := [], temporal := ["before_imposing_a_penalty_against_a_person"] }

theorem shardTransport6726 :
    readRule rule = ("O", "notice_plus_hearing_a",
      "provide", "person",
      ["actor_qualifier_under_paragraph_1_the_head_of_an_executive_agency_designated_under", "adjunct_notice_of_the_order", "locative_general", "scope_2"], [],
      ["before_imposing_a_penalty_against_a_person"]) := rfl

#print axioms shardTransport6726
end c1f851fef

-- Original draft: clause:sha256:6ffb519f1b79352c07a81bd7ed5aace335ef445d0e239494b2ace1486ec5072f
-- 22 U.S.C. § 8142 (kernel_status=pass)
namespace c39b6c459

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "be_conducted", object := "prior_an_administrative_judge", conditions := ["actor_qualifier_of_hearing_any_hearing_so_requested", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6728 :
    readRule rule = ("O", "conduct",
      "be_conducted", "prior_an_administrative_judge",
      ["actor_qualifier_of_hearing_any_hearing_so_requested", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6728
end c39b6c459

-- Original draft: clause:sha256:76b7080d3d137fc9334f5fdf130ed955b9ab889e172ed6aab43d6bbbc1b06be1
-- 22 U.S.C. § 8142 (kernel_status=pass)
namespace ce95a809a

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

def rule : CanonicalRule := { modality := "F", actor := "review", action := "be_subject", object := "subject", conditions := ["locative_any_such_civil_action_the_validity_plus_appropriateness_of_the_final_order", "recipient_review", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6738 :
    readRule rule = ("F", "review",
      "be_subject", "subject",
      ["locative_any_such_civil_action_the_validity_plus_appropriateness_of_the_final_order", "recipient_review", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6738
end ce95a809a

-- Original draft: clause:sha256:7bdaa35d27e947bd05447d4e7fdb2d178ff8b69782ae1fcfe322faf320f3a680
-- 22 U.S.C. § 8142 (kernel_status=pass)
namespace cd2b50227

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

def rule : CanonicalRule := { modality := "O", actor := "order_imposed_by_the_head", action := "constitute", object := "final_agency_action", conditions := ["actor_qualifier_of_the_designated_agency", "condition_cond_none_hearing_ism_so_requested"], exceptions := [], temporal := [] }

theorem shardTransport6730 :
    readRule rule = ("O", "order_imposed_by_the_head",
      "constitute", "final_agency_action",
      ["actor_qualifier_of_the_designated_agency", "condition_cond_none_hearing_ism_so_requested"], [],
      []) := rfl

#print axioms shardTransport6730
end cd2b50227

-- Original draft: clause:sha256:d22934c8a71049744ec3ce9336bb2a25347591d99c351139a35715d1f33edc56
-- 22 U.S.C. § 8142 (kernel_status=pass)
namespace c62b228a2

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "initiate", object := "hearing", conditions := ["actor_qualifier_of_the_designated_executive_agency", "adjunct_violation", "condition_cond_inside_15_days_later_receiving_the_notice_0a1ad93b", "temporal_lexeme_inside_15_days"], exceptions := [], temporal := [] }

theorem shardTransport6727 :
    readRule rule = ("O", "head",
      "initiate", "hearing",
      ["actor_qualifier_of_the_designated_executive_agency", "adjunct_violation", "condition_cond_inside_15_days_later_receiving_the_notice_0a1ad93b", "temporal_lexeme_inside_15_days"], [],
      []) := rfl

#print axioms shardTransport6727
end c62b228a2

-- Original draft: clause:sha256:d66df4e32dd763398bb10406938e619be418788df8968d66e22efea09cfdfdf1
-- 22 U.S.C. § 8142 (kernel_status=pass)
namespace c924a08de

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In addition, the notice", verb := "shall", items := ["(i) set forth the time, date, and specific nature of the alleged violation or violations", "(ii) specify the administrative and judicial remedies available to the person or persons subject to the order, including the availability of a hearing and subsequent appeal"], scope := [], crossRefs := [] }

theorem shardTransport6734 :
    readEnumerated rule = ("In addition, the notice", "shall", ["(i) set forth the time, date, and specific nature of the alleged violation or violations", "(ii) specify the administrative and judicial remedies available to the person or persons subject to the order, including the availability of a hearing and subsequent appeal"], [], []) := rfl

#print axioms shardTransport6734
end c924a08de

-- Original draft: clause:sha256:d9462b68f40caf879f8371fa191e8fa07cfb88ef35b685e6bf6711c3444d67cd
-- 22 U.S.C. § 8142 (kernel_status=pass)
namespace c61c4fe11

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement", action := "commence", object := "civil_action", conditions := ["actor_qualifier_of_final_orders_a_in_general_cond_a_2fa3bebf", "adjunct_final_order", "condition_person_fails_toward_comply_with_a_final_order_issued_against_such_person", "cross_reference_this_subsection", "locative_action_brought_under_paragraph_4_hasm_entered_a_final_judgment", "locative_any_appropriate_district_court_of_the_united_states", "locative_favor_of_the_designated_executive_agency_the_head_2b898f9d", "manner_paragraph_4", "manner_paragraph_4_alt_ii_a_court", "purpose_judicial_review_of_the_order", "recipient_seek_compliance", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6737 :
    readRule rule = ("O", "enforcement",
      "commence", "civil_action",
      ["actor_qualifier_of_final_orders_a_in_general_cond_a_2fa3bebf", "adjunct_final_order", "condition_person_fails_toward_comply_with_a_final_order_issued_against_such_person", "cross_reference_this_subsection", "locative_action_brought_under_paragraph_4_hasm_entered_a_final_judgment", "locative_any_appropriate_district_court_of_the_united_states", "locative_favor_of_the_designated_executive_agency_the_head_2b898f9d", "manner_paragraph_4", "manner_paragraph_4_alt_ii_a_court", "purpose_judicial_review_of_the_order", "recipient_seek_compliance", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6737
end c61c4fe11

-- Original draft: clause:sha256:ecd0b5074fe06b7d18d241ddbb8a0404bd05d6d196bbddaed0f973ac9c7f4b77
-- 22 U.S.C. § 8142 (kernel_status=pass)
namespace cae7940a8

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_appellate_review_the_decision_plus_order", action := "be_referred", object := "referred", conditions := ["actor_qualifier_of_an_administrative_judge", "purpose_final_decision_plus_order", "recipient_head_of_the_designated_executive_agency", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6736 :
    readRule rule = ("O", "administrative_appellate_review_the_decision_plus_order",
      "be_referred", "referred",
      ["actor_qualifier_of_an_administrative_judge", "purpose_final_decision_plus_order", "recipient_head_of_the_designated_executive_agency", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6736
end cae7940a8

-- Original draft: clause:sha256:fbc10e7e019ac6aeab09a98523bf55859ffb85599760813b13fa1f0328a70d08
-- 22 U.S.C. § 8142 (kernel_status=pass)
namespace cd0f5049c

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

def rule : CanonicalRule := { modality := "O", actor := "civil_1_penalty_amounts_any_person", action := "be_required", object := "required", conditions := ["actor_qualifier_7f17bc136f16", "locative_1b2ee63b0c52", "manner_b78d0c7fbed0", "purpose_5bc18c5f350e", "recipient_03576febda1c", "recipient_283b366ee64d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6724 :
    readRule rule = ("O", "civil_1_penalty_amounts_any_person",
      "be_required", "required",
      ["actor_qualifier_7f17bc136f16", "locative_1b2ee63b0c52", "manner_b78d0c7fbed0", "purpose_5bc18c5f350e", "recipient_03576febda1c", "recipient_283b366ee64d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6724
end cd0f5049c

-- Original draft: clause:sha256:fd99fd178a3d0f638be73423e918b5887cee3494d326f3d0f9169ffe4aeb69d6
-- 22 U.S.C. § 8142 (kernel_status=pass)
namespace cdd6ad1b0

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

def rule : CanonicalRule := { modality := "O", actor := "day_throughout", action := "constitute", object := "separate_violation_of", conditions := ["actor_qualifier_efeb017ee43d", "actor_quantifier_bec1687971e3", "object_qualifier_a23805c66149", "scope_738c63936bd9"], exceptions := [], temporal := [] }

theorem shardTransport6725 :
    readRule rule = ("O", "day_throughout",
      "constitute", "separate_violation_of",
      ["actor_qualifier_efeb017ee43d", "actor_quantifier_bec1687971e3", "object_qualifier_a23805c66149", "scope_738c63936bd9"], [],
      []) := rfl

#print axioms shardTransport6725
end cdd6ad1b0

-- Registration of usc:us:22:8142 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8142
