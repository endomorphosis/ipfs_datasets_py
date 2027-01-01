-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17f6f7cc35ef7e095643e1535272c7074e4a1bdb2070a4c7346960ef70140d4b
-- 38 U.S.C. § 3704 (kernel_status=pass)
namespace c8e648a0a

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the foregoing requirements of this subsection, the provisions for certification by the veteran at the time the veteran applies for the loan and at the time the loan is closed", verb := "shall be considered", complement := "to be satisfied if the Secretary finds that (1) in the case of a loan for repair, alteration, or improvement the veteran in fact did occupy the property at such times, or (2) in the case of a loan for construction or purchase the veteran intended to occupy the property as the veteran’s home at such times and the veteran did in fact so occupy it when, or within a reasonable time after, the loan was closed", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2749 :
    readConstitutive rule = ("Notwithstanding the foregoing requirements of this subsection, the provisions for certification by the veteran at the time the veteran applies for the loan and at the time the loan is closed", "shall be considered", "to be satisfied if the Secretary finds that (1) in the case of a loan for repair, alteration, or improvement the veteran in fact did occupy the property at such times, or (2) in the case of a loan for construction or purchase the veteran intended to occupy the property as the veteran’s home at such times and the veteran did in fact so occupy it when, or within a reasonable time after, the loan was closed", [], ["this subsection"]) := rfl

#print axioms shardTransport2749
end c8e648a0a

-- Original draft: clause:sha256:352c8949664e9cf0185cdafd30db4d3a72d0835286f5a80156b634d303ecf605
-- 38 U.S.C. § 3704 (kernel_status=pass)
namespace c505036a5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "refuse", object := "toward_appraise_any_dwelling_alt_housing_project_owned_sponsored_alt", conditions := ["adjunct_6aa5514e81da", "condition_d0b369774ae8", "cross_reference_5e2bc5daa801", "locative_4150c0bf4f58", "manner_179b13454e41", "recipient_127ef513394a", "recipient_2407b78e9cdd", "recipient_24977b09fd3b", "recipient_4756b9972d00", "recipient_51808a40de4c", "recipient_6c20f5eb9dc0", "recipient_8d16b16c4940", "recipient_9ac52284f6ee", "recipient_ac18f6abcb2a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2744 :
    readRule rule = ("P", "secretary",
      "refuse", "toward_appraise_any_dwelling_alt_housing_project_owned_sponsored_alt",
      ["adjunct_6aa5514e81da", "condition_d0b369774ae8", "cross_reference_5e2bc5daa801", "locative_4150c0bf4f58", "manner_179b13454e41", "recipient_127ef513394a", "recipient_2407b78e9cdd", "recipient_24977b09fd3b", "recipient_4756b9972d00", "recipient_51808a40de4c", "recipient_6c20f5eb9dc0", "recipient_8d16b16c4940", "recipient_9ac52284f6ee", "recipient_ac18f6abcb2a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2744
end c505036a5

-- Original draft: clause:sha256:62ae09f9a492ae229be232fef5607fe0291296fd06766e6170722f3e461145ac
-- 38 U.S.C. § 3704 (kernel_status=pass)
namespace c36c67489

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

def rule : ConstitutiveRule := { preamble := "In any case in which a veteran is in active-duty status as a member of the Armed Forces and is unable to occupy a property because of such status, the occupancy requirements of this chapter", verb := "shall be considered", complement := "to be satisfied if— (A) the spouse of the veteran occupies or intends to occupy the property as a home and the spouse makes the certification required by paragraph (1) of this subsection; or (B) a dependent child of the veteran occupies or will occupy the property as a home and the veteran’s attorney-in-fact or legal guardian of the dependent child makes the certification required by paragraph (1) of this subsection", scope := ["(2)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport2750 :
    readConstitutive rule = ("In any case in which a veteran is in active-duty status as a member of the Armed Forces and is unable to occupy a property because of such status, the occupancy requirements of this chapter", "shall be considered", "to be satisfied if— (A) the spouse of the veteran occupies or intends to occupy the property as a home and the spouse makes the certification required by paragraph (1) of this subsection; or (B) a dependent child of the veteran occupies or will occupy the property as a home and the veteran’s attorney-in-fact or legal guardian of the dependent child makes the certification required by paragraph (1) of this subsection", ["(2)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport2750
end c36c67489

-- Original draft: clause:sha256:63121b4930c10070dbc75406d881db35e2844ead1909bb125464cbe95f034dc2
-- 38 U.S.C. § 3704 (kernel_status=pass)
namespace c48090882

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "refuse", object := "toward_appraise_any_dwelling_alt_housing_project_owned_sponsored_alt", conditions := ["discourse_also", "manner_any_person_refused_the_benefits_of_participation_under_b37fa626", "recipient_be_constructed", "recipient_determination_of_the_secretary_of_housing_plus_urban_development"], exceptions := [], temporal := [] }

theorem shardTransport2745 :
    readRule rule = ("P", "secretary",
      "refuse", "toward_appraise_any_dwelling_alt_housing_project_owned_sponsored_alt",
      ["discourse_also", "manner_any_person_refused_the_benefits_of_participation_under_b37fa626", "recipient_be_constructed", "recipient_determination_of_the_secretary_of_housing_plus_urban_development"], [],
      []) := rfl

#print axioms shardTransport2745
end c48090882

-- Original draft: clause:sha256:cde8b65af8118bdecef8d91dd3f24b7230643822e856c75b7105d9e8f0e3fd32
-- 38 U.S.C. § 3704 (kernel_status=pass)
namespace c0c557860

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

def rule : CanonicalRule := { modality := "O", actor := "veteran", action := "be_required", object := "required", conditions := ["object_qualifier_ism_closed", "recipient_make_the_certification_only_at_the_time_the_loan"], exceptions := ["exception_despite_the_foregoing_provisions_of_this_subsection_in_aa42e942"], temporal := [] }

theorem shardTransport2747 :
    readRule rule = ("O", "veteran",
      "be_required", "required",
      ["object_qualifier_ism_closed", "recipient_make_the_certification_only_at_the_time_the_loan"], ["exception_despite_the_foregoing_provisions_of_this_subsection_in_aa42e942"],
      []) := rfl

#print axioms shardTransport2747
end c0c557860

-- Original draft: clause:sha256:d6cff123221fbfd51ba103bceae579270ff22c0ad85766d831f4f9774005457b
-- 38 U.S.C. § 3704 (kernel_status=pass)
namespace ca5fb87ed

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purposes", action := "occupy", object := "alt_intend", conditions := ["actor_qualifier_of_this_chapter_the_requirement", "actor_qualifier_thatm_the_veteran_recipient_of_a_guaranteed_alt_direct_home_loan", "locative_property_personally", "locative_property_personally_asm_the_veteran_s_residence_alt_ad020402", "recipient_move", "recipient_occupy_the_property_asm_the_veteran_s_home_def12bfd", "recipient_utilize_such_property_asm_the_veteran_s_residence"], exceptions := [], temporal := ["within_a_reasonable_time_plus"] }

theorem shardTransport2748 :
    readRule rule = ("O", "for_the_purposes",
      "occupy", "alt_intend",
      ["actor_qualifier_of_this_chapter_the_requirement", "actor_qualifier_thatm_the_veteran_recipient_of_a_guaranteed_alt_direct_home_loan", "locative_property_personally", "locative_property_personally_asm_the_veteran_s_residence_alt_ad020402", "recipient_move", "recipient_occupy_the_property_asm_the_veteran_s_home_def12bfd", "recipient_utilize_such_property_asm_the_veteran_s_residence"], [],
      ["within_a_reasonable_time_plus"]) := rfl

#print axioms shardTransport2748
end ca5fb87ed

-- Original draft: clause:sha256:f0458a5cc5b6ae6d44150d44386b23ee415874de6f30e313e1937f601c4e5ee6
-- 38 U.S.C. § 3704 (kernel_status=pass)
namespace cc356a885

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

def rule : CanonicalRule := { modality := "O", actor := "alt_improvement", action := "be_financed", object := "through_the_assistance_of_the_provisions", conditions := ["actor_qualifier_of_residential_property", "locative_such_form_asm_maym_be_required", "manner_secretary_thatm_the_veteran_occupies_the_property_asm_the_veteran_s_home", "object_qualifier_of_this_chapter", "purpose_loan_plus_also_at_the_time_thatm_the_loan_ism_closed_certifies", "recipient_lender"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_of_this_59871885", "exception_veteran_applicant", "exception_veteran_applicant_at_the_time_thatm_the_veteran_applies"], temporal := [] }

theorem shardTransport2746 :
    readRule rule = ("O", "alt_improvement",
      "be_financed", "through_the_assistance_of_the_provisions",
      ["actor_qualifier_of_residential_property", "locative_such_form_asm_maym_be_required", "manner_secretary_thatm_the_veteran_occupies_the_property_asm_the_veteran_s_home", "object_qualifier_of_this_chapter", "purpose_loan_plus_also_at_the_time_thatm_the_loan_ism_closed_certifies", "recipient_lender"], ["exception_exceptm_asm_provided_in_paragraph_2_of_this_59871885", "exception_veteran_applicant", "exception_veteran_applicant_at_the_time_thatm_the_veteran_applies"],
      []) := rfl

#print axioms shardTransport2746
end cc356a885

-- Original draft: clause:sha256:fa48dde58fcfbe997d4f8d6d925c58204996f62816a30600256aef9dba5ab891
-- 38 U.S.C. § 3704 (kernel_status=pass)
namespace c5d845fff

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "refuse", object := "either_temporarily_alt_permanently", conditions := ["discourse_also", "manner_lender_alt_holder_refused_the_benefits_of_participation_c205b31a", "recipient_determination_of_the_secretary_of_housing_plus_urban_development", "recipient_guarantee_alt_insure_any_loans_made"], exceptions := [], temporal := [] }

theorem shardTransport2751 :
    readRule rule = ("P", "secretary",
      "refuse", "either_temporarily_alt_permanently",
      ["discourse_also", "manner_lender_alt_holder_refused_the_benefits_of_participation_c205b31a", "recipient_determination_of_the_secretary_of_housing_plus_urban_development", "recipient_guarantee_alt_insure_any_loans_made"], [],
      []) := rfl

#print axioms shardTransport2751
end c5d845fff

-- Registration of usc:us:38:3704 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3704
