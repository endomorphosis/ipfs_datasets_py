-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec196
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dc79448c7b1c2eff582b64b9bed27b448e418ce5e40a919f5f5bb0271877e43
-- 20 U.S.C. § 196 (kernel_status=pass)
namespace c4dcff5fb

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

def rule : CanonicalRule := { modality := "P", actor := "recognition", action := "recognize", object := "donors", conditions := ["actor_qualifier_of_donors_a_nonprofit_organization", "actor_qualifier_thatm_entered_into_a_concession_alt_agreement_under_subsection_a_1", "condition_thatm_recognition_ism_approved", "condition_thatm_recognition_ism_approved_in_advance_by_the_secretary_of_agriculture", "locative_advance", "manner_secretary_of_agriculture", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3523 :
    readRule rule = ("P", "recognition",
      "recognize", "donors",
      ["actor_qualifier_of_donors_a_nonprofit_organization", "actor_qualifier_thatm_entered_into_a_concession_alt_agreement_under_subsection_a_1", "condition_thatm_recognition_ism_approved", "condition_thatm_recognition_ism_approved_in_advance_by_the_secretary_of_agriculture", "locative_advance", "manner_secretary_of_agriculture", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3523
end c4dcff5fb

-- Original draft: clause:sha256:74c0c26e77d5bc73c6f82aed91781afbd5c0ba102f857237e10c5d66f42a793d
-- 20 U.S.C. § 196 (kernel_status=pass)
namespace c44a8414c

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["adjunct_further_appropriation", "locative_special_fund", "purpose_use_plus_benefit_of_the_national_arboretum_asm_6e9df6a2", "recipient_secretary_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport3521 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["adjunct_further_appropriation", "locative_special_fund", "purpose_use_plus_benefit_of_the_national_arboretum_asm_6e9df6a2", "recipient_secretary_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport3521
end c44a8414c

-- Original draft: clause:sha256:8240cc6b83f8750ad50084c5346b8644ab1c64f2ade8cdd58ab7e3efc28c65ae
-- 20 U.S.C. § 196 (kernel_status=pass)
namespace c860a4a82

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "accept", object := "voluntary_services_of_organizations", conditions := ["actor_qualifier_of_voluntary_services_the_secretary_of_agriculture", "locative_subsection_a_1_plus_the_voluntary_services_of_fe4751d8", "object_qualifier_described", "purpose_benefit_of_the_national_arboretum", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3522 :
    readRule rule = ("P", "acceptance",
      "accept", "voluntary_services_of_organizations",
      ["actor_qualifier_of_voluntary_services_the_secretary_of_agriculture", "locative_subsection_a_1_plus_the_voluntary_services_of_fe4751d8", "object_qualifier_described", "purpose_benefit_of_the_national_arboretum", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3522
end c860a4a82

-- Original draft: clause:sha256:a49815446d8b4f0e3437c3ead2b9d106969948b7aab7cbe646390d4b1fb1248b
-- 20 U.S.C. § 196 (kernel_status=pass)
namespace cc1579bea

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_retained", object := "in_a_special_fund", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_funds_any_funds_received_alt_collected_by_4857aa27", "locative_treasury", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3520 :
    readRule rule = ("O", "use",
      "be_retained", "in_a_special_fund",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_funds_any_funds_received_alt_collected_by_4857aa27", "locative_treasury", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3520
end cc1579bea

-- Original draft: clause:sha256:da1bc0f5792180cbbc8007c806f72a64f372e751e0c92cdfe196110928d52510
-- 20 U.S.C. § 196 (kernel_status=pass)
namespace ce5f6d7c4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "broadly", object := "exercise_the_discretion_of_the_secretary", conditions := ["recipient_fullest_extent_allowed_under_federal_law", "unclassified_prefix_in_considering_whether_toward_approve_such_recognition"], exceptions := [], temporal := [] }

theorem shardTransport3524 :
    readRule rule = ("O", "secretary",
      "broadly", "exercise_the_discretion_of_the_secretary",
      ["recipient_fullest_extent_allowed_under_federal_law", "unclassified_prefix_in_considering_whether_toward_approve_such_recognition"], [],
      []) := rfl

#print axioms shardTransport3524
end ce5f6d7c4

-- Registration of usc:us:20:196 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec196
