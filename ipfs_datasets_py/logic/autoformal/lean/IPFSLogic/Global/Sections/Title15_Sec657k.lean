-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec657k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09af72e2a14bb55e0d5e157d6f698bb7a203f2eb4d783f5f95ba5bd17f85d2bd
-- 15 U.S.C. § 657k (kernel_status=pass)
namespace c4b660d82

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6716 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6716
end c4b660d82

-- Original draft: clause:sha256:4e28fb760407ddd7dd9faa034433a91ef36067976159318401e260d5fc5aafd6
-- 15 U.S.C. § 657k (kernel_status=pass)
namespace c3542b485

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "ensure", object := "administration", conditions := ["adjunct_thatm_primary_facility", "locative_place_a_facility", "object_qualifier_hasm", "purpose_disaster_loan_processing_becomes_unavailable_ism_able", "purpose_disaster_loan_processing_thatm_whenever_the_administration_s_primary_facility", "recipient_take_over_all_disaster_loan_processing", "scope_a"], exceptions := [], temporal := ["within_2_days"] }

theorem shardTransport6715 :
    readRule rule = ("O", "in_general_the_administrator",
      "ensure", "administration",
      ["adjunct_thatm_primary_facility", "locative_place_a_facility", "object_qualifier_hasm", "purpose_disaster_loan_processing_becomes_unavailable_ism_able", "purpose_disaster_loan_processing_thatm_whenever_the_administration_s_primary_facility", "recipient_take_over_all_disaster_loan_processing", "scope_a"], [],
      ["within_2_days"]) := rfl

#print axioms shardTransport6715
end c3542b485

-- Registration of usc:us:15:657k is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec657k
