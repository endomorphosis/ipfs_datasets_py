-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16536
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c8fde3e52d1b643529285d97af34727bf7ac67047d71517b2eb74b34f5d5091
-- 42 U.S.C. § 16536 (kernel_status=pass)
namespace c6628f0a8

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

def rule : CanonicalRule := { modality := "O", actor := "duration_a_fellowship_awarded", action := "be_up", object := "up", conditions := ["cross_reference_this_section", "recipient_3_years_duration", "scope_2"], exceptions := [], temporal := ["within_a_5_year_period"] }

theorem shardTransport13977 :
    readRule rule = ("O", "duration_a_fellowship_awarded",
      "be_up", "up",
      ["cross_reference_this_section", "recipient_3_years_duration", "scope_2"], [],
      ["within_a_5_year_period"]) := rfl

#print axioms shardTransport13977
end c6628f0a8

-- Original draft: clause:sha256:2454ef88914eeeb1ecd5f1520b05b6454358669e8c06d706fd41e3a5b0c992e5
-- 42 U.S.C. § 16536 (kernel_status=pass)
namespace c4296e7bf

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $7,500,000 for fiscal year 2008", "(2) $12,000,000 for fiscal year 2009, including nonexpiring fellowships for the preceding fiscal year", "(3) $20,000,000 for fiscal year 2010, including nonexpiring fellowships for preceding fiscal years", "(4) $20,600,000 for fiscal year 2011", "(5) $21,200,000 for fiscal year 2012", "and (6) $21,900,000 for fiscal year 2013"], joiner := "; ", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport13979 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $7,500,000 for fiscal year 2008", "(2) $12,000,000 for fiscal year 2009, including nonexpiring fellowships for the preceding fiscal year", "(3) $20,000,000 for fiscal year 2010, including nonexpiring fellowships for preceding fiscal years", "(4) $20,600,000 for fiscal year 2011", "(5) $21,200,000 for fiscal year 2012", "and (6) $21,900,000 for fiscal year 2013"], "; ", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport13979
end c4296e7bf

-- Original draft: clause:sha256:3c0efaab7e2f920f4fb810b158bee90bd6a1a4dfa9b515fdfb4875799f29f724
-- 42 U.S.C. § 16536 (kernel_status=pass)
namespace c59a7e279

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

def rule : CanonicalRule := { modality := "O", actor := "selection_1", action := "award", object := "fellowships", conditions := ["adjunct_competitive_merit_review_process_involving_written_plus_oral_interviews_thatm_will_result", "cross_reference_this_section", "locative_general_the_secretary", "locative_wide_distribution_of_awards_throughout_the_united_states_asm_determined", "manner_secretary", "recipient_eligible_students", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13974 :
    readRule rule = ("O", "selection_1",
      "award", "fellowships",
      ["adjunct_competitive_merit_review_process_involving_written_plus_oral_interviews_thatm_will_result", "cross_reference_this_section", "locative_general_the_secretary", "locative_wide_distribution_of_awards_throughout_the_united_states_asm_determined", "manner_secretary", "recipient_eligible_students", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13974
end c59a7e279

-- Original draft: clause:sha256:48dab1a0ed94c7ef84339a4af8ed63229634ee06cbe8cc37841580a461f47bdb
-- 42 U.S.C. § 16536 (kernel_status=pass)
namespace c4c66a058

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_secretary", action := "establish", object := "selection_criteria", conditions := ["adjunct_1e71c9605c78", "adjunct_26f98385fd6b", "cross_reference_858b7136d23c", "locative_c0cda17566a3", "purpose_590c60343356", "recipient_6ea3511a30a4", "recipient_79a98cd26b95", "recipient_99cab5394691", "recipient_ab376443ae96", "recipient_af0dc4d5a59a", "recipient_b13aed50b996", "recipient_f015cc56a3d6", "recipient_f68bd90a1a77", "recipient_fcbed1b6433c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport13975 :
    readRule rule = ("O", "criteria_the_secretary",
      "establish", "selection_criteria",
      ["adjunct_1e71c9605c78", "adjunct_26f98385fd6b", "cross_reference_858b7136d23c", "locative_c0cda17566a3", "purpose_590c60343356", "recipient_6ea3511a30a4", "recipient_79a98cd26b95", "recipient_99cab5394691", "recipient_ab376443ae96", "recipient_af0dc4d5a59a", "recipient_b13aed50b996", "recipient_f015cc56a3d6", "recipient_f68bd90a1a77", "recipient_fcbed1b6433c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport13975
end c4c66a058

-- Original draft: clause:sha256:4cdc3d406db2805e0028d8755217319dcfb2fe24876164da9431d7dc161dfaa4
-- 42 U.S.C. § 16536 (kernel_status=pass)
namespace c8ca4f572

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

def rule : EnumeratedObligationRule := { preamble := "Awards (1) Amount A fellowship awarded under this section", verb := "shall", items := ["(A) provide an annual living stipend", "(B) cover— (i) graduate tuition at an institution of higher education described in subsection (a)", "(ii) incidental expenses associated with curricula and research at the institution of higher education (including books, computers, and software)"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport13976 :
    readEnumerated rule = ("Awards (1) Amount A fellowship awarded under this section", "shall", ["(A) provide an annual living stipend", "(B) cover— (i) graduate tuition at an institution of higher education described in subsection (a)", "(ii) incidental expenses associated with curricula and research at the institution of higher education (including books, computers, and software)"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport13976
end c8ca4f572

-- Original draft: clause:sha256:a8919bb06cec355fa0e95923b51b2cd0ba1af78c91487ec2eebfd8f1d436c0a4
-- 42 U.S.C. § 16536 (kernel_status=pass)
namespace c8ec761bf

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

def rule : CanonicalRule := { modality := "O", actor := "portability_a_fellowship_awarded", action := "be_portable", object := "with_the_eligible_student", conditions := ["cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13978 :
    readRule rule = ("O", "portability_a_fellowship_awarded",
      "be_portable", "with_the_eligible_student",
      ["cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13978
end c8ec761bf

-- Original draft: clause:sha256:d11d920853e7f1d0effb4d4094088d9c14acb74b2b0681b1e2f10341e858f7cc
-- 42 U.S.C. § 16536 (kernel_status=pass)
namespace c4caef683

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "graduate_fellowship_program", conditions := ["locative_mission_area_of_the_department", "purpose_eligible_students_pursuing_a_doctoral_degree", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13973 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "graduate_fellowship_program",
      ["locative_mission_area_of_the_department", "purpose_eligible_students_pursuing_a_doctoral_degree", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13973
end c4caef683

-- Registration of usc:us:42:16536 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16536
