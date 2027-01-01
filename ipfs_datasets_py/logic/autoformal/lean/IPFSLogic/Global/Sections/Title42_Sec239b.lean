-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec239b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46a4386bf348a1decb3804f81380e281c1e5e0b7fc01be0d3eb4afcb4c2a9e41
-- 42 U.S.C. § 239b (kernel_status=pass)
namespace c8f856968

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "such_benefits_alt_compensation", conditions := ["adjunct_accidental_vaccinia_inoculation", "condition_individual", "condition_request_based", "locative_preceding_sentence", "manner_individual_whomarker_becomes_an_eligible_individual_asm_described", "recipient_request_asm_applicable_ism_filed", "recipient_table", "recipient_whommarker_the_vaccine_wasm_administered_plus", "scope_with_respect_toward_a_request_for_benefits_alt_compensation_under_this_part"], exceptions := ["exception_request_alt_amendment", "exception_request_alt_amendment_toward_a_request"], temporal := ["after_such_effective_date", "after_the_effective_date_of_the_amendment", "before_the_expiration_of_one_year", "before_the_expiration_of_two_years"] }

theorem shardTransport19340 :
    readRule rule = ("F", "secretary",
      "provide", "such_benefits_alt_compensation",
      ["adjunct_accidental_vaccinia_inoculation", "condition_individual", "condition_request_based", "locative_preceding_sentence", "manner_individual_whomarker_becomes_an_eligible_individual_asm_described", "recipient_request_asm_applicable_ism_filed", "recipient_table", "recipient_whommarker_the_vaccine_wasm_administered_plus", "scope_with_respect_toward_a_request_for_benefits_alt_compensation_under_this_part"], ["exception_request_alt_amendment", "exception_request_alt_amendment_toward_a_request"],
      ["after_such_effective_date", "after_the_effective_date_of_the_amendment", "before_the_expiration_of_one_year", "before_the_expiration_of_two_years"]) := rfl

#print axioms shardTransport19340
end c8f856968

-- Original draft: clause:sha256:bb0ae52ce79d9c2aa063d73aa6ff22811e2fcc8f85f40f69ffb4fd4c2be4203b
-- 42 U.S.C. § 239b (kernel_status=pass)
namespace c175a2f40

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

def rule : CanonicalRule := { modality := "P", actor := "amendments_the_secretary", action := "by", object := "regulation_amend_the_table_established_under_paragraph_1", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19339 :
    readRule rule = ("P", "amendments_the_secretary",
      "by", "regulation_amend_the_table_established_under_paragraph_1",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport19339
end c175a2f40

-- Registration of usc:us:42:239b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec239b
