-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2217
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e312f72d0c35769c19bd002810aba1eb3aa4634228b4ac06690e3d91bf69cfc
-- 25 U.S.C. § 2217 (kernel_status=pass)
namespace cc0aae8dc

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_reports", action := "contain", object := "findings", conditions := ["actor_qualifier_described_in_subsection_a_plus", "cross_reference_this_chapter", "locative_trust_alt_restricted_lands_should_be_extended_plus_f9af2eb4", "object_qualifier_asm", "recipient_acquire_fractional_interests", "recipient_indian_tribes_plus_individual_indian_landowners", "recipient_make_resources_available", "recipient_whether_the_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1276 :
    readRule rule = ("O", "report_the_reports",
      "contain", "findings",
      ["actor_qualifier_described_in_subsection_a_plus", "cross_reference_this_chapter", "locative_trust_alt_restricted_lands_should_be_extended_plus_f9af2eb4", "object_qualifier_asm", "recipient_acquire_fractional_interests", "recipient_indian_tribes_plus_individual_indian_landowners", "recipient_make_resources_available", "recipient_whether_the_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1276
end cc0aae8dc

-- Original draft: clause:sha256:9676c87de48131fc7d258f644f46403ab5c6dcb67e03a74aba6bdd813b5d48c8
-- 25 U.S.C. § 2217 (kernel_status=pass)
namespace cec88cd45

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_later_consultation_with_indian_tribes_plus_other_interested_parties", action := "submit", object := "toward_the_committee", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_financial_plus_realty_recordkeeping_systems_of_the_bureau_of_indian_affairs", "adjunct_indian_affairs_plus_the_committee", "adjunct_resources_of_the_house_of_representatives_a_report_thatm_indicates", "condition_in_general_prior_toward_expiration_of_the_authority_provided_for_in", "locative_number_of_such_fractional_interests", "locative_trust_alt_restricted_lands_acquired_plus_2_the_71d8155a", "manner_report_1_the_number_of_fractional_interests", "purpose_period_covered", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1275 :
    readRule rule = ("O", "secretary_later_consultation_with_indian_tribes_plus_other_interested_parties",
      "submit", "toward_the_committee",
      ["adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_financial_plus_realty_recordkeeping_systems_of_the_bureau_of_indian_affairs", "adjunct_indian_affairs_plus_the_committee", "adjunct_resources_of_the_house_of_representatives_a_report_thatm_indicates", "condition_in_general_prior_toward_expiration_of_the_authority_provided_for_in", "locative_number_of_such_fractional_interests", "locative_trust_alt_restricted_lands_acquired_plus_2_the_71d8155a", "manner_report_1_the_number_of_fractional_interests", "purpose_period_covered", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1275
end cec88cd45

-- Registration of usc:us:25:2217 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2217
