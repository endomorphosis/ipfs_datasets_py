-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d5156b79c633dee46aaf96e5f420dc01ec87b0b4ec848b038c1ac9ad479759a
-- 5 U.S.C. § 6307 (kernel_status=pass)
namespace c254802ac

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

def rule : CanonicalRule := { modality := "P", actor := "sick_leave", action := "be_used", object := "used", conditions := ["condition_employee_had_such_condition", "condition_employee_had_such_condition_wouldm_justify_the_use_of_sick_leave", "condition_subject_toward_paragraph_3_plus_in_addition_toward_any_other_allowable_purpose", "manner_employee_a", "manner_such_an_employee_alt_b", "purpose_alt_attend_the_funeral_of_such_family_member", "purpose_purposes_relating", "recipient_death_of_a_family_member_including", "recipient_family_member_having_an_illness_injury_alt_other_condition_whichm", "recipient_give_care_alt_otherwisem_attend", "recipient_make_arrangements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2503 :
    readRule rule = ("P", "sick_leave",
      "be_used", "used",
      ["condition_employee_had_such_condition", "condition_employee_had_such_condition_wouldm_justify_the_use_of_sick_leave", "condition_subject_toward_paragraph_3_plus_in_addition_toward_any_other_allowable_purpose", "manner_employee_a", "manner_such_an_employee_alt_b", "purpose_alt_attend_the_funeral_of_such_family_member", "purpose_purposes_relating", "recipient_death_of_a_family_member_including", "recipient_family_member_having_an_illness_injury_alt_other_condition_whichm", "recipient_give_care_alt_otherwisem_attend", "recipient_make_arrangements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2503
end c254802ac

-- Original draft: clause:sha256:78e19de8fd7e1d9def78a117938f459784a4d6d9659ad6e9da32c0fa6d3540a7
-- 5 U.S.C. § 6307 (kernel_status=pass)
namespace c0d19db8b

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "establish", object := "limitations", conditions := ["actor_qualifier_of_personnel_management", "condition_in_the_case_of_a_part_time_employee_d2726de9", "object_qualifier_thatm_arem_proportional", "recipient_those_prescribed_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2505 :
    readRule rule = ("O", "office",
      "establish", "limitations",
      ["actor_qualifier_of_personnel_management", "condition_in_the_case_of_a_part_time_employee_d2726de9", "object_qualifier_thatm_arem_proportional", "recipient_those_prescribed_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2505
end c0d19db8b

-- Original draft: clause:sha256:b0be2bff877c2aad71b7da75bd405f3f6e9b0eaef2d13cd764439d859b11425d
-- 5 U.S.C. § 6307 (kernel_status=pass)
namespace c76b33c60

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

def rule : CanonicalRule := { modality := "P", actor := "sick_leave_provided_by_this_section", action := "be", object := "used_for_purposes_relating_to_the_adoption_of_a_child", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2501 :
    readRule rule = ("P", "sick_leave_provided_by_this_section",
      "be", "used_for_purposes_relating_to_the_adoption_of_a_child",
      [], [],
      []) := rfl

#print axioms shardTransport2501
end c76b33c60

-- Original draft: clause:sha256:c75edd1d1652f790337883f7d63a8d8760749598b4f3fc389fb75d742d8ed9f9
-- 5 U.S.C. § 6307 (kernel_status=pass)
namespace ccbca77e1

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

def rule : CanonicalRule := { modality := "P", actor := "maximum", action := "be_advanced", object := "advanced", conditions := ["actor_qualifier_of_30_days_sick_leave_with_pay", "adjunct_pay_maym_be_advanced", "condition_required_by_the_exigencies_of_the_situation", "condition_when_required_by_the_exigencies_of_the_situation", "purpose_purposes_relating", "purpose_serious_disability_alt_ailment_alt", "recipient_adoption_of_a_child", "recipient_member_of_the_firefighting_division_of_the_fire_12faf6bd", "scope_d"], exceptions := ["exception_maximum_of_24_days_sick_leave"], temporal := [] }

theorem shardTransport2502 :
    readRule rule = ("P", "maximum",
      "be_advanced", "advanced",
      ["actor_qualifier_of_30_days_sick_leave_with_pay", "adjunct_pay_maym_be_advanced", "condition_required_by_the_exigencies_of_the_situation", "condition_when_required_by_the_exigencies_of_the_situation", "purpose_purposes_relating", "purpose_serious_disability_alt_ailment_alt", "recipient_adoption_of_a_child", "recipient_member_of_the_firefighting_division_of_the_fire_12faf6bd", "scope_d"], ["exception_maximum_of_24_days_sick_leave"],
      []) := rfl

#print axioms shardTransport2502
end ccbca77e1

-- Original draft: clause:sha256:c9dc1c54c5e0320ea277327997a3c3ada54bfef4e339718cea74146adec1cf40
-- 5 U.S.C. § 6307 (kernel_status=pass)
namespace c153e8da9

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

def rule : CanonicalRule := { modality := "P", actor := "sick_leave", action := "be_used", object := "used", conditions := ["locative_5246ba6da7e2", "locative_e6b78bd54bf0", "manner_cfaaac6eebea", "purpose_b734216bf00a", "purpose_ce1576a7693d", "recipient_1f89eec3512f", "recipient_4c76585cf92a", "recipient_718d8561cde5", "recipient_83223c08f9b0", "recipient_f0f35494c0db", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2504 :
    readRule rule = ("P", "sick_leave",
      "be_used", "used",
      ["locative_5246ba6da7e2", "locative_e6b78bd54bf0", "manner_cfaaac6eebea", "purpose_b734216bf00a", "purpose_ce1576a7693d", "recipient_1f89eec3512f", "recipient_4c76585cf92a", "recipient_718d8561cde5", "recipient_83223c08f9b0", "recipient_f0f35494c0db", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2504
end c153e8da9

-- Original draft: clause:sha256:da0be1806ff8bdef2370ac6e46bf1267eda07e66bfe5ca05de552df02a9d7d3c
-- 5 U.S.C. § 6307 (kernel_status=pass)
namespace ce1df75b9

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "be_effective", object := "throughout_the_3_year_period", conditions := ["adjunct_date_of_the_enactment_of_this_subsection", "object_qualifier_thatm_begins_upon_the_expiration_of_the_2_month_period_thatm_begins", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2506 :
    readRule rule = ("O", "this_subsection",
      "be_effective", "throughout_the_3_year_period",
      ["adjunct_date_of_the_enactment_of_this_subsection", "object_qualifier_thatm_begins_upon_the_expiration_of_the_2_month_period_thatm_begins", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2506
end ce1df75b9

-- Registration of usc:us:5:6307 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6307
