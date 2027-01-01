-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1db47d49e244654282ec691cbc987ae28e8703f375884fcf8be580af0c4e1943
-- 38 U.S.C. § 521 (kernel_status=pass)
namespace c5816516b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "use", conditions := ["adjunct_activity_involved_of_the_seal_plus_other_official_225be08b", "adjunct_assistance", "adjunct_secretary_plus_b_any_individual_alt_entity", "adjunct_whichm_the_secretary_accepts_a_significant_contribution", "condition_subject_toward_paragraph_2", "cross_reference_b_alt_an_offer_of_such_a_contribution", "locative_connection", "locative_subsection_a", "manner_a_any_organization_whichm_provides_an_activity_described", "manner_secretary", "purpose_purposes_approved", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3350 :
    readRule rule = ("P", "secretary",
      "authorize", "use",
      ["adjunct_activity_involved_of_the_seal_plus_other_official_225be08b", "adjunct_assistance", "adjunct_secretary_plus_b_any_individual_alt_entity", "adjunct_whichm_the_secretary_accepts_a_significant_contribution", "condition_subject_toward_paragraph_2", "cross_reference_b_alt_an_offer_of_such_a_contribution", "locative_connection", "locative_subsection_a", "manner_a_any_organization_whichm_provides_an_activity_described", "manner_secretary", "purpose_purposes_approved", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3350
end c5816516b

-- Original draft: clause:sha256:7656957f1a0716550fae66c69560899f5331810a47f35c15d20321765575004b
-- 38 U.S.C. § 521 (kernel_status=pass)
namespace ca454439b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "from_any_appropriate_source_contributions", conditions := ["object_qualifier_of_funds_plus_of_other_assistance", "purpose_such_activities", "recipient_support_the_secretary_s_provision_of_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3349 :
    readRule rule = ("P", "secretary",
      "accept", "from_any_appropriate_source_contributions",
      ["object_qualifier_of_funds_plus_of_other_assistance", "purpose_such_activities", "recipient_support_the_secretary_s_provision_of_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3349
end ca454439b

-- Original draft: clause:sha256:8d544c72589ba7c069e2750d3546241e7b127d7dcc8101b82a54ea67bb28f80a
-- 38 U.S.C. § 521 (kernel_status=pass)
namespace ccae0ee7e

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_of_such_seal_alt_name_of_any_official_440dc5e2", "condition_a_the_secretary_hasm_approved_the_advertisement", "condition_a_the_secretary_hasm_approved_the_advertisement_plus_ee0971df", "condition_alt_commercial_line_of_endeavor_referred", "cross_reference_this_subsection", "locative_advertisement_ism_endorsed", "manner_department_of_veterans_affairs", "manner_secretary", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3351 :
    readRule rule = ("P", "use",
      "be_authorized", "authorized",
      ["actor_qualifier_of_such_seal_alt_name_of_any_official_440dc5e2", "condition_a_the_secretary_hasm_approved_the_advertisement", "condition_a_the_secretary_hasm_approved_the_advertisement_plus_ee0971df", "condition_alt_commercial_line_of_endeavor_referred", "cross_reference_this_subsection", "locative_advertisement_ism_endorsed", "manner_department_of_veterans_affairs", "manner_secretary", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3351
end ccae0ee7e

-- Original draft: clause:sha256:ac21cc74f819aacb302131a5de969408909ad26bc8c4473ac0921f8e5ed4e9c2
-- 38 U.S.C. § 521 (kernel_status=pass)
namespace cbd730d3c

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

def rule : CanonicalRule := { modality := "P", actor := "such_assistance", action := "be_provided", object := "provided", conditions := ["adjunct_national_basis_plus_2_a_significant_percentage_of_the_individuals_participating", "condition_1_the_activities", "condition_1_the_activities_arem_available_toward_disabled_veterans_on_a_national_basis", "condition_only", "locative_activities_arem_eligible", "object_qualifier_arem_available", "purpose_rehabilitative_services_under_chapter_17_of_this_title", "recipient_disabled_veterans"], exceptions := [], temporal := [] }

theorem shardTransport3348 :
    readRule rule = ("P", "such_assistance",
      "be_provided", "provided",
      ["adjunct_national_basis_plus_2_a_significant_percentage_of_the_individuals_participating", "condition_1_the_activities", "condition_1_the_activities_arem_available_toward_disabled_veterans_on_a_national_basis", "condition_only", "locative_activities_arem_eligible", "object_qualifier_arem_available", "purpose_rehabilitative_services_under_chapter_17_of_this_title", "recipient_disabled_veterans"], [],
      []) := rfl

#print axioms shardTransport3348
end cbd730d3c

-- Original draft: clause:sha256:eb1de1e9b490189196c9163e3013c79eac3286b4ea5671e63e6944d33d9632e0
-- 38 U.S.C. § 521 (kernel_status=pass)
namespace c220585a1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assist", object := "any_organization_named", conditions := ["locative_alt_approved_under", "locative_providing_recreational_activities_whichm_wouldm_further_the_rehabilitation_of_disabled_veterans", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3347 :
    readRule rule = ("P", "secretary",
      "assist", "any_organization_named",
      ["locative_alt_approved_under", "locative_providing_recreational_activities_whichm_wouldm_further_the_rehabilitation_of_disabled_veterans", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3347
end c220585a1

-- Registration of usc:us:38:521 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec521
