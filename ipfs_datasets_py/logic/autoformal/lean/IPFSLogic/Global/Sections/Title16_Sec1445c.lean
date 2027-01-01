-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1445c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1972486e81c2eba5058465316d95c2bfec27390fb3b93020a45a8a3e0ded40f7
-- 16 U.S.C. § 1445c (kernel_status=pass)
namespace c1967bbb7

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

def rule : CanonicalRule := { modality := "O", actor := "scholarship_repayment_requirement_the_secretary", action := "require", object := "individual_receiving_a_scholarship", conditions := ["adjunct_any_term_alt_condition_of_the_scholarship", "condition_secretary_determines_thatm_the_individual", "cross_reference_this_section", "locative_fraudulent_conduct_alt_failed", "locative_obtaining_alt_using_the_scholarship_engaged", "recipient_comply", "recipient_repay_the_full_amount_of_the_scholarship", "recipient_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1276 :
    readRule rule = ("O", "scholarship_repayment_requirement_the_secretary",
      "require", "individual_receiving_a_scholarship",
      ["adjunct_any_term_alt_condition_of_the_scholarship", "condition_secretary_determines_thatm_the_individual", "cross_reference_this_section", "locative_fraudulent_conduct_alt_failed", "locative_obtaining_alt_using_the_scholarship_engaged", "recipient_comply", "recipient_repay_the_full_amount_of_the_scholarship", "recipient_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1276
end c1967bbb7

-- Original draft: clause:sha256:3bd80d418ac51771366c3553db7ca4d29bcab19d00bb0f608408ddd95c41d776
-- 16 U.S.C. § 1445c (kernel_status=pass)
namespace c43a4c5bf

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

def rule : CanonicalRule := { modality := "O", actor := "nancy_foster_scholarship", action := "be_provided", object := "directly", conditions := ["manner_graduate_level_institution_of_higher_education", "manner_secretary_upon_receipt_of_certification_thatm_the_recipient_will_adhere", "recipient_recipient_selected", "recipient_specific_plus_detailed_plan_of_study_plus_research_approved"], exceptions := [], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("O", "nancy_foster_scholarship",
      "be_provided", "directly",
      ["manner_graduate_level_institution_of_higher_education", "manner_secretary_upon_receipt_of_certification_thatm_the_recipient_will_adhere", "recipient_recipient_selected", "recipient_specific_plus_detailed_plan_of_study_plus_research_approved"], [],
      []) := rfl

#print axioms shardTransport1274
end c43a4c5bf

-- Original draft: clause:sha256:64a9757d223f9e787a8136168c5d63a6d21729459fac0caaf5d49cbe875e5b5a
-- 16 U.S.C. § 1445c (kernel_status=pass)
namespace c8e4f8c97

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "award", object := "1_percent", conditions := ["actor_qualifier_e8d3c642f019", "object_qualifier_4807c9378acc", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1275 :
    readRule rule = ("O", "funding",
      "award", "1_percent",
      ["actor_qualifier_e8d3c642f019", "object_qualifier_4807c9378acc", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1275
end c8e4f8c97

-- Original draft: clause:sha256:91d5901125a927d0ccb269bc8a2753880dee0ff0dab6c9ba7b658897d1ba2aad
-- 16 U.S.C. § 1445c (kernel_status=pass)
namespace ce35f8ed0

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "plus_administer", conditions := ["adjunct_national_ocean_service_the_dr", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1272 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "plus_administer",
      ["adjunct_national_ocean_service_the_dr", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1272
end ce35f8ed0

-- Original draft: clause:sha256:d40801b51e2887fefa657a00c2dde2bcdeaa8e04aa01d788bc0f2021085dca7d
-- 16 U.S.C. § 1445c (kernel_status=pass)
namespace cb80fe411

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "graduate_education_scholarships", conditions := ["locative_oceanography_marine_biology_alt_maritime_archeology", "recipient_be_known_asm_dr", "unclassified_prefix_under_the_program"], exceptions := [], temporal := [] }

theorem shardTransport1273 :
    readRule rule = ("O", "secretary",
      "award", "graduate_education_scholarships",
      ["locative_oceanography_marine_biology_alt_maritime_archeology", "recipient_be_known_asm_dr", "unclassified_prefix_under_the_program"], [],
      []) := rfl

#print axioms shardTransport1273
end cb80fe411

-- Registration of usc:us:16:1445c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1445c
