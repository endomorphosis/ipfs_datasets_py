-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec40305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09f83b56cc7a1447a17d9643d51d066ad841ae68bbc433fb9b8ca94ee338a2b7
-- 46 U.S.C. § 40305 (kernel_status=pass)
namespace c35d5beb0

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "issue", object := "its_final_decision", conditions := ["locative_proceeding"], exceptions := [], temporal := ["after_the_date_the_complaint_ism_filed", "within_one_year"] }

theorem shardTransport975 :
    readRule rule = ("O", "commission",
      "issue", "its_final_decision",
      ["locative_proceeding"], [],
      ["after_the_date_the_complaint_ism_filed", "within_one_year"]) := rfl

#print axioms shardTransport975
end c35d5beb0

-- Original draft: clause:sha256:2049717b8f600498ae5314f8425595f25b07e45e715e4817f599c1694df234c2
-- 46 U.S.C. § 40305 (kernel_status=pass)
namespace cfd2b00dc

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_agreement", action := "be_filed", object := "with_the_federal_maritime_commission_plus", conditions := ["adjunct_filing", "object_qualifier_ism_effective", "scope_a", "scope_filing_requirement"], exceptions := [], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("O", "assessment_agreement",
      "be_filed", "with_the_federal_maritime_commission_plus",
      ["adjunct_filing", "object_qualifier_ism_effective", "scope_a", "scope_filing_requirement"], [],
      []) := rfl

#print axioms shardTransport973
end cfd2b00dc

-- Original draft: clause:sha256:57a733eda9a7a18d15c4b1a2f85ccd7c802dc1c5faead858e5192afbf6e34ef4
-- 46 U.S.C. § 40305 (kernel_status=pass)
namespace cfe3368e4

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

def rule : CanonicalRule := { modality := "P", actor := "however_cond_the_complainant_hasm_ceased_activities", action := "award", object := "reparations", conditions := ["condition_assessment_alt_charge_the_commission", "condition_complainant_hasm_ceased_activities_subject_toward_the_assessment_alt_charge"], exceptions := [], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("P", "however_cond_the_complainant_hasm_ceased_activities",
      "award", "reparations",
      ["condition_assessment_alt_charge_the_commission", "condition_complainant_hasm_ceased_activities_subject_toward_the_assessment_alt_charge"], [],
      []) := rfl

#print axioms shardTransport977
end cfe3368e4

-- Original draft: clause:sha256:b3df3cbb1131b8572ead4b6dde2a8c4c63e1956e0e80a049976c915b3b083785
-- 46 U.S.C. § 40305 (kernel_status=pass)
namespace c62bfda2e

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "disapprove", object := "cancel", conditions := ["condition_cond_a_complaint_ism_filed_with_the_commission_9ba34d7e", "object_qualifier_alt_modify_the_agreement_alt_an_assessment_alt_charge_pursuant", "purpose_hearing", "recipient_agreement_thatm_the_commission_finds", "recipient_be_unjustly_discriminatory_alt_unfair_asm_between_carriers_shippers_alt_ports", "scope_b", "scope_complaints"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport974 :
    readRule rule = ("O", "commission",
      "disapprove", "cancel",
      ["condition_cond_a_complaint_ism_filed_with_the_commission_9ba34d7e", "object_qualifier_alt_modify_the_agreement_alt_an_assessment_alt_charge_pursuant", "purpose_hearing", "recipient_agreement_thatm_the_commission_finds", "recipient_be_unjustly_discriminatory_alt_unfair_asm_between_carriers_shippers_alt_ports", "scope_b", "scope_complaints"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport974
end c62bfda2e

-- Original draft: clause:sha256:e2f0d2f38603d15314230a69cfc97f9c19fe2fcea06d3086824241d3d9f09413
-- 46 U.S.C. § 40305 (kernel_status=pass)
namespace c820ab6a1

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

def rule : CanonicalRule := { modality := "O", actor := "shippers_alt_ports_the_commission", action := "adjust", object := "assessment_alt_charge", conditions := ["manner_awarding_prospective_credits_alt_debits", "purpose_period_between_the_filing_of_the_complaint_plus_the_final_decision", "purpose_toward_the_extent_thatm_the_commission_finds_under_b0b3f73a", "recipient_future_assessments_plus_charges", "scope_adjustments_of_assessments_plus_charges", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("O", "shippers_alt_ports_the_commission",
      "adjust", "assessment_alt_charge",
      ["manner_awarding_prospective_credits_alt_debits", "purpose_period_between_the_filing_of_the_complaint_plus_the_final_decision", "purpose_toward_the_extent_thatm_the_commission_finds_under_b0b3f73a", "recipient_future_assessments_plus_charges", "scope_adjustments_of_assessments_plus_charges", "scope_c"], [],
      []) := rfl

#print axioms shardTransport976
end c820ab6a1

-- Registration of usc:us:46:40305 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec40305
