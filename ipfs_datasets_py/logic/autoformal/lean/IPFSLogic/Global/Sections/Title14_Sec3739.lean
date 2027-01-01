-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3739
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65942b76b40adbadc6c914300fbd3ea709221543341b4e70e8536f20c0e41d2a
-- 14 U.S.C. § 3739 (kernel_status=pass)
namespace c7cbca8d5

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

def rule : ConstitutiveRule := { preamble := "If promoted while serving on active duty the officer", verb := "shall be considered", complement := "as having been promoted under this subchapter and shall be an extra number in the grade to which promoted for the purpose of grade distribution as prescribed in this subchapter", scope := [], crossRefs := [] }

theorem shardTransport816 :
    readConstitutive rule = ("If promoted while serving on active duty the officer", "shall be considered", "as having been promoted under this subchapter and shall be an extra number in the grade to which promoted for the purpose of grade distribution as prescribed in this subchapter", [], []) := rfl

#print axioms shardTransport816
end c7cbca8d5

-- Original draft: clause:sha256:8e479f4362cc43585031a511600b7beeb33c879883f308c990da542045e0d157
-- 14 U.S.C. § 3739 (kernel_status=pass)
namespace c83ad24a9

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_officer_whomarker_at_the_time_the_officer_ism_released", action := "be_promoted", object := "promoted", conditions := ["adjunct_active_duty_hasm_beenm_selected", "object_qualifier_thatm_grade_asm_though_selected_under_this_subchapter", "purpose_promotion", "recipient_next_higher_grade_under_chapter_21_of_this_title", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("O", "reserve_officer_whomarker_at_the_time_the_officer_ism_released",
      "be_promoted", "promoted",
      ["adjunct_active_duty_hasm_beenm_selected", "object_qualifier_thatm_grade_asm_though_selected_under_this_subchapter", "purpose_promotion", "recipient_next_higher_grade_under_chapter_21_of_this_title", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport819
end c83ad24a9

-- Original draft: clause:sha256:aeb64708e65a559c14255829b0ae8ccd91ed16107cdfc2f379ec9a22c475a1a4
-- 14 U.S.C. § 3739 (kernel_status=pass)
namespace cd8551c4d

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "count", object := "for_all_purposes", conditions := ["actor_qualifier_of_selection_for_promotion_toward_the_next_higher_grade_occurring", "actor_qualifier_under_this_subchapter_alt_under_chapter_21_of_this_title", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("O", "failure",
      "count", "for_all_purposes",
      ["actor_qualifier_of_selection_for_promotion_toward_the_next_higher_grade_occurring", "actor_qualifier_under_this_subchapter_alt_under_chapter_21_of_this_title", "scope_d"], [],
      []) := rfl

#print axioms shardTransport820
end cd8551c4d

-- Original draft: clause:sha256:c2b39f30dc48cc3b21e8e3d62d1bb8c5bc052e284ba52c6fcf4ef3aa9f340e45
-- 14 U.S.C. § 3739 (kernel_status=pass)
namespace c2f7e02f7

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_officer", action := "be_promoted", object := "promoted", conditions := ["actor_qualifier_whomarker_hasm_beenm_selected_for_promotion_toward_the_c3573dda", "object_qualifier_thatm_grade_under_chapter_21_of_this_title", "recipient_toward", "scope_b"], exceptions := ["exception_despite_subsection_a_of_this_section"], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("O", "reserve_officer",
      "be_promoted", "promoted",
      ["actor_qualifier_whomarker_hasm_beenm_selected_for_promotion_toward_the_c3573dda", "object_qualifier_thatm_grade_under_chapter_21_of_this_title", "recipient_toward", "scope_b"], ["exception_despite_subsection_a_of_this_section"],
      []) := rfl

#print axioms shardTransport818
end c2f7e02f7

-- Original draft: clause:sha256:cc1b91a99b4f618dfb4c0844d00a3f56757da0cab6906416b6c59fb6782749fa
-- 14 U.S.C. § 3739 (kernel_status=pass)
namespace c666c24ab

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

def rule : CanonicalRule := { modality := "O", actor := "upon_release_from_active_duty_the_officer", action := "be", object := "included_in_the_grade_distribution_authorized_by_this_subchapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("O", "upon_release_from_active_duty_the_officer",
      "be", "included_in_the_grade_distribution_authorized_by_this_subchapter",
      [], [],
      []) := rfl

#print axioms shardTransport817
end c666c24ab

-- Registration of usc:us:14:3739 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3739
