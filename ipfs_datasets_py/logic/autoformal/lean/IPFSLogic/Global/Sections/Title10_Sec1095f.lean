-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1095f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14e1727d41bdfc156c5137562b4b9fbff2d8046fc72375886dc6193f4ffb311d
-- 10 U.S.C. § 1095f (kernel_status=pass)
namespace c5c8bf4cf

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

def rule : CanonicalRule := { modality := "O", actor := "beneficiary_enrolled", action := "be_required", object := "required", conditions := ["adjunct_respect", "locative_tricare_prime", "purpose_following_1_inpatient_hospitalization", "recipient_obtain_preauthorization_only", "recipient_referral", "scope_b", "scope_preauthorization"], exceptions := [], temporal := [] }

theorem shardTransport934 :
    readRule rule = ("O", "beneficiary_enrolled",
      "be_required", "required",
      ["adjunct_respect", "locative_tricare_prime", "purpose_following_1_inpatient_hospitalization", "recipient_obtain_preauthorization_only", "recipient_referral", "scope_b", "scope_preauthorization"], [],
      []) := rfl

#print axioms shardTransport934
end c5c8bf4cf

-- Original draft: clause:sha256:4e379c104ac91686fcc98d0741571cd77fd2857d27e45640cd3dd5182bf3ca49
-- 10 U.S.C. § 1095f (kernel_status=pass)
namespace c1ac5f51a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "none_contract", conditions := ["purpose_alt_specialty_care_provider", "purpose_managed_care_support_under_the_tricare_program_includes_6b44e151", "recipient_obtain_prior_authorization", "recipient_specialty_care_provider_thatm_ism_part_of_the_0cfdff50", "scope_c", "scope_prohibition_regarding_prior_authorization_for_certain_referrals"], exceptions := [], temporal := ["before_referring_a_patient"] }

theorem shardTransport935 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "none_contract",
      ["purpose_alt_specialty_care_provider", "purpose_managed_care_support_under_the_tricare_program_includes_6b44e151", "recipient_obtain_prior_authorization", "recipient_specialty_care_provider_thatm_ism_part_of_the_0cfdff50", "scope_c", "scope_prohibition_regarding_prior_authorization_for_certain_referrals"], [],
      ["before_referring_a_patient"]) := rfl

#print axioms shardTransport935
end c1ac5f51a

-- Original draft: clause:sha256:c1c843a6470ba039090b0c469229357b4e9d8b39eb9bf0178982ac9e34c46e2b
-- 10 U.S.C. § 1095f (kernel_status=pass)
namespace ca5c5e554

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_amounts", action := "be_determined", object := "under", conditions := ["actor_qualifier_whomarker_does_non_obtain_a_referral_for_care_66d3ed80", "locative_tricare_prime", "purpose_beneficiary_enrolled", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("O", "cost_sharing_amounts",
      "be_determined", "under",
      ["actor_qualifier_whomarker_does_non_obtain_a_referral_for_care_66d3ed80", "locative_tricare_prime", "purpose_beneficiary_enrolled", "scope_3"], [],
      []) := rfl

#print axioms shardTransport933
end ca5c5e554

-- Original draft: clause:sha256:d279f94b66d65398fb93f876c2d11ed64ef7f509f92d7f59b01159749e17d67e
-- 10 U.S.C. § 1095f (kernel_status=pass)
namespace c6a912088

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

def rule : CanonicalRule := { modality := "O", actor := "beneficiary_enrolled", action := "be_required", object := "required", conditions := ["adjunct_designated_primary_care_manager_alt_other_care_coordinator_prior", "locative_tricare_prime", "purpose_care", "recipient_obtain_a_referral", "recipient_obtaining_care_under_the_tricare_program", "scope_1", "scope_a", "scope_referrals"], exceptions := ["exception_exceptm_asm_provided_by_paragraph_2"], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("O", "beneficiary_enrolled",
      "be_required", "required",
      ["adjunct_designated_primary_care_manager_alt_other_care_coordinator_prior", "locative_tricare_prime", "purpose_care", "recipient_obtain_a_referral", "recipient_obtaining_care_under_the_tricare_program", "scope_1", "scope_a", "scope_referrals"], ["exception_exceptm_asm_provided_by_paragraph_2"],
      []) := rfl

#print axioms shardTransport931
end c6a912088

-- Original draft: clause:sha256:f0ff7960a5eda6ae505692124dfc7ae7f289d2aabca3a8a176ee60ba78f89385
-- 10 U.S.C. § 1095f (kernel_status=pass)
namespace c615413bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "waive", object := "referral_requirement", conditions := ["adjunct_ee2240ab5993", "condition_bf4a5c74d7dd", "locative_01ef69f99f0a", "locative_73b6eaae689e", "recipient_a2d6b1e21e8c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport932 :
    readRule rule = ("O", "secretary",
      "waive", "referral_requirement",
      ["adjunct_ee2240ab5993", "condition_bf4a5c74d7dd", "locative_01ef69f99f0a", "locative_73b6eaae689e", "recipient_a2d6b1e21e8c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport932
end c615413bf

-- Registration of usc:us:10:1095f is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1095f
