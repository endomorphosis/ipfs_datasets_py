-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:084499b00380e3a2ed0da845b62d5b3f711f96b6467594a9669c0140c17ff1d1
-- 42 U.S.C. § 8007 (kernel_status=pass)
namespace cea532728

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

def rule : CanonicalRule := { modality := "O", actor := "application_evaluations", action := "consider", object := "1_the_types_plus_priorities_of_the_basic_services_proposed", conditions := ["condition_621aaea5afe2", "cross_reference_0b5f55952565", "locative_3033e8d5d5be", "purpose_5042b8ee2d97", "purpose_8e6933107f28", "purpose_d4b0e6147482", "recipient_17fe124cae9f", "recipient_4918c470cb7d", "recipient_745e0cd1a4d3", "recipient_7996b829d3ac", "recipient_9c1287485f14", "recipient_a95b1806ef79", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport37368 :
    readRule rule = ("O", "application_evaluations",
      "consider", "1_the_types_plus_priorities_of_the_basic_services_proposed",
      ["condition_621aaea5afe2", "cross_reference_0b5f55952565", "locative_3033e8d5d5be", "purpose_5042b8ee2d97", "purpose_8e6933107f28", "purpose_d4b0e6147482", "recipient_17fe124cae9f", "recipient_4918c470cb7d", "recipient_745e0cd1a4d3", "recipient_7996b829d3ac", "recipient_9c1287485f14", "recipient_a95b1806ef79", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport37368
end cea532728

-- Original draft: clause:sha256:0cca838f0b7c841ce93a705bb667c09d34768aead37c4e1b4a6ce949ed3f6513
-- 42 U.S.C. § 8007 (kernel_status=pass)
namespace c4200613b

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

def rule : EnumeratedObligationRule := { preamble := "Program evaluations In evaluating programs receiving assistance under this chapter, the Secretary", verb := "shall", items := ["(1) establish procedures for the review and evaluation of the performance of nonprofit corporations and public housing agencies receiving assistance under this chapter, including provisions for the submission of an annual report, by each such nonprofit corporation and public housing agency, which evaluates the impact and effectiveness of its congregate services program", "(2) publish annually and submit to the Congress, a report on and evaluation of the impact and effectiveness of congregate services programs assisted under this chapter"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport37369 :
    readEnumerated rule = ("Program evaluations In evaluating programs receiving assistance under this chapter, the Secretary", "shall", ["(1) establish procedures for the review and evaluation of the performance of nonprofit corporations and public housing agencies receiving assistance under this chapter, including provisions for the submission of an annual report, by each such nonprofit corporation and public housing agency, which evaluates the impact and effectiveness of its congregate services program", "(2) publish annually and submit to the Congress, a report on and evaluation of the impact and effectiveness of congregate services programs assisted under this chapter"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport37369
end c4200613b

-- Original draft: clause:sha256:1c2c3311138100f103851d4d79a9e1ec9740e9ac250553b654308cc23c1962ab
-- 42 U.S.C. § 8007 (kernel_status=pass)
namespace c5599bb2c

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_1_the_secretary", action := "contract", object := "with_a_university_alt_qualified_research_institution", conditions := ["adjunct_matching_grant_basis", "locative_assisted_congregate_housing_c_assessing_existing_plus_potential_25a0979c", "locative_federally_assisted_housing_at_risk_of_institutionalization_b_d535316f", "locative_states_including_the_congregate_housing_services_program", "purpose_support_of_congregate_housing_services_plus_d_making_legislative_recommendations_asm", "recipient_feasibility_of_permitting_state_housing_agencies_plus_other_appropriate_state_agencies", "recipient_older_persons", "recipient_participate_plus_operate_the_program", "recipient_produce_a_report_a_documenting_the_number_of_elderly_living", "recipient_provide_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37371 :
    readRule rule = ("O", "report_toward_congress_1_the_secretary",
      "contract", "with_a_university_alt_qualified_research_institution",
      ["adjunct_matching_grant_basis", "locative_assisted_congregate_housing_c_assessing_existing_plus_potential_25a0979c", "locative_federally_assisted_housing_at_risk_of_institutionalization_b_d535316f", "locative_states_including_the_congregate_housing_services_program", "purpose_support_of_congregate_housing_services_plus_d_making_legislative_recommendations_asm", "recipient_feasibility_of_permitting_state_housing_agencies_plus_other_appropriate_state_agencies", "recipient_older_persons", "recipient_participate_plus_operate_the_program", "recipient_produce_a_report_a_documenting_the_number_of_elderly_living", "recipient_provide_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37371
end c5599bb2c

-- Original draft: clause:sha256:41ec835fe3495c90367056045303cc84eb9544b683551317babcd21f78733479
-- 42 U.S.C. § 8007 (kernel_status=pass)
namespace c1735d38c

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

def rule : CanonicalRule := { modality := "O", actor := "such_report_plus_evaluation", action := "be_based", object := "in_part", conditions := ["adjunct_evaluations_required", "recipient_be_submitted_pursuant", "recipient_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport37370 :
    readRule rule = ("O", "such_report_plus_evaluation",
      "be_based", "in_part",
      ["adjunct_evaluations_required", "recipient_be_submitted_pursuant", "recipient_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport37370
end c1735d38c

-- Original draft: clause:sha256:90acb139929755c164859709724bc38b8a93c8c6ba37d4830b15453baeaaa320
-- 42 U.S.C. § 8007 (kernel_status=pass)
namespace c2e9c5666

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["recipient_congress", "scope_2"], exceptions := [], temporal := ["within_september_30_1988"] }

theorem shardTransport37372 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["recipient_congress", "scope_2"], [],
      ["within_september_30_1988"]) := rfl

#print axioms shardTransport37372
end c2e9c5666

-- Registration of usc:us:42:8007 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8007
