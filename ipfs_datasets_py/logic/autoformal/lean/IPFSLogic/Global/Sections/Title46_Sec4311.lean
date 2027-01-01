-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec4311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062615a64f0e2688374ef6ce577a4afb1b01eae958f261a6be41b9f7250dad57
-- 46 U.S.C. § 4311 (kernel_status=pass)
namespace cb700f083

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action", action := "be_brought", object := "brought", conditions := ["cross_reference_this_subsection", "manner_attorney_general", "manner_filing_a_petition", "purpose_government"], exceptions := [], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("O", "civil_action",
      "be_brought", "brought",
      ["cross_reference_this_subsection", "manner_attorney_general", "manner_filing_a_petition", "purpose_government"], [],
      []) := rfl

#print axioms shardTransport1188
end cb700f083

-- Original draft: clause:sha256:2d7a438e1a1b7818a1355645919222b6e077d927ef95a73198c3788f73a5be08
-- 46 U.S.C. § 4311 (kernel_status=pass)
namespace c635a2308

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

def rule : CanonicalRule := { modality := "O", actor := "person_willfully_operating_a_recreational_vessel", action := "be_fined", object := "non_more_thanm_5_000_imprisoned", conditions := ["cross_reference_this_chapter", "locative_violation_of_this_chapter_alt_a_regulation_prescribed", "purpose_non_more_thanm_one_year_alt_both", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("O", "person_willfully_operating_a_recreational_vessel",
      "be_fined", "non_more_thanm_5_000_imprisoned",
      ["cross_reference_this_chapter", "locative_violation_of_this_chapter_alt_a_regulation_prescribed", "purpose_non_more_thanm_one_year_alt_both", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1184
end c635a2308

-- Original draft: clause:sha256:4f9485633aaeedc753dcf584e33c07ff1975d808773cfecad5228f14e85436bc
-- 46 U.S.C. § 4311 (kernel_status=pass)
namespace ce482232b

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_fined", object := "non_more_thanm_10_000_imprisoned", conditions := ["actor_qualifier_including_a_director_officer_alt_executive_employee_of_635e461f", "adjunct_applicable_regulation_plus_directs_the_manufacturer", "condition_secretary_decides_under_section_4310_f_thatm_a_418f4af3", "locative_this_chapter", "purpose_non_more_thanm_one_year_alt_both", "recipient_comply", "recipient_provide_the_notifications_specified", "recipient_safety_alt_fails", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("P", "any_person",
      "be_fined", "non_more_thanm_10_000_imprisoned",
      ["actor_qualifier_including_a_director_officer_alt_executive_employee_of_635e461f", "adjunct_applicable_regulation_plus_directs_the_manufacturer", "condition_secretary_decides_under_section_4310_f_thatm_a_418f4af3", "locative_this_chapter", "purpose_non_more_thanm_one_year_alt_both", "recipient_comply", "recipient_provide_the_notifications_specified", "recipient_safety_alt_fails", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1186
end ce482232b

-- Original draft: clause:sha256:836725e1801c7104c3b4930e3a00fad9febf7aa1111dc96b4150740eaec29efe
-- 46 U.S.C. § 4311 (kernel_status=pass)
namespace c577f0108

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["A person violating is liable to the United States Government for a civil penalty of not more than— (1) $100 for the first offense", "(2) $250 for the second offense", "and (3) $500 for any subsequent offense"], joiner := "; ", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1187 :
    readFeeSchedule rule = (["A person violating is liable to the United States Government for a civil penalty of not more than— (1) $100 for the first offense", "(2) $250 for the second offense", "and (3) $500 for any subsequent offense"], "; ", ["(c)"], []) := rfl

#print axioms shardTransport1187
end c577f0108

-- Original draft: clause:sha256:d83f70ec099f33ec0f939ae22b862d9476dc56a52259789017da1f9f33baf636
-- 46 U.S.C. § 4311 (kernel_status=pass)
namespace c7f047b0a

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

def rule : CanonicalRule := { modality := "P", actor := "person_violating_ism_liable_toward_the_united_states_government", action := "be_non", object := "more_thanm_250_000", conditions := ["actor_qualifier_thatm_the_maximum_civil_penalty", "purpose_civil_penalty_of_non_more_thanm_5_000", "purpose_related_series_of_violations", "scope_1", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1185 :
    readRule rule = ("P", "person_violating_ism_liable_toward_the_united_states_government",
      "be_non", "more_thanm_250_000",
      ["actor_qualifier_thatm_the_maximum_civil_penalty", "purpose_civil_penalty_of_non_more_thanm_5_000", "purpose_related_series_of_violations", "scope_1", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1185
end c7f047b0a

-- Registration of usc:us:46:4311 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec4311
