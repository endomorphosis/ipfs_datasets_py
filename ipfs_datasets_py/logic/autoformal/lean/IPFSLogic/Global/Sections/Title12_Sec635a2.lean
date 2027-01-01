-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b023231e9fce15b8f612a5ac3cde34bd24ad3a194a012c5502895bb1a466bd29
-- 12 U.S.C. § 635a-2 (kernel_status=pass)
namespace c20e657b5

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

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "implement", object := "such_regulations_plus_procedures", conditions := ["adjunct_industries_including_agriculture_plus_employment", "locative_united_states_alt", "locative_united_states_either", "manner_increasing_imports", "manner_reducing_demand", "object_qualifier_asm_maym_be_appropriate", "purpose_goods_produced", "recipient_extent", "recipient_havem_an_adverse_effect", "recipient_insure_thatm_full_consideration_ism_given", "recipient_united_states", "recipient_whichm_any_loan_alt_financial_guarantee_ism_likely"], exceptions := [], temporal := [] }

theorem shardTransport8467 :
    readRule rule = ("O", "bank",
      "implement", "such_regulations_plus_procedures",
      ["adjunct_industries_including_agriculture_plus_employment", "locative_united_states_alt", "locative_united_states_either", "manner_increasing_imports", "manner_reducing_demand", "object_qualifier_asm_maym_be_appropriate", "purpose_goods_produced", "recipient_extent", "recipient_havem_an_adverse_effect", "recipient_insure_thatm_full_consideration_ism_given", "recipient_united_states", "recipient_whichm_any_loan_alt_financial_guarantee_ism_likely"], [],
      []) := rfl

#print axioms shardTransport8467
end c20e657b5

-- Original draft: clause:sha256:eddd798e7f26cfc88c4e63ae304bb25194e585d1daf5f9227964c01453506e1d
-- 12 U.S.C. § 635a-2 (kernel_status=pass)
namespace c7e7e6dc6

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["condition_later_october_1_1983", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions"], exceptions := [], temporal := [] }

theorem shardTransport8468 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["condition_later_october_1_1983", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions"], [],
      []) := rfl

#print axioms shardTransport8468
end c7e7e6dc6

-- Registration of usc:us:12:635a-2 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635a2
