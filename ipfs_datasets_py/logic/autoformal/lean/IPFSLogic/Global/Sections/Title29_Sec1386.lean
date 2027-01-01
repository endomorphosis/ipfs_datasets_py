-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1386
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:363134047234549edeae74158d0f538a7556b403e5363d1a37386408436af545
-- 29 U.S.C. § 1386 (kernel_status=pass)
namespace c3faadebb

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "prescribe", object := "such_regulations", conditions := ["adjunct_0b84f473fa9c", "locative_13b6aeb18d8d", "locative_73f0e11c19ba", "locative_80ae5913dd60", "locative_92d77ebdebc9", "manner_0e0faa5e0efb", "object_qualifier_1f0a33e7f1d1", "purpose_2afbda523612", "purpose_5700576e6a82", "purpose_8b4eda4dfac4", "purpose_bdbf35579516", "purpose_eb907124c481", "purpose_f06fed23e7c0", "recipient_0aa213791ac4", "recipient_93508f24e49b", "recipient_df7ed9ab0330", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_application_of_the_reduction_properly_reflects_the_employer_s_share_of_liability", "after_the_close_of_the_prior_year"] }

theorem shardTransport1565 :
    readRule rule = ("O", "corporation",
      "prescribe", "such_regulations",
      ["adjunct_0b84f473fa9c", "locative_13b6aeb18d8d", "locative_73f0e11c19ba", "locative_80ae5913dd60", "locative_92d77ebdebc9", "manner_0e0faa5e0efb", "object_qualifier_1f0a33e7f1d1", "purpose_2afbda523612", "purpose_5700576e6a82", "purpose_8b4eda4dfac4", "purpose_bdbf35579516", "purpose_eb907124c481", "purpose_f06fed23e7c0", "recipient_0aa213791ac4", "recipient_93508f24e49b", "recipient_df7ed9ab0330", "scope_0e77e68ba547"], [],
      ["after_the_application_of_the_reduction_properly_reflects_the_employer_s_share_of_liability", "after_the_close_of_the_prior_year"]) := rfl

#print axioms shardTransport1565
end c3faadebb

-- Original draft: clause:sha256:c1ef21af62ab0c1ac1d726a9277e98308b828c779fe5e4a63d75535629e4549e
-- 29 U.S.C. § 1386 (kernel_status=pass)
namespace cd9f0d712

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

def rule : CanonicalRule := { modality := "O", actor := "any_withdrawal_liability_of", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_thatm_employer_for_a_partial_alt_complete_withdrawal_89927db0", "adjunct_respect", "condition_in_the_case_of_an_employer_thatm_hasm_565d9990", "manner_amount_of_any_partial_withdrawal_liability_reduced", "manner_any_abatement_alt_reduction_of_such_liability_of_the_employer", "purpose_previous_plan_year", "recipient_plan", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1564 :
    readRule rule = ("O", "any_withdrawal_liability_of",
      "be_reduced", "reduced",
      ["actor_qualifier_thatm_employer_for_a_partial_alt_complete_withdrawal_89927db0", "adjunct_respect", "condition_in_the_case_of_an_employer_thatm_hasm_565d9990", "manner_amount_of_any_partial_withdrawal_liability_reduced", "manner_any_abatement_alt_reduction_of_such_liability_of_the_employer", "purpose_previous_plan_year", "recipient_plan", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1564
end cd9f0d712

-- Registration of usc:us:29:1386 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1386
