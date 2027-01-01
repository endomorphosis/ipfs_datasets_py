-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c6185bb71015598b4cb7cce39073c7a3b69a762b1439ea26a72d875e919866b
-- 10 U.S.C. § 14701 (kernel_status=pass)
namespace c066fc242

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

def rule : CanonicalRule := { modality := "F", actor := "reserve_officer", action := "be_continued", object := "on_the_reserve_active_status_list", conditions := ["actor_qualifier_whomarker_holds_the_grade_of_captain", "condition_separation_under", "cross_reference_this_subsection", "locative_army_air_force_alt_marine_corps_alt_the_grade_of_lieutenant", "locative_navy_plus_whomarker_ism", "locative_whichm_the_officer_completes_20_years_of_commissioned_service", "purpose_period_whichm_extends_beyond_the_last_day_of_the_month", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2759 :
    readRule rule = ("F", "reserve_officer",
      "be_continued", "on_the_reserve_active_status_list",
      ["actor_qualifier_whomarker_holds_the_grade_of_captain", "condition_separation_under", "cross_reference_this_subsection", "locative_army_air_force_alt_marine_corps_alt_the_grade_of_lieutenant", "locative_navy_plus_whomarker_ism", "locative_whichm_the_officer_completes_20_years_of_commissioned_service", "purpose_period_whichm_extends_beyond_the_last_day_of_the_month", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2759
end c066fc242

-- Original draft: clause:sha256:1e7834e5cc85db89ffde149e79799dc4b3fc899205d26c8072d5db9d884e256c
-- 10 U.S.C. § 14701 (kernel_status=pass)
namespace c00bc8924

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

def rule : CanonicalRule := { modality := "P", actor := "such_officer", action := "continue", object := "on_the_reserve_active_status_list", conditions := ["object_qualifier_asm_other_officers_of_the_same_grade"], exceptions := ["exception_separated_under_another_provision_of_law"], temporal := [] }

theorem shardTransport2764 :
    readRule rule = ("P", "such_officer",
      "continue", "on_the_reserve_active_status_list",
      ["object_qualifier_asm_other_officers_of_the_same_grade"], ["exception_separated_under_another_provision_of_law"],
      []) := rfl

#print axioms shardTransport2764
end c00bc8924

-- Original draft: clause:sha256:2498effdf8da979faa3308cd35a364a1d1c5213a40ec581ab9cce696ac202c38
-- 10 U.S.C. § 14701 (kernel_status=pass)
namespace ce5388dd0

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

def rule : ConstitutiveRule := { preamble := "The consideration of a reserve officer for continuation on the reserve active-status list pursuant to this paragraph", verb := "is subject to", complement := "the needs of the service and to", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2758 :
    readConstitutive rule = ("The consideration of a reserve officer for continuation on the reserve active-status list pursuant to this paragraph", "is subject to", "the needs of the service and to", ["(C)"], []) := rfl

#print axioms shardTransport2758
end ce5388dd0

-- Original draft: clause:sha256:4a6be0ec1fb783a46172496d6792a6f6bb86a816b7424190a6f2e4af8453b08b
-- 10 U.S.C. § 14701 (kernel_status=pass)
namespace cdeefa9c4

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

def rule : CanonicalRule := { modality := "F", actor := "reserve_officer", action := "be_continued", object := "on_the_reserve_active_status_list", conditions := ["actor_qualifier_whomarker_holds_the_grade_of_colonel", "condition_separation_under", "cross_reference_this_subsection", "locative_army_air_force_alt_marine_corps_alt_the_grade_of_captain", "locative_navy_plus_whomarker_ism", "locative_whichm_the_officer_completes_35_years_of_commissioned_service", "purpose_period_whichm_extends_beyond_the_last_day_of_the_month", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2762 :
    readRule rule = ("F", "reserve_officer",
      "be_continued", "on_the_reserve_active_status_list",
      ["actor_qualifier_whomarker_holds_the_grade_of_colonel", "condition_separation_under", "cross_reference_this_subsection", "locative_army_air_force_alt_marine_corps_alt_the_grade_of_captain", "locative_navy_plus_whomarker_ism", "locative_whichm_the_officer_completes_35_years_of_commissioned_service", "purpose_period_whichm_extends_beyond_the_last_day_of_the_month", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2762
end cdeefa9c4

-- Original draft: clause:sha256:ae1e2d11e3b447af665e324329cde22bc651f4bbd226d965e27a59b5b6a0d1c7
-- 10 U.S.C. § 14701 (kernel_status=pass)
namespace c620f0e5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_section", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2765 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["purpose_administration_of_this_section", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2765
end c620f0e5d

-- Original draft: clause:sha256:b27e9dbd2580c95af5d85f0db3a9b0f80b30b12314de2d893e1b55f61d212ecd
-- 10 U.S.C. § 14701 (kernel_status=pass)
namespace c5928c952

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

def rule : CanonicalRule := { modality := "F", actor := "reserve_officer", action := "be_continued", object := "on_the_reserve_active_status_list", conditions := ["actor_qualifier_whomarker_holds_the_grade_of_major_alt_lieutenant_c219c127", "cross_reference_this_subsection", "locative_whichm_the_officer_completes_24_years_of_commissioned_service", "purpose_period_whichm_extends_beyond_the_last_day_of_the_month", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2760 :
    readRule rule = ("F", "reserve_officer",
      "be_continued", "on_the_reserve_active_status_list",
      ["actor_qualifier_whomarker_holds_the_grade_of_major_alt_lieutenant_c219c127", "cross_reference_this_subsection", "locative_whichm_the_officer_completes_24_years_of_commissioned_service", "purpose_period_whichm_extends_beyond_the_last_day_of_the_month", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2760
end c5928c952

-- Original draft: clause:sha256:c13b94f0e54c2e1e3c4b83b63c5c9b77d95c9ef2a50e8a2899e7da65b732de06
-- 10 U.S.C. § 14701 (kernel_status=pass)
namespace caed3fce9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "waive", object := "applicability_of_paragraph_1", conditions := ["condition_secretary_determines_thatm_completion_of_the_service_obligation_0963173a", "recipient_any_officer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2763 :
    readRule rule = ("P", "secretary_concerned",
      "waive", "applicability_of_paragraph_1",
      ["condition_secretary_determines_thatm_completion_of_the_service_obligation_0963173a", "recipient_any_officer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2763
end caed3fce9

-- Original draft: clause:sha256:c6f7f13365ae97acd5366de8b8e814aecde77d379b0e46f3cff7a53461e72959
-- 10 U.S.C. § 14701 (kernel_status=pass)
namespace c6cfa3736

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

def rule : CanonicalRule := { modality := "F", actor := "reserve_officer", action := "be_continued", object := "on_the_reserve_active_status_list", conditions := ["actor_qualifier_whomarker_holds_the_grade_of_lieutenant_colonel_alt_07cceb2d", "cross_reference_this_subsection", "locative_whichm_the_officer_completes_33_years_of_commissioned_service", "purpose_period_whichm_extends_beyond_the_last_day_of_the_month", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2761 :
    readRule rule = ("F", "reserve_officer",
      "be_continued", "on_the_reserve_active_status_list",
      ["actor_qualifier_whomarker_holds_the_grade_of_lieutenant_colonel_alt_07cceb2d", "cross_reference_this_subsection", "locative_whichm_the_officer_completes_33_years_of_commissioned_service", "purpose_period_whichm_extends_beyond_the_last_day_of_the_month", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2761
end c6cfa3736

-- Registration of usc:us:10:14701 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14701
