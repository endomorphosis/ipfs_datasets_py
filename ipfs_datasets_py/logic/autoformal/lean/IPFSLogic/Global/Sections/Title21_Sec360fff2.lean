-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360fff2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04608e9a2ea51a2b48ae4fc6d6f0df110a2148d9e0f91eb8ce039d6b46e60724
-- 21 U.S.C. § 360fff-2 (kernel_status=pass)
namespace cce7d7f1a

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_throughout_eligibility_review_the_information_contained", action := "remain", object := "confidential", conditions := ["adjunct_section_330_14_of_title_21_code_of_cb6cf1bc", "cross_reference_this_section", "locative_request_under", "purpose_further_review_consistent", "scope_c"], exceptions := [], temporal := ["during_the_secretary_s_consideration"] }

theorem shardTransport2528 :
    readRule rule = ("O", "confidentiality_throughout_eligibility_review_the_information_contained",
      "remain", "confidential",
      ["adjunct_section_330_14_of_title_21_code_of_cb6cf1bc", "cross_reference_this_section", "locative_request_under", "purpose_further_review_consistent", "scope_c"], [],
      ["during_the_secretary_s_consideration"]) := rfl

#print axioms shardTransport2528
end cce7d7f1a

-- Original draft: clause:sha256:38bff3e8cb48e0137a7df36b126f51da4bda6d52690874414d92d587f33e8bf7
-- 21 U.S.C. § 360fff-2 (kernel_status=pass)
namespace c16a80495

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Eligibility determinations (1) In general Not later than 60 calendar days after the date of receipt of a request under , the Secretary", verb := "shall", items := ["(A) determine, in accordance with paragraph (2), whether the request is eligible for further review under subsection (b) and", "(B) notify the sponsor of the determination of the Secretary", "(C) make such determination publicly available in accordance with paragraph (3) and subsection (b)(1)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2524 :
    readEnumerated rule = ("Eligibility determinations (1) In general Not later than 60 calendar days after the date of receipt of a request under , the Secretary", "shall", ["(A) determine, in accordance with paragraph (2), whether the request is eligible for further review under subsection (b) and", "(B) notify the sponsor of the determination of the Secretary", "(C) make such determination publicly available in accordance with paragraph (3) and subsection (b)(1)"], ["(a)"], []) := rfl

#print axioms shardTransport2524
end c16a80495

-- Original draft: clause:sha256:42265cbd655601220d9eaf721225d8f2aadb475e886fb3fccbed1800adfc6bb1
-- 21 U.S.C. § 360fff-2 (kernel_status=pass)
namespace cee13a4c1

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "any_information", conditions := ["actor_qualifier_of_confidential_information_by_sponsor_at_the_time", "actor_qualifier_thatm_a_request_ism_made_under_the_sponsor_of_such_request", "locative_subparagraph_a", "object_qualifier_thatm_such_sponsor_considers", "recipient_be_confidential_information_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2527 :
    readRule rule = ("O", "identification",
      "identify", "any_information",
      ["actor_qualifier_of_confidential_information_by_sponsor_at_the_time", "actor_qualifier_thatm_a_request_ism_made_under_the_sponsor_of_such_request", "locative_subparagraph_a", "object_qualifier_thatm_such_sponsor_considers", "recipient_be_confidential_information_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2527
end cee13a4c1

-- Original draft: clause:sha256:451fbfff93ec3ecfa5323167703b9bb16ecb3b36dcb03cdc5b2500c6339d3ebe
-- 21 U.S.C. § 360fff-2 (kernel_status=pass)
namespace cbb384d45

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_a_redactions", action := "make", object := "data_plus_other_information", conditions := ["actor_qualifier_described_in_subsection_a_3_c_the_secretary", "adjunct_redactions", "adjunct_request_under_publicly_available", "locative_connection", "object_qualifier_submitted", "purpose_confidential_information", "purpose_information_thatm_ism_treated_asm_confidential_under_alt", "scope_4"], exceptions := [], temporal := ["after_the_period_of_confidentiality"] }

theorem shardTransport2531 :
    readRule rule = ("O", "public_availability_a_redactions",
      "make", "data_plus_other_information",
      ["actor_qualifier_described_in_subsection_a_3_c_the_secretary", "adjunct_redactions", "adjunct_request_under_publicly_available", "locative_connection", "object_qualifier_submitted", "purpose_confidential_information", "purpose_information_thatm_ism_treated_asm_confidential_under_alt", "scope_4"], [],
      ["after_the_period_of_confidentiality"]) := rfl

#print axioms shardTransport2531
end cbb384d45

-- Original draft: clause:sha256:6d99913858bf37b9aeccf2ce6b2a3a44e9c533ca3e233c9629eacdddce4d7239
-- 21 U.S.C. § 360fff-2 (kernel_status=pass)
namespace ce217f86c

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "be_for", object := "nonprescription_sunscreen_active_ingredient_alt_combination", conditions := ["cross_reference_7e5e68788e24", "locative_582967534d0f", "locative_8c14fa6fd9cb", "locative_e59d5d89c0ad", "locative_f515c88ec766", "object_qualifier_a9495834e303", "purpose_3ddf63d3c37b", "purpose_74e4fed085d8", "purpose_9ed8988712bb", "purpose_c0441d00b898", "recipient_7240885bd0c9", "recipient_b03be69b8c11", "recipient_d07ad382f430", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2525 :
    readRule rule = ("O", "criteria",
      "be_for", "nonprescription_sunscreen_active_ingredient_alt_combination",
      ["cross_reference_7e5e68788e24", "locative_582967534d0f", "locative_8c14fa6fd9cb", "locative_e59d5d89c0ad", "locative_f515c88ec766", "object_qualifier_a9495834e303", "purpose_3ddf63d3c37b", "purpose_74e4fed085d8", "purpose_9ed8988712bb", "purpose_c0441d00b898", "recipient_7240885bd0c9", "recipient_b03be69b8c11", "recipient_d07ad382f430", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2525
end ce217f86c

-- Original draft: clause:sha256:a71482c9e9bed2ac477d96bd4e1e46f9f09715a5129508b235b6fb41cc8ad945
-- 21 U.S.C. § 360fff-2 (kernel_status=pass)
namespace cc30f3992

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_a_redactions", action := "make", object := "request_publicly_available", conditions := ["actor_qualifier_determined_under_paragraph_1_a_toward_be_eligible_2621abf5", "adjunct_redactions", "condition_nonprescription_sunscreen_active_ingredient_alt_combination_of_nonprescription_70edbaf7", "condition_nonprescription_sunscreen_active_ingredient_alt_combination_of_nonprescription_sunscreen_active_ingredients_ism", "purpose_confidential_information", "purpose_information_thatm_ism_treated_asm_confidential_under_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2526 :
    readRule rule = ("O", "public_availability_a_redactions",
      "make", "request_publicly_available",
      ["actor_qualifier_determined_under_paragraph_1_a_toward_be_eligible_2621abf5", "adjunct_redactions", "condition_nonprescription_sunscreen_active_ingredient_alt_combination_of_nonprescription_70edbaf7", "condition_nonprescription_sunscreen_active_ingredient_alt_combination_of_nonprescription_sunscreen_active_ingredients_ism", "purpose_confidential_information", "purpose_information_thatm_ism_treated_asm_confidential_under_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2526
end cc30f3992

-- Original draft: clause:sha256:c64bcb054b9c1f40c8e37d00dfa85d0ae29fb9ae853519e1f1e9b982eaa1179c
-- 21 U.S.C. § 360fff-2 (kernel_status=pass)
namespace c1dfc0264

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

def rule : CanonicalRule := { modality := "O", actor := "submissions", action := "reconsider", object := "previous_determination", conditions := ["actor_qualifier_5b3f905c4168", "adjunct_0b84f473fa9c", "manner_f0ac295c3abf", "object_qualifier_c6e16b01a13e", "recipient_d4efaf3e696c", "scope_ab0531c9d894", "temporal_f5b0f8322a96"], exceptions := [], temporal := [] }

theorem shardTransport2530 :
    readRule rule = ("O", "submissions",
      "reconsider", "previous_determination",
      ["actor_qualifier_5b3f905c4168", "adjunct_0b84f473fa9c", "manner_f0ac295c3abf", "object_qualifier_c6e16b01a13e", "recipient_d4efaf3e696c", "scope_ab0531c9d894", "temporal_f5b0f8322a96"], [],
      []) := rfl

#print axioms shardTransport2530
end c1dfc0264

-- Original draft: clause:sha256:d94b30425dd37f22032ca4c68aa44b0e072b64f7cf7f271ff0bc488d83fd4da3
-- 21 U.S.C. § 360fff-2 (kernel_status=pass)
namespace c5a7cbafc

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

def rule : CanonicalRule := { modality := "F", actor := "requests", action := "require", object := "sponsor", conditions := ["actor_qualifier_filed_over_protest_the_secretary", "locative_clause_ii_iii", "purpose_purposes_of_filing_a_request_filed_over_protest_asm_described", "recipient_resubmit_a_copy_of_the_request", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2529 :
    readRule rule = ("F", "requests",
      "require", "sponsor",
      ["actor_qualifier_filed_over_protest_the_secretary", "locative_clause_ii_iii", "purpose_purposes_of_filing_a_request_filed_over_protest_asm_described", "recipient_resubmit_a_copy_of_the_request", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2529
end c5a7cbafc

-- Registration of usc:us:21:360fff-2 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360fff2
