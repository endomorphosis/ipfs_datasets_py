-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1949
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:205856eb897717bd3eff8b4f785a31fde2f11b5227b755c1de40fedc3e1a916d
-- 38 U.S.C. § 1949 (kernel_status=pass)
namespace c4c1eb394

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

def rule : CanonicalRule := { modality := "O", actor := "insured_person", action := "at", object := "all_times", conditions := ["adjunct_consent_of_such_beneficiary_alt_beneficiaries", "condition_subject_toward_regulations", "object_qualifier_havem_the_right", "recipient_change_the_beneficiary_alt_beneficiaries_of_a_united_94b1d4cf"], exceptions := [], temporal := [] }

theorem shardTransport1221 :
    readRule rule = ("O", "insured_person",
      "at", "all_times",
      ["adjunct_consent_of_such_beneficiary_alt_beneficiaries", "condition_subject_toward_regulations", "object_qualifier_havem_the_right", "recipient_change_the_beneficiary_alt_beneficiaries_of_a_united_94b1d4cf"], [],
      []) := rfl

#print axioms shardTransport1221
end c4c1eb394

-- Original draft: clause:sha256:7537aabc67035c6d136591ecfbcfa8b6adf8175816cf99daf89eb3763ce29aba
-- 38 U.S.C. § 1949 (kernel_status=pass)
namespace cdd06aa15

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "beneficiary", conditions := ["condition_cond_a_person_enrolled_in_united_states_government_5ffeb022", "condition_designated_beneficiary_predeceases_the_insured_person", "condition_person_enrolled_in_united_states_government_life_insurance_73bda8e1", "cross_reference_a", "locative_following_order_1_the_surviving_spouse_of_the_insured_person", "scope_b", "scope_determination_in_cases_of_non_designation"], exceptions := [], temporal := ["before_the_insured_person_dies_alt"] }

theorem shardTransport1222 :
    readRule rule = ("O", "secretary",
      "determine", "beneficiary",
      ["condition_cond_a_person_enrolled_in_united_states_government_5ffeb022", "condition_designated_beneficiary_predeceases_the_insured_person", "condition_person_enrolled_in_united_states_government_life_insurance_73bda8e1", "cross_reference_a", "locative_following_order_1_the_surviving_spouse_of_the_insured_person", "scope_b", "scope_determination_in_cases_of_non_designation"], [],
      ["before_the_insured_person_dies_alt"]) := rfl

#print axioms shardTransport1222
end cdd06aa15

-- Original draft: clause:sha256:f4e5f163dc58d0a2ad39fe32e33a12a6e9bc22fa9e2f5c99c27725830afa259c
-- 38 U.S.C. § 1949 (kernel_status=pass)
namespace cd9100f23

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "designate", object := "beneficiary_of_the_insurance_policy", conditions := ["actor_qualifier_whomarker_enrolls_in_united_states_government_life_insurance", "scope_a", "scope_designation"], exceptions := [], temporal := [] }

theorem shardTransport1220 :
    readRule rule = ("P", "person",
      "designate", "beneficiary_of_the_insurance_policy",
      ["actor_qualifier_whomarker_enrolls_in_united_states_government_life_insurance", "scope_a", "scope_designation"], [],
      []) := rfl

#print axioms shardTransport1220
end cd9100f23

-- Registration of usc:us:38:1949 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1949
