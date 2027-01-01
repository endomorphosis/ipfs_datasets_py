-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec760aa1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14aed4cab84f73315420363e4247c302aefaf7ebf8bcc6a610e64d54ffce69c4
-- 16 U.S.C. § 760aa-1 (kernel_status=pass)
namespace c3b3031a9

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

def rule : CanonicalRule := { modality := "P", actor := "such_acceptance", action := "be_subject", object := "subject", conditions := ["adjunct_purpose", "condition_such_terms_arem_deemed", "condition_such_terms_arem_deemed_by_the_secretary_toward_1046bd5b", "manner_law_plus_compatible", "manner_secretary", "object_qualifier_of_any_restrictive_alt_affirmative_covenant_alt_condition_of_servitude", "purpose_whichm_acceptance_ism_sought", "recipient_be", "recipient_terms"], exceptions := [], temporal := [] }

theorem shardTransport11674 :
    readRule rule = ("P", "such_acceptance",
      "be_subject", "subject",
      ["adjunct_purpose", "condition_such_terms_arem_deemed", "condition_such_terms_arem_deemed_by_the_secretary_toward_1046bd5b", "manner_law_plus_compatible", "manner_secretary", "object_qualifier_of_any_restrictive_alt_affirmative_covenant_alt_condition_of_servitude", "purpose_whichm_acceptance_ism_sought", "recipient_be", "recipient_terms"], [],
      []) := rfl

#print axioms shardTransport11674
end c3b3031a9

-- Original draft: clause:sha256:7f9bca3b55dcda3285eadc8f8f4b88093c79a09e8696542ed483664bac7e320e
-- 16 U.S.C. § 760aa-1 (kernel_status=pass)
namespace c375b5b5f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_of_gifts", action := "accept", object := "any_gifts", conditions := ["actor_coordination_devises_plus_bequests_for_system_in_furtherance_of_dc88fe42", "object_qualifier_devises_alt_bequests_of_real_plus_personal_property_11d2d62a", "purpose_benefit_of_the_national_fish_hatchery_system", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11673 :
    readRule rule = ("P", "authorization_of_gifts",
      "accept", "any_gifts",
      ["actor_coordination_devises_plus_bequests_for_system_in_furtherance_of_dc88fe42", "object_qualifier_devises_alt_bequests_of_real_plus_personal_property_11d2d62a", "purpose_benefit_of_the_national_fish_hatchery_system", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11673
end c375b5b5f

-- Original draft: clause:sha256:9b2cdb8a407b706c158bd717838fc30b430b9599c2177155fa0ff72fa018f364
-- 16 U.S.C. § 760aa-1 (kernel_status=pass)
namespace c167c9e4d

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

def rule : CanonicalRule := { modality := "P", actor := "matching", action := "provide", object := "funds", conditions := ["condition_availability_of_appropriations_plus_the_requirements_of_the_ef537f68", "condition_plus_other_applicable_law_the_secretary", "purpose_benefit_of_a_facility_of_the_system", "recipient_match_gifts_devises_plus_bequests_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11676 :
    readRule rule = ("P", "matching",
      "provide", "funds",
      ["condition_availability_of_appropriations_plus_the_requirements_of_the_ef537f68", "condition_plus_other_applicable_law_the_secretary", "purpose_benefit_of_a_facility_of_the_system", "recipient_match_gifts_devises_plus_bequests_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11676
end c167c9e4d

-- Original draft: clause:sha256:ca7dba6ec7a63ab2150f5e6ace90b69b9fcdc7f8296a26e4f4b9e853776008d8
-- 16 U.S.C. § 760aa-1 (kernel_status=pass)
namespace cb0ed3827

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

def rule : CanonicalRule := { modality := "O", actor := "gifts", action := "be_disbursed", object := "disbursed", conditions := ["actor_coordination_devises_plus_bequests_for_particular_facilities_a_disbursal_38129eef", "adjunct_further_appropriations", "condition_only", "object_qualifier_thatm_facility_plus", "purpose_benefit_of", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11675 :
    readRule rule = ("O", "gifts",
      "be_disbursed", "disbursed",
      ["actor_coordination_devises_plus_bequests_for_particular_facilities_a_disbursal_38129eef", "adjunct_further_appropriations", "condition_only", "object_qualifier_thatm_facility_plus", "purpose_benefit_of", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11675
end cb0ed3827

-- Original draft: clause:sha256:d0f00289df37f1c12a05912b423d8ff2292fe67d0be7757de87ab27709f1eef4
-- 16 U.S.C. § 760aa-1 (kernel_status=pass)
namespace c22a9dd36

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_alt", conditions := ["actor_qualifier_aadab9b15258", "condition_a0e3fd4d8167", "locative_9c38ad927b74", "scope_8e52c4f92136"], exceptions := [], temporal := [] }

theorem shardTransport11677 :
    readRule rule = ("F", "amount",
      "exceed", "amount_alt",
      ["actor_qualifier_aadab9b15258", "condition_a0e3fd4d8167", "locative_9c38ad927b74", "scope_8e52c4f92136"], [],
      []) := rfl

#print axioms shardTransport11677
end c22a9dd36

-- Registration of usc:us:16:760aa-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec760aa1
