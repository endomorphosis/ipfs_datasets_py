-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ae6dee28e6f78a8edb4c5f3996ae77b860e4e91a1e19103b54bedbace911be5
-- 6 U.S.C. § 442 (kernel_status=pass)
namespace cae82fbc8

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

def rule : CanonicalRule := { modality := "O", actor := "this_presumption", action := "be_overcome", object := "overcome", conditions := ["adjunct_willful_misconduct", "condition_only", "cross_reference_this_subsection", "locative_submitting_information", "manner_evidence_showing", "object_qualifier_thatm_the_seller_acted_fraudulently_alt", "recipient_secretary"], exceptions := [], temporal := ["during_the_course_of_the_secretary_s_consideration_of_such_technology"] }

theorem shardTransport1300 :
    readRule rule = ("O", "this_presumption",
      "be_overcome", "overcome",
      ["adjunct_willful_misconduct", "condition_only", "cross_reference_this_subsection", "locative_submitting_information", "manner_evidence_showing", "object_qualifier_thatm_the_seller_acted_fraudulently_alt", "recipient_secretary"], [],
      ["during_the_course_of_the_secretary_s_consideration_of_such_technology"]) := rfl

#print axioms shardTransport1300
end cae82fbc8

-- Original draft: clause:sha256:7b36dd6f7a5800b5b9a18f81671c2aa1f991e1eef8fff12b334d16e9f6459af0
-- 6 U.S.C. § 442 (kernel_status=pass)
namespace c1f496d61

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

def rule : CanonicalRule := { modality := "O", actor := "such_federal_cause", action := "be_brought", object := "brought", conditions := ["actor_qualifier_of_action", "condition_only", "manner_sellers_thatm_provide_qualified_anti_terrorism_technology", "purpose_claims", "purpose_injuries_thatm_arem_proximately_caused", "recipient_federal_plus_non_federal_government_customers"], exceptions := [], temporal := [] }

theorem shardTransport1299 :
    readRule rule = ("O", "such_federal_cause",
      "be_brought", "brought",
      ["actor_qualifier_of_action", "condition_only", "manner_sellers_thatm_provide_qualified_anti_terrorism_technology", "purpose_claims", "purpose_injuries_thatm_arem_proximately_caused", "recipient_federal_plus_non_federal_government_customers"], [],
      []) := rfl

#print axioms shardTransport1299
end c1f496d61

-- Original draft: clause:sha256:8443bc6f3b4bb2e49aa6a09e5be6bd293d2b7829c93afa78486f422ea8382a28
-- 6 U.S.C. § 442 (kernel_status=pass)
namespace c5d723d26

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

def rule : CanonicalRule := { modality := "O", actor := "substantive_law", action := "be_derived", object := "from_the_law", conditions := ["adjunct_alt_preempted", "locative_any_such_action", "locative_whichm_such_acts_of_terrorism_occurred", "manner_federal_law", "object_qualifier_including_choice_of_law_principles_of_the_state", "purpose_decision"], exceptions := ["exception_such_law_ism_inconsistent", "exception_such_law_ism_inconsistent_with_alt_preempted_by_federal_law"], temporal := [] }

theorem shardTransport1298 :
    readRule rule = ("O", "substantive_law",
      "be_derived", "from_the_law",
      ["adjunct_alt_preempted", "locative_any_such_action", "locative_whichm_such_acts_of_terrorism_occurred", "manner_federal_law", "object_qualifier_including_choice_of_law_principles_of_the_state", "purpose_decision"], ["exception_such_law_ism_inconsistent", "exception_such_law_ism_inconsistent_with_alt_preempted_by_federal_law"],
      []) := rfl

#print axioms shardTransport1298
end c5d723d26

-- Original draft: clause:sha256:96ad13230d39d6c51da2f7280b4a81b0bda4b85f8fdea4238db879a8901b1bc8
-- 6 U.S.C. § 442 (kernel_status=pass)
namespace cdd8ec9ac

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

def rule : CanonicalRule := { modality := "P", actor := "exclusive_responsibility_the_secretary_will_be_exclusively_responsible", action := "result", object := "in_loss", conditions := ["adjunct_act_of_terrorism", "adjunct_such_act_plus_such_claims_result_alt", "condition_qualified_anti_terrorism_technologies_approved", "condition_qualified_anti_terrorism_technologies_approved_by_the_secretary", "locative_any_product_liability_lawsuit", "locative_defense_against_alt_response_alt_recovery", "locative_this_paragraph_plus_paragraph_3_havem_beenm_deployed", "manner_secretary_asm_provided", "purpose_claims_arising_out_of_relating", "purpose_purposes_of_establishing_a_government_contractor_defense", "purpose_review_plus_approval_of_anti_terrorism_technology", "recipient_alt_resulting", "recipient_seller", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("P", "exclusive_responsibility_the_secretary_will_be_exclusively_responsible",
      "result", "in_loss",
      ["adjunct_act_of_terrorism", "adjunct_such_act_plus_such_claims_result_alt", "condition_qualified_anti_terrorism_technologies_approved", "condition_qualified_anti_terrorism_technologies_approved_by_the_secretary", "locative_any_product_liability_lawsuit", "locative_defense_against_alt_response_alt_recovery", "locative_this_paragraph_plus_paragraph_3_havem_beenm_deployed", "manner_secretary_asm_provided", "purpose_claims_arising_out_of_relating", "purpose_purposes_of_establishing_a_government_contractor_defense", "purpose_review_plus_approval_of_anti_terrorism_technology", "recipient_alt_resulting", "recipient_seller", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1301
end cdd8ec9ac

-- Original draft: clause:sha256:a5dc53981f31711e8dab06afa9d561f290d1dd5f1d477b5a8f06d6afda688766
-- 6 U.S.C. § 442 (kernel_status=pass)
namespace c1b26f9d2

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "issue", object := "certificate_of_conformance", conditions := ["adjunct_approved_product_list", "manner_secretary_the_secretary", "purpose_anti_terrorism_technology_reviewed_plus_approved", "purpose_homeland_security", "recipient_seller_plus_place_the_anti_terrorism_technology", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("O", "certificate",
      "issue", "certificate_of_conformance",
      ["adjunct_approved_product_list", "manner_secretary_the_secretary", "purpose_anti_terrorism_technology_reviewed_plus_approved", "purpose_homeland_security", "recipient_seller_plus_place_the_anti_terrorism_technology", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1302
end c1b26f9d2

-- Registration of usc:us:6:442 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec442
