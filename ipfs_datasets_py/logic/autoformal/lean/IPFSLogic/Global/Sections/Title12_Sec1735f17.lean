-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1735f17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91c54847bb9a99b3523c05eaef1599d7c3839fa2706844a2b12bea14c897c407
-- 12 U.S.C. § 1735f-17 (kernel_status=pass)
namespace c6906548f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congress_findings_detailing_the_results", conditions := ["object_qualifier_of_such_monitoring_plus_review"], exceptions := [], temporal := ["after_november_28_1990", "within_18_months"] }

theorem shardTransport2024 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congress_findings_detailing_the_results",
      ["object_qualifier_of_such_monitoring_plus_review"], [],
      ["after_november_28_1990", "within_18_months"]) := rfl

#print axioms shardTransport2024
end c6906548f

-- Original draft: clause:sha256:920f4024ba4a9cd5a5dc63faa2c7bdad4a922937455f133952e2f87713a5b2ce
-- 12 U.S.C. § 1735f-17 (kernel_status=pass)
namespace c98ac16ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_based", conditions := ["adjunct_date_of_the_notice", "adjunct_initial_notice"], exceptions := [], temporal := ["before_the_expiration_of_the_8_month_period_beginning"] }

theorem shardTransport2021 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_based",
      ["adjunct_date_of_the_notice", "adjunct_initial_notice"], [],
      ["before_the_expiration_of_the_8_month_period_beginning"]) := rfl

#print axioms shardTransport2021
end c98ac16ec

-- Original draft: clause:sha256:96d6c1191724d0c32a83155ac35ea03aec0b4ce9b3fed67aa2a6fff12bdee311
-- 12 U.S.C. § 1735f-17 (kernel_status=pass)
namespace c2a61136d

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "be_established", object := "established", conditions := ["manner_regulation_under"], exceptions := [], temporal := [] }

theorem shardTransport2020 :
    readRule rule = ("O", "such_procedures",
      "be_established", "established",
      ["manner_regulation_under"], [],
      []) := rfl

#print axioms shardTransport2020
end c2a61136d

-- Original draft: clause:sha256:a34e6ed93c6f0d3226de09c6064524b03782367132b6d754e806818604f30178
-- 12 U.S.C. § 1735f-17 (kernel_status=pass)
namespace c5aff5bf1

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_plus_review_the_secretary", action := "continually", object := "monitor_plus_undertake_a_thorough_review", conditions := ["adjunct_lending_practices_of_mortgagees_plus_the_availability_of_mortgages_insured", "cross_reference_this_chapter", "object_qualifier_of_the_implementation_of_this_section", "recipient_assess_the_impact_of_the_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2022 :
    readRule rule = ("O", "monitoring_plus_review_the_secretary",
      "continually", "monitor_plus_undertake_a_thorough_review",
      ["adjunct_lending_practices_of_mortgagees_plus_the_availability_of_mortgages_insured", "cross_reference_this_chapter", "object_qualifier_of_the_implementation_of_this_section", "recipient_assess_the_impact_of_the_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2022
end c5aff5bf1

-- Original draft: clause:sha256:df604340fef33669ab948e50d91a351df313339b4f11abe4deb0f4a5cc8d3448
-- 12 U.S.C. § 1735f-17 (kernel_status=pass)
namespace c4f3d21d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "monitor", object := "availability", conditions := ["locative_composition_alt_practices_of_such_lenders_plus_any_9fbb431c", "locative_program_whether_there_ism_any_change", "object_qualifier_of_credit_the_number_plus_type_of_lenders_participating"], exceptions := [], temporal := [] }

theorem shardTransport2023 :
    readRule rule = ("O", "secretary",
      "monitor", "availability",
      ["locative_composition_alt_practices_of_such_lenders_plus_any_9fbb431c", "locative_program_whether_there_ism_any_change", "object_qualifier_of_credit_the_number_plus_type_of_lenders_participating"], [],
      []) := rfl

#print axioms shardTransport2023
end c4f3d21d8

-- Original draft: clause:sha256:e7697ac1bef2109fbe81801a2dede064b92441b39c94fca6e3d5ba7cf4294515
-- 12 U.S.C. § 1735f-17 (kernel_status=pass)
namespace c9f464521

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

def rule : CanonicalRule := { modality := "O", actor := "examinations_plus_sanctions_1", action := "assess", object := "performance_of_the_mortgagee", conditions := ["adjunct_any_examination_of_a_mortgagee_approved", "locative_connection", "locative_meeting_the_requirements_of_sections_1709_t_1715n_9291ce8e", "manner_secretary_pursuant", "recipient_this_chapter_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2018 :
    readRule rule = ("O", "examinations_plus_sanctions_1",
      "assess", "performance_of_the_mortgagee",
      ["adjunct_any_examination_of_a_mortgagee_approved", "locative_connection", "locative_meeting_the_requirements_of_sections_1709_t_1715n_9291ce8e", "manner_secretary_pursuant", "recipient_this_chapter_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2018
end c9f464521

-- Original draft: clause:sha256:e90419898fb9100e73b5c4d04e98187a0a7dcd314c04af610fea7daceff2a906
-- 12 U.S.C. § 1735f-17 (kernel_status=pass)
namespace c2b83f656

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refer", object := "matter", conditions := ["condition_where_the_secretary_determines_thatm_a_mortgagee_ism_f4e47f6f", "purpose_investigation_plus_appropriate_action", "recipient_mortgagee_review_board"], exceptions := [], temporal := [] }

theorem shardTransport2019 :
    readRule rule = ("O", "secretary",
      "refer", "matter",
      ["condition_where_the_secretary_determines_thatm_a_mortgagee_ism_f4e47f6f", "purpose_investigation_plus_appropriate_action", "recipient_mortgagee_review_board"], [],
      []) := rfl

#print axioms shardTransport2019
end c2b83f656

-- Registration of usc:us:12:1735f-17 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1735f17
