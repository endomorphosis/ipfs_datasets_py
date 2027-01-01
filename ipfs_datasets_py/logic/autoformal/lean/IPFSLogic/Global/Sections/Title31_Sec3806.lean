-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e218b4eed4e27b53d8d578df057fc185d6b8b9fc96f9ed54856244f3e3fa06b
-- 31 U.S.C. § 3806 (kernel_status=pass)
namespace c80881ea4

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "havem", object := "exclusive_authority", conditions := ["recipient_alt_a_pending_action", "recipient_compromise_alt_settle_any_penalty_alt_assessment_the_aa7590dc", "recipient_recover_such_penalty_alt_assessment_pursuant", "recipient_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1283 :
    readRule rule = ("O", "attorney_general",
      "havem", "exclusive_authority",
      ["recipient_alt_a_pending_action", "recipient_compromise_alt_settle_any_penalty_alt_assessment_the_aa7590dc", "recipient_recover_such_penalty_alt_assessment_pursuant", "recipient_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1283
end c80881ea4

-- Original draft: clause:sha256:19a9e7a6f0e5a37b186f54adc3670bdeb1b9d91163fb474810df2f4549726fa7
-- 31 U.S.C. § 3806 (kernel_status=pass)
namespace c7add712f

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_deposited", object := "in_the_federal_old_age_plus_survivors_insurance_trust_fund", conditions := ["actor_qualifier_of_a_penalty_alt_assessment_imposed_by_the_26a9b8f8", "adjunct_old_age_plus_survivors_benefits_under_title_ii_cf5cb8f3", "adjunct_respect", "cross_reference_this_chapter", "locative_connection", "recipient_claim_alt_statement_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1286 :
    readRule rule = ("O", "any_amount",
      "be_deposited", "in_the_federal_old_age_plus_survivors_insurance_trust_fund",
      ["actor_qualifier_of_a_penalty_alt_assessment_imposed_by_the_26a9b8f8", "adjunct_old_age_plus_survivors_benefits_under_title_ii_cf5cb8f3", "adjunct_respect", "cross_reference_this_chapter", "locative_connection", "recipient_claim_alt_statement_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1286
end c7add712f

-- Original draft: clause:sha256:1b78da87402fdbf2a3cdd303a61d54780628403ce9840e84bcb504851b93af5e
-- 31 U.S.C. § 3806 (kernel_status=pass)
namespace c005b7346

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

def rule : CanonicalRule := { modality := "P", actor := "any_penalty_alt_assessment_imposed", action := "be_recovered", object := "in_a_civil_action_brought", conditions := ["actor_qualifier_whichm_hasm_become_final_pursuant_toward_this_chapter", "locative_determination", "manner_attorney_general", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1280 :
    readRule rule = ("P", "any_penalty_alt_assessment_imposed",
      "be_recovered", "in_a_civil_action_brought",
      ["actor_qualifier_whichm_hasm_become_final_pursuant_toward_this_chapter", "locative_determination", "manner_attorney_general", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1280
end c005b7346

-- Original draft: clause:sha256:1c99af64c68ad9219f2446f88213c71b489a86720d0033e499a7ce7c6a1b26e7
-- 31 U.S.C. § 3806 (kernel_status=pass)
namespace ca4b19611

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction_of_any_action_commenced", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "manner_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction_of_any_action_commenced",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "manner_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1281
end ca4b19611

-- Original draft: clause:sha256:321ec70417e78c56a0b21ef73fd8975364e5ef0d6fb0bb4bbdd1cc559f389ba7
-- 31 U.S.C. § 3806 (kernel_status=pass)
namespace c178e7fd5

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "havem", object := "jurisdiction_of_any_action", conditions := ["actor_qualifier_of_federal_claims", "condition_cause_of_action_ism_asserted", "condition_cause_of_action_ism_asserted_by_the_united_d34ce2bc", "cross_reference_this_section", "locative_matter_pending", "locative_such_court", "manner_united_states_asm_a_counterclaim", "recipient_recover_any_penalty_alt_assessment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1282 :
    readRule rule = ("O", "united_states_court",
      "havem", "jurisdiction_of_any_action",
      ["actor_qualifier_of_federal_claims", "condition_cause_of_action_ism_asserted", "condition_cause_of_action_ism_asserted_by_the_united_d34ce2bc", "cross_reference_this_section", "locative_matter_pending", "locative_such_court", "manner_united_states_asm_a_counterclaim", "recipient_recover_any_penalty_alt_assessment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1282
end c178e7fd5

-- Original draft: clause:sha256:474a687878b3da1e6b8ac0227927062910c4bdba0b16809fa946a7e07cb0b302
-- 31 U.S.C. § 3806 (kernel_status=pass)
namespace c74262606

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_remaining_later_reimbursements", action := "be_deposited", object := "asm_miscellaneous_receipts", conditions := ["actor_qualifier_described_in_subparagraph_a", "locative_treasury_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1284 :
    readRule rule = ("O", "any_amount_remaining_later_reimbursements",
      "be_deposited", "asm_miscellaneous_receipts",
      ["actor_qualifier_described_in_subparagraph_a", "locative_treasury_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1284
end c74262606

-- Original draft: clause:sha256:507ce0c1bea26b36dd9a16f46d93cb3fd176a3e41404ea816d2ba8169fcbdb2f
-- 31 U.S.C. § 3806 (kernel_status=pass)
namespace c16c03876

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_deposited", object := "in_the_federal_supplementary_medical_insurance_trust_fund", conditions := ["actor_qualifier_of_a_penalty_alt_assessment_imposed_by_the_26a9b8f8", "adjunct_benefits_under_part_b_of_title_xviii_of_the_social_security_act", "adjunct_respect", "cross_reference_this_chapter", "locative_connection", "recipient_claim_alt_statement_made", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1289 :
    readRule rule = ("O", "any_amount",
      "be_deposited", "in_the_federal_supplementary_medical_insurance_trust_fund",
      ["actor_qualifier_of_a_penalty_alt_assessment_imposed_by_the_26a9b8f8", "adjunct_benefits_under_part_b_of_title_xviii_of_the_social_security_act", "adjunct_respect", "cross_reference_this_chapter", "locative_connection", "recipient_claim_alt_statement_made", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1289
end c16c03876

-- Original draft: clause:sha256:6a9590005dc43598b0af728b7e49ab2dbd988cf75132237ae3eef798a19aab67
-- 31 U.S.C. § 3806 (kernel_status=pass)
namespace c4672b4a5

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_deposited", object := "in_the_federal_hospital_insurance_trust_fund", conditions := ["actor_qualifier_of_a_penalty_alt_assessment_imposed_by_the_26a9b8f8", "adjunct_benefits_under_part_a_of_title_xviii_of_the_social_security_act", "adjunct_respect", "cross_reference_this_chapter", "locative_connection", "recipient_claim_alt_statement_made", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1288 :
    readRule rule = ("O", "any_amount",
      "be_deposited", "in_the_federal_hospital_insurance_trust_fund",
      ["actor_qualifier_of_a_penalty_alt_assessment_imposed_by_the_26a9b8f8", "adjunct_benefits_under_part_a_of_title_xviii_of_the_social_security_act", "adjunct_respect", "cross_reference_this_chapter", "locative_connection", "recipient_claim_alt_statement_made", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1288
end c4672b4a5

-- Original draft: clause:sha256:d19336cc20e9be06498dfc543f1785609eb8b5be28787ed8950e11d051a57767
-- 31 U.S.C. § 3806 (kernel_status=pass)
namespace c5ebe9360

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_deposited", object := "in_the_postal_service_fund_established", conditions := ["actor_qualifier_of_a_penalty_alt_assessment_imposed_by_the_united_states_postal_service", "cross_reference_this_chapter", "manner_by", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("O", "any_amount",
      "be_deposited", "in_the_postal_service_fund_established",
      ["actor_qualifier_of_a_penalty_alt_assessment_imposed_by_the_united_states_postal_service", "cross_reference_this_chapter", "manner_by", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1285
end c5ebe9360

-- Original draft: clause:sha256:d527a4a6e66c6c93e65622a0ab93d0f26487751746af29261760ec3a297d1d17
-- 31 U.S.C. § 3806 (kernel_status=pass)
namespace cf94dabb4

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_deposited", object := "in_the_federal_disability_insurance_trust_fund", conditions := ["actor_qualifier_of_a_penalty_alt_assessment_imposed_by_the_26a9b8f8", "adjunct_disability_benefits_under_title_ii_of_the_social_security_act", "adjunct_respect", "cross_reference_this_chapter", "locative_connection", "recipient_claim_alt_statement_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1287 :
    readRule rule = ("O", "any_amount",
      "be_deposited", "in_the_federal_disability_insurance_trust_fund",
      ["actor_qualifier_of_a_penalty_alt_assessment_imposed_by_the_26a9b8f8", "adjunct_disability_benefits_under_title_ii_of_the_social_security_act", "adjunct_respect", "cross_reference_this_chapter", "locative_connection", "recipient_claim_alt_statement_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1287
end cf94dabb4

-- Original draft: clause:sha256:d86cffa653cc322f11f99f8ac8598ab0b5824ac12c77a604ce02e4491858b58f
-- 31 U.S.C. § 3806 (kernel_status=pass)
namespace cb4802db6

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_of_any_civil_penalty_alt_assessment_imposed_pursuant", "purpose_judicial_enforcement", "recipient_provisions_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("O", "attorney_general",
      "be_responsible", "responsible",
      ["object_qualifier_of_any_civil_penalty_alt_assessment_imposed_pursuant", "purpose_judicial_enforcement", "recipient_provisions_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1279
end cb4802db6

-- Registration of usc:us:31:3806 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3806
