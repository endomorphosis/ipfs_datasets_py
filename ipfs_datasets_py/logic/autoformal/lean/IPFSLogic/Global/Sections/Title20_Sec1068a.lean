-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1068a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f404a0406ccfb2687790081e52ab846e0534d73732f4862fdb976a7a16958ad
-- 20 U.S.C. § 1068a (kernel_status=pass)
namespace c3d2f3385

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement_set_forth", conditions := ["adjunct_alt_near_an_indian_reservation_alt_a_substantial_population_of_indians", "condition_institution_located", "condition_secretary_determines_thatm_the_waiver_will_substantially_increase_26e802f0", "condition_secretary_determines_thatm_the_waiver_will_substantially_increase_higher_education_opportunities_appropriate", "locative_section_1058_b_1_e_of_this_title", "recipient_needs_of_american_indians", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("P", "secretary",
      "waive", "requirement_set_forth",
      ["adjunct_alt_near_an_indian_reservation_alt_a_substantial_population_of_indians", "condition_institution_located", "condition_secretary_determines_thatm_the_waiver_will_substantially_increase_26e802f0", "condition_secretary_determines_thatm_the_waiver_will_substantially_increase_higher_education_opportunities_appropriate", "locative_section_1058_b_1_e_of_this_title", "recipient_needs_of_american_indians", "scope_3"], [],
      []) := rfl

#print axioms shardTransport508
end c3d2f3385

-- Original draft: clause:sha256:4b0d70d6d38bfcb835e20b2f64f55b3550e7ec79d4239b10e9c8e544f723537c
-- 20 U.S.C. § 1068a (kernel_status=pass)
namespace c1a5cb0b3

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_requirements_need_based_assistance_students_the_secretary", action := "waive", object := "requirements_set_forth", conditions := ["adjunct_14988f8a898f", "condition_105dec1d76e1", "condition_43f93d8fbd83", "locative_1fbbc8afb4dd", "locative_3fee435ef448", "locative_44e92b7cc782", "locative_582967534d0f", "locative_c550f2a6d759", "manner_60421ea62869", "manner_d7abb17f793d", "purpose_380c9d93363c", "purpose_eb113d9fff5d", "recipient_7f2c467e3971", "recipient_8835152d02f6", "recipient_d916a7560e67", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("P", "waiver_requirements_need_based_assistance_students_the_secretary",
      "waive", "requirements_set_forth",
      ["adjunct_14988f8a898f", "condition_105dec1d76e1", "condition_43f93d8fbd83", "locative_1fbbc8afb4dd", "locative_3fee435ef448", "locative_44e92b7cc782", "locative_582967534d0f", "locative_c550f2a6d759", "manner_60421ea62869", "manner_d7abb17f793d", "purpose_380c9d93363c", "purpose_eb113d9fff5d", "recipient_7f2c467e3971", "recipient_8835152d02f6", "recipient_d916a7560e67", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport505
end c1a5cb0b3

-- Original draft: clause:sha256:6a229353430500586a01b63d91e6bab9df779b44f9c5a1fdd6eec0e650a5835a
-- 20 U.S.C. § 1068a (kernel_status=pass)
namespace cbe09dacd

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_determinations_expenditures_1_the_secretary", action := "waive", object := "requirements_set_forth", conditions := ["adjunct_persuasive_evidence_submitted", "adjunct_purposes_of_such_parts", "adjunct_such_criterion_distort_such_determination_plus_thatm_the_901516f9", "condition_secretary_determines", "condition_secretary_determines_based", "condition_used", "condition_used_in_the_determination_of_compliance_with_such_criterion", "locative_determination_of_compliance", "locative_in", "manner_institution_thatm_the_institution_s_failure", "recipient_factors_whichm", "recipient_meet_thatm_criterion_ism_due", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("P", "waiver_determinations_expenditures_1_the_secretary",
      "waive", "requirements_set_forth",
      ["adjunct_persuasive_evidence_submitted", "adjunct_purposes_of_such_parts", "adjunct_such_criterion_distort_such_determination_plus_thatm_the_901516f9", "condition_secretary_determines", "condition_secretary_determines_based", "condition_used", "condition_used_in_the_determination_of_compliance_with_such_criterion", "locative_determination_of_compliance", "locative_in", "manner_institution_thatm_the_institution_s_failure", "recipient_factors_whichm", "recipient_meet_thatm_criterion_ism_due", "scope_b"], [],
      []) := rfl

#print axioms shardTransport506
end cbe09dacd

-- Original draft: clause:sha256:c22a47515892b0b4880db0247ec493bd746bb34643f1899b26808c522388191b
-- 20 U.S.C. § 1068a (kernel_status=pass)
namespace cefdab23a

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall", items := ["(A) identify the factors referred to in paragraph (1) which were considered by the Secretary as factors that distorted the determination of compliance with subparagraphs (A) and (B) of", "(B) contain a list of each institution determined to be an eligible institution under part A including a statement of the reasons for each such determination"], scope := [], crossRefs := [] }

theorem shardTransport507 :
    readEnumerated rule = ("Such report", "shall", ["(A) identify the factors referred to in paragraph (1) which were considered by the Secretary as factors that distorted the determination of compliance with subparagraphs (A) and (B) of", "(B) contain a list of each institution determined to be an eligible institution under part A including a statement of the reasons for each such determination"], [], []) := rfl

#print axioms shardTransport507
end cefdab23a

-- Registration of usc:us:20:1068a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1068a
