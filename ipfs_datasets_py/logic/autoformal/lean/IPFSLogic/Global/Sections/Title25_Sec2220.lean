-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2220
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0663f071a459ae3747e8b99af124a835b8d50f013a38e10200f694f8eef95fe7
-- 25 U.S.C. § 2220 (kernel_status=pass)
namespace cd68dcb0a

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

def rule : CanonicalRule := { modality := "F", actor := "such_application", action := "be_valid", object := "alt_considered", conditions := ["adjunct_670ba100b065", "condition_b0b68be2ce5c", "condition_f28fabdc31f8", "cross_reference_b802aacfdd9f", "manner_28ee70763166", "recipient_4b0954ae08d7"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1294 :
    readRule rule = ("F", "such_application",
      "be_valid", "alt_considered",
      ["adjunct_670ba100b065", "condition_b0b68be2ce5c", "condition_f28fabdc31f8", "cross_reference_b802aacfdd9f", "manner_28ee70763166", "recipient_4b0954ae08d7"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1294
end cd68dcb0a

-- Original draft: clause:sha256:092e175c16fddcf4ebb5ffeb3a5a137a4d134897791c47a958f1dd02bd36c347
-- 25 U.S.C. § 2220 (kernel_status=pass)
namespace c8b15bb78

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

def rule : ConstitutiveRule := { preamble := "Mineral interests Nothing in this section", verb := "shall be construed", complement := "to limit or otherwise affect the application of any Federal law requiring the Secretary to approve mineral leases or other agreements for the development of the mineral interest in trust or restricted land", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1292 :
    readConstitutive rule = ("Mineral interests Nothing in this section", "shall be construed", "to limit or otherwise affect the application of any Federal law requiring the Secretary to approve mineral leases or other agreements for the development of the mineral interest in trust or restricted land", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1292
end c8b15bb78

-- Original draft: clause:sha256:19d5a28a17f4d59013652e41269df37c94c58a0d23c5e10cfd77d2e624e1140b
-- 25 U.S.C. § 2220 (kernel_status=pass)
namespace c1b0174ce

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

def rule : CanonicalRule := { modality := "F", actor := "lease_revenues_the_secretary", action := "be_responsible", object := "responsible", conditions := ["locative_owner_managed_status_under_the_provisions_of_this_section", "manner_subsection_e_so_long_asm_such_interest_ism", "purpose_any_lease_revenues_accruing", "purpose_collection_of_alt_accounting", "recipient_any_interests_under_a_lease_authorized", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1295 :
    readRule rule = ("F", "lease_revenues_the_secretary",
      "be_responsible", "responsible",
      ["locative_owner_managed_status_under_the_provisions_of_this_section", "manner_subsection_e_so_long_asm_such_interest_ism", "purpose_any_lease_revenues_accruing", "purpose_collection_of_alt_accounting", "recipient_any_interests_under_a_lease_authorized", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1295
end c1b0174ce

-- Original draft: clause:sha256:1e10af99eca2ff3e5ab4864aa1a9fb94f3ef953389a905fcf3f03429a9da3342
-- 25 U.S.C. § 2220 (kernel_status=pass)
namespace c344c18ba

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_1_jurisdiction_unaffected_by_status_the_indian_tribe_with_jurisdiction_over_an_interest", action := "continue", object := "toward", conditions := ["actor_qualifier_thatm_becomes_owner_managed_pursuant_toward_this_section", "locative_all_respects_thatm_such_tribe_had_prior", "locative_trust_alt_restricted_land", "object_qualifier_havem_jurisdiction_over_the_interest", "recipient_interest_acquiring_owner_managed_status", "recipient_same_extent_plus", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1296 :
    readRule rule = ("O", "jurisdiction_1_jurisdiction_unaffected_by_status_the_indian_tribe_with_jurisdiction_over_an_interest",
      "continue", "toward",
      ["actor_qualifier_thatm_becomes_owner_managed_pursuant_toward_this_section", "locative_all_respects_thatm_such_tribe_had_prior", "locative_trust_alt_restricted_land", "object_qualifier_havem_jurisdiction_over_the_interest", "recipient_interest_acquiring_owner_managed_status", "recipient_same_extent_plus", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1296
end c344c18ba

-- Original draft: clause:sha256:20421881a884ee3dd2dbe9b8fd5e61c48bc2ccc356e2e625346555ae97bfe807
-- 25 U.S.C. § 2220 (kernel_status=pass)
namespace c4310ca4d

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "continue", object := "in_owner_managed_status", conditions := ["actor_qualifier_0761f13fea0d", "condition_a26932282136", "cross_reference_03870c04d399", "locative_57578de3249f", "locative_fcab0557e2e6", "manner_ae319db35140", "manner_bc94d716567e", "recipient_01c0be65e195", "recipient_1ea0cecc99f8", "recipient_c61cb66e58cc", "scope_5cc4dd3e0012"], exceptions := ["exception_f53c5d655be8"], temporal := ["after_the_applications_of_the_owners_of_all_of_the_trust_alt_restricted_interests"] }

theorem shardTransport1298 :
    readRule rule = ("O", "continuation",
      "continue", "in_owner_managed_status",
      ["actor_qualifier_0761f13fea0d", "condition_a26932282136", "cross_reference_03870c04d399", "locative_57578de3249f", "locative_fcab0557e2e6", "manner_ae319db35140", "manner_bc94d716567e", "recipient_01c0be65e195", "recipient_1ea0cecc99f8", "recipient_c61cb66e58cc", "scope_5cc4dd3e0012"], ["exception_f53c5d655be8"],
      ["after_the_applications_of_the_owners_of_all_of_the_trust_alt_restricted_interests"]) := rfl

#print axioms shardTransport1298
end c4310ca4d

-- Original draft: clause:sha256:233a0c234c2a0ff8b7ae6a01a981b4bae3b209a80079b24bcab35097ea1c37f7
-- 25 U.S.C. § 2220 (kernel_status=pass)
namespace cb2db45ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_approval", action := "continue", object := "toward_be", conditions := ["actor_qualifier_of_other_transactions_exceptm", "adjunct_respect", "adjunct_terms_of_a_duration", "condition_all_federal_laws_requiring_the_secretary", "condition_interests_had_non_acquired_owner_managed_status", "condition_interests_had_non_acquired_owner_managed_status_under_this_section", "cross_reference_this_section", "locative_excess_of_10_years_thatm_wouldm_otherwisem_apply", "locative_paragraph_1_of_subsection_c_interests_thatm_acquire_b64de040", "recipient_approve_transactions_involving_trust_alt_restricted_land_including_leases", "recipient_specific_lease_transaction_described", "recipient_such_interests", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("O", "secretarial_approval",
      "continue", "toward_be",
      ["actor_qualifier_of_other_transactions_exceptm", "adjunct_respect", "adjunct_terms_of_a_duration", "condition_all_federal_laws_requiring_the_secretary", "condition_interests_had_non_acquired_owner_managed_status", "condition_interests_had_non_acquired_owner_managed_status_under_this_section", "cross_reference_this_section", "locative_excess_of_10_years_thatm_wouldm_otherwisem_apply", "locative_paragraph_1_of_subsection_c_interests_thatm_acquire_b64de040", "recipient_approve_transactions_involving_trust_alt_restricted_land_including_leases", "recipient_specific_lease_transaction_described", "recipient_such_interests", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1301
end cb2db45ce

-- Original draft: clause:sha256:5389224c36aea8228261bc8ff97aa5320b39926068e334b0c781d1676e77cf21
-- 25 U.S.C. § 2220 (kernel_status=pass)
namespace c71db77f1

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

def rule : ConstitutiveRule := { preamble := "Persons using land Any person holding, leasing, or otherwise using such interest in land", verb := "shall be considered", complement := "to consent to the jurisdiction of the Indian tribe referred to in paragraph (1), including such tribe’s laws and regulations, if any, relating to the use, and any effects associated with the use, of the interest", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1297 :
    readConstitutive rule = ("Persons using land Any person holding, leasing, or otherwise using such interest in land", "shall be considered", "to consent to the jurisdiction of the Indian tribe referred to in paragraph (1), including such tribe’s laws and regulations, if any, relating to the use, and any effects associated with the use, of the interest", ["(2)"], []) := rfl

#print axioms shardTransport1297
end c71db77f1

-- Original draft: clause:sha256:5844e68ea25f17bc9e65d239fcddbc34000817145210e8a6d254ebbf778f64e7
-- 25 U.S.C. § 2220 (kernel_status=pass)
namespace c1f9a5f42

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

def rule : CanonicalRule := { modality := "P", actor := "revocation_owner_managed_status", action := "be_revoked", object := "upon_written_request", conditions := ["actor_qualifier_of_an_interest", "cross_reference_l", "locative_parcel_submitted", "manner_regulations_adopted", "object_qualifier_of_the_owners_including_the_parents_alt_legal_055df839", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1299 :
    readRule rule = ("P", "revocation_owner_managed_status",
      "be_revoked", "upon_written_request",
      ["actor_qualifier_of_an_interest", "cross_reference_l", "locative_parcel_submitted", "manner_regulations_adopted", "object_qualifier_of_the_owners_including_the_parents_alt_legal_055df839", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1299
end c1f9a5f42

-- Original draft: clause:sha256:f368dee249bc66be6792880671c1c2f16a147991dfcbb291eca3be9a6c2b78e1
-- 25 U.S.C. § 2220 (kernel_status=pass)
namespace ce59351ca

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

def rule : CanonicalRule := { modality := "O", actor := "revocation", action := "become", object := "effective", conditions := ["adjunct_whichm_the_last_of_all_such_requests_hasm_beenm_delivered", "object_qualifier_asm_of_the_date", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("O", "revocation",
      "become", "effective",
      ["adjunct_whichm_the_last_of_all_such_requests_hasm_beenm_delivered", "object_qualifier_asm_of_the_date", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1300
end ce59351ca

-- Original draft: clause:sha256:fb1c6dfd84a379a409d1d2af0a16597a4e4264c9c403a77a01d6838e110e616d
-- 25 U.S.C. § 2220 (kernel_status=pass)
namespace c7ca2df80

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "approve", object := "application", conditions := ["actor_qualifier_of_applications_for_owner_management_1_in_general", "condition_provisions_of_paragraph_2_the_secretary", "manner_qualified_applicant_pursuant", "purpose_owner_management_submitted", "recipient_believe_thatm_the_applicant_ism_submitting_the_application_d64d14c2", "recipient_this_section", "scope_d"], exceptions := ["exception_secretary_hasm_reason", "exception_secretary_hasm_reason_toward_believe_thatm_the_applicant_bb8f2edc"], temporal := [] }

theorem shardTransport1293 :
    readRule rule = ("O", "approval",
      "approve", "application",
      ["actor_qualifier_of_applications_for_owner_management_1_in_general", "condition_provisions_of_paragraph_2_the_secretary", "manner_qualified_applicant_pursuant", "purpose_owner_management_submitted", "recipient_believe_thatm_the_applicant_ism_submitting_the_application_d64d14c2", "recipient_this_section", "scope_d"], ["exception_secretary_hasm_reason", "exception_secretary_hasm_reason_toward_believe_thatm_the_applicant_bb8f2edc"],
      []) := rfl

#print axioms shardTransport1293
end c7ca2df80

-- Registration of usc:us:25:2220 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2220
