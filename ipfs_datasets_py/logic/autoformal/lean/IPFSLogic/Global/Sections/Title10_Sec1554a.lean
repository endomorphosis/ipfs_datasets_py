-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1554a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d7504ac5370ba71b18bd35b5a550c4c883839182335931a8353b862dcad4d3b
-- 10 U.S.C. § 1554a (kernel_status=pass)
namespace caeeda9ca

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "specify", object := "reasonable_deadlines", conditions := ["actor_qualifier_under_paragraph_1", "manner_this_section", "purpose_performance_of_reviews_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3172 :
    readRule rule = ("O", "regulations",
      "specify", "reasonable_deadlines",
      ["actor_qualifier_under_paragraph_1", "manner_this_section", "purpose_performance_of_reviews_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3172
end caeeda9ca

-- Original draft: clause:sha256:834aaff1f1d560974eb1459dad9dcc6d69934d9ba52102bf27c88dabfc157ca5
-- 10 U.S.C. § 1554a (kernel_status=pass)
namespace c7d35a692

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "correct", object := "military_records_of_a_covered_individual", conditions := ["cross_reference_d", "manner_physical_disability_board_of_review", "manner_recommendation_made", "scope_1", "scope_correction_of_military_records", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3167 :
    readRule rule = ("P", "secretary_concerned",
      "correct", "military_records_of_a_covered_individual",
      ["cross_reference_d", "manner_physical_disability_board_of_review", "manner_recommendation_made", "scope_1", "scope_correction_of_military_records", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3167
end c7d35a692

-- Original draft: clause:sha256:83ddc176039576c3d01bcc8db2d0c6b2a3c0818b45bada4aa3b2a9dc2146d86a
-- 10 U.S.C. § 1554a (kernel_status=pass)
namespace c0ff1bda7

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

def rule : CanonicalRule := { modality := "F", actor := "modification", action := "be_a", object := "reduction_of_the_disability_rating_previously_assigned_such_individual", conditions := ["actor_qualifier_of_the_disability_rating_previously_assigned_such_individual_3f479f95", "actor_qualifier_whichm_modified_disability_rating", "manner_thatm_physical_evaluation_board", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3166 :
    readRule rule = ("F", "modification",
      "be_a", "reduction_of_the_disability_rating_previously_assigned_such_individual",
      ["actor_qualifier_of_the_disability_rating_previously_assigned_such_individual_3f479f95", "actor_qualifier_whichm_modified_disability_rating", "manner_thatm_physical_evaluation_board", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3166
end c0ff1bda7

-- Original draft: clause:sha256:8592e82b526dd6a8331d88a72a4b0398f1c372f9868b93ebf95950d9011b2cd5
-- 10 U.S.C. § 1554a (kernel_status=pass)
namespace cb950a7f1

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "specify", object := "effect", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_considerations", "manner_boards", "object_qualifier_of_a_determination_alt_pending_determination_of_a_physical_evaluation_board", "purpose_correction_of_military_records_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3173 :
    readRule rule = ("O", "regulations",
      "specify", "effect",
      ["actor_qualifier_under_paragraph_1", "adjunct_considerations", "manner_boards", "object_qualifier_of_a_determination_alt_pending_determination_of_a_physical_evaluation_board", "purpose_correction_of_military_records_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3173
end cb950a7f1

-- Original draft: clause:sha256:9413c8bfba3c79c40db3c6e545914655b20acb80a44584d302b8a779abf5f457
-- 10 U.S.C. § 1554a (kernel_status=pass)
namespace c3b203e62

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

def rule : ConstitutiveRule := { preamble := "If the Physical Disability Board of Review makes a recommendation not to correct the military records of a covered individual, the action taken on the report of the Physical Evaluation Board to which such recommendation relates", verb := "shall be treated", complement := "as final as of the date of such action", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3170 :
    readConstitutive rule = ("If the Physical Disability Board of Review makes a recommendation not to correct the military records of a covered individual, the action taken on the report of the Physical Evaluation Board to which such recommendation relates", "shall be treated", "as final as of the date of such action", ["(3)"], []) := rfl

#print axioms shardTransport3170
end c3b203e62

-- Original draft: clause:sha256:b1c95df5f5d1dceb70d5e94854bf035c9671b74a9e63f562260a558e43bba786
-- 10 U.S.C. § 1554a (kernel_status=pass)
namespace c974a569d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assign", object := "any_new_requests", conditions := ["condition_cond_the_secretary_sunsets_the_physical_disability_board_84c8fb52", "cross_reference_this_section", "manner_secretary_concerned_under", "purpose_correction_of_military_records_operated", "purpose_review", "recipient_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3176 :
    readRule rule = ("O", "secretary",
      "assign", "any_new_requests",
      ["condition_cond_the_secretary_sunsets_the_physical_disability_board_84c8fb52", "cross_reference_this_section", "manner_secretary_concerned_under", "purpose_correction_of_military_records_operated", "purpose_review", "recipient_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3176
end c974a569d

-- Original draft: clause:sha256:bd6bf129b9d825039ee0b8f7ce1ffdca1b5ca24fb93444ef6b0c7ee6976c04fc
-- 10 U.S.C. § 1554a (kernel_status=pass)
namespace c4f00b4f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "inside_the_office", conditions := ["manner_physical_evaluation_boards", "object_qualifier_of_the_secretary_of_defense_a_board_of_review", "recipient_review_the_disability_determinations_of_covered_individuals", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3160 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "inside_the_office",
      ["manner_physical_evaluation_boards", "object_qualifier_of_the_secretary_of_defense_a_board_of_review", "recipient_review_the_disability_determinations_of_covered_individuals", "scope_1", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3160
end c4f00b4f9

-- Original draft: clause:sha256:c5e5861cddd34701cd5b8cc07180310cb6746128c1a3c416878de659544d9efe
-- 10 U.S.C. § 1554a (kernel_status=pass)
namespace c190ec15e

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

def rule : CanonicalRule := { modality := "O", actor := "physical_disability_board", action := "review", object := "findings_plus_decisions_of_the_physical_evaluation_board", conditions := ["actor_qualifier_of_review", "adjunct_respect", "condition_upon_the_request_of_a_covered_individual_alt_606b0be8", "recipient_such_covered_individual", "scope_1", "scope_c", "scope_review"], exceptions := [], temporal := [] }

theorem shardTransport3161 :
    readRule rule = ("O", "physical_disability_board",
      "review", "findings_plus_decisions_of_the_physical_evaluation_board",
      ["actor_qualifier_of_review", "adjunct_respect", "condition_upon_the_request_of_a_covered_individual_alt_606b0be8", "recipient_such_covered_individual", "scope_1", "scope_c", "scope_review"], [],
      []) := rfl

#print axioms shardTransport3161
end c190ec15e

-- Original draft: clause:sha256:cc93e48b33357100d14762a4906af8bdd680d6265ecfeca83f1018ac7f1e11cf
-- 10 U.S.C. § 1554a (kernel_status=pass)
namespace c2888434b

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_pay_alt_other_monetary_benefits_toward", "actor_qualifier_whichm_such_member_wouldm_be_entitled_based_on_8d2addb7", "adjunct_lump_sum_alt_other_payment_of_back_pay_plus_allowances_at_separation", "condition_in_the_case_of_a_member_previously_separated_pursuant", "locative_account_receipt_of_such_lump_sum_alt_other_payment", "locative_such_manner_asm_the_secretary_of_defense_considers_appropriate", "recipient_findings_plus_decision_of_a_physical_evaluation_board_together", "recipient_take", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3169 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_pay_alt_other_monetary_benefits_toward", "actor_qualifier_whichm_such_member_wouldm_be_entitled_based_on_8d2addb7", "adjunct_lump_sum_alt_other_payment_of_back_pay_plus_allowances_at_separation", "condition_in_the_case_of_a_member_previously_separated_pursuant", "locative_account_receipt_of_such_lump_sum_alt_other_payment", "locative_such_manner_asm_the_secretary_of_defense_considers_appropriate", "recipient_findings_plus_decision_of_a_physical_evaluation_board_together", "recipient_take", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3169
end c2888434b

-- Original draft: clause:sha256:d1ced688e2e599494a1bb87b01332213baca296698752e3d1c0d4eaf41f91115
-- 10 U.S.C. § 1554a (kernel_status=pass)
namespace cd9d4ed4f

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

def rule : CanonicalRule := { modality := "P", actor := "physical_disability_board", action := "review", object := "findings_plus_decisions_of_the_physical_evaluation_board", conditions := ["actor_qualifier_of_review", "adjunct_respect", "condition_subject_toward_paragraph_3_upon_its_own_motion", "recipient_covered_individual"], exceptions := [], temporal := [] }

theorem shardTransport3162 :
    readRule rule = ("P", "physical_disability_board",
      "review", "findings_plus_decisions_of_the_physical_evaluation_board",
      ["actor_qualifier_of_review", "adjunct_respect", "condition_subject_toward_paragraph_3_upon_its_own_motion", "recipient_covered_individual"], [],
      []) := rfl

#print axioms shardTransport3162
end cd9d4ed4f

-- Original draft: clause:sha256:d9648f95cfc4b3fd21f1db245fd0ec7838dea0ecbbb1d0da0908fea289376d8a
-- 10 U.S.C. § 1554a (kernel_status=pass)
namespace c35d74659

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

def rule : CanonicalRule := { modality := "P", actor := "thornberry_national_defense_authorization_act", action := "sunset", object := "physical_disability_board_of_review", conditions := ["cross_reference_this_section", "purpose_fiscal_year_2021_the_secretary_of_defense", "scope_mac"], exceptions := [], temporal := [] }

theorem shardTransport3174 :
    readRule rule = ("P", "thornberry_national_defense_authorization_act",
      "sunset", "physical_disability_board_of_review",
      ["cross_reference_this_section", "purpose_fiscal_year_2021_the_secretary_of_defense", "scope_mac"], [],
      []) := rfl

#print axioms shardTransport3174
end c35d74659

-- Original draft: clause:sha256:dbcffdc0498a9055407257b1007e00c97cce7d2a750cba3c4e0b6eebc342e862
-- 10 U.S.C. § 1554a (kernel_status=pass)
namespace c3c1276e6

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_carried", object := "out", conditions := ["manner_regulations_prescribed", "manner_secretary_of_defense", "scope_1", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3171 :
    readRule rule = ("O", "this_section",
      "be_carried", "out",
      ["manner_regulations_prescribed", "manner_secretary_of_defense", "scope_1", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport3171
end c3c1276e6

-- Original draft: clause:sha256:dbe4f16d7d100232641a0b5b31f5219b60aea7b2079f5ca43ba1a440859488d1
-- 10 U.S.C. § 1554a (kernel_status=pass)
namespace cacea1460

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_correction", action := "be_made", object := "effective", conditions := ["adjunct_report_of_the_physical_evaluation_board", "object_qualifier_asm_of_the_effective_date_of_the_action_taken", "recipient_whichm_such_recommendation_relates"], exceptions := [], temporal := [] }

theorem shardTransport3168 :
    readRule rule = ("P", "any_such_correction",
      "be_made", "effective",
      ["adjunct_report_of_the_physical_evaluation_board", "object_qualifier_asm_of_the_effective_date_of_the_action_taken", "recipient_whichm_such_recommendation_relates"], [],
      []) := rfl

#print axioms shardTransport3168
end cacea1460

-- Original draft: clause:sha256:dd02fa283f543d8a403c0ff311a02d0544cd005c8ef5660e25f516d631069ac7
-- 10 U.S.C. § 1554a (kernel_status=pass)
namespace c1c840343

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

def rule : CanonicalRule := { modality := "O", actor := "physical_disability_board", action := "notify", object := "covered_individual", conditions := ["actor_qualifier_of_review", "adjunct_respect", "adjunct_review", "condition_cond_the_physical_disability_board_of_review_proposes", "condition_physical_disability_board_of_review_proposes_toward_review", "object_qualifier_alt_a_surviving_spouse_next_of_kin", "object_qualifier_alt_legal_representative_of_the_covered_individual", "object_qualifier_alt_legal_representative_of_the_covered_individual_of_d5b09a7b", "recipient_covered_individual", "recipient_review_upon_its_own_motion_the_findings_plus_9bc7607b", "scope_3"], exceptions := [], temporal := ["before_proceeding"] }

theorem shardTransport3165 :
    readRule rule = ("O", "physical_disability_board",
      "notify", "covered_individual",
      ["actor_qualifier_of_review", "adjunct_respect", "adjunct_review", "condition_cond_the_physical_disability_board_of_review_proposes", "condition_physical_disability_board_of_review_proposes_toward_review", "object_qualifier_alt_a_surviving_spouse_next_of_kin", "object_qualifier_alt_legal_representative_of_the_covered_individual", "object_qualifier_alt_legal_representative_of_the_covered_individual_of_d5b09a7b", "recipient_covered_individual", "recipient_review_upon_its_own_motion_the_findings_plus_9bc7607b", "scope_3"], [],
      ["before_proceeding"]) := rfl

#print axioms shardTransport3165
end c1c840343

-- Original draft: clause:sha256:ed67dd645ac8b79c86a3942f0e4e6e66ac8a780d776ae48d187f187e971a2bc6
-- 10 U.S.C. § 1554a (kernel_status=pass)
namespace c92436987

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

def rule : CanonicalRule := { modality := "P", actor := "witness", action := "present", object := "evidence", conditions := ["manner_affidavit_alt", "manner_any_other_means_considered_acceptable", "manner_secretary_of_defense", "recipient_board"], exceptions := [], temporal := [] }

theorem shardTransport3164 :
    readRule rule = ("P", "witness",
      "present", "evidence",
      ["manner_affidavit_alt", "manner_any_other_means_considered_acceptable", "manner_secretary_of_defense", "recipient_board"], [],
      []) := rfl

#print axioms shardTransport3164
end c92436987

-- Original draft: clause:sha256:f4be39e3a2ac8b424ee0fc71b145fc982d8c6dbf586abe4a4dbb5ccbbe074bf1
-- 10 U.S.C. § 1554a (kernel_status=pass)
namespace c5f79541f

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_the_physical_disability_board", action := "be_based", object := "on_the_records", conditions := ["actor_qualifier_of_review", "actor_qualifier_under_paragraph_1", "object_qualifier_asm_maym_be_presented", "object_qualifier_of_the_armed_force_concerned_plus_such_other_evidence", "recipient_physical_disability_board_of_review", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3163 :
    readRule rule = ("O", "review_by_the_physical_disability_board",
      "be_based", "on_the_records",
      ["actor_qualifier_of_review", "actor_qualifier_under_paragraph_1", "object_qualifier_asm_maym_be_presented", "object_qualifier_of_the_armed_force_concerned_plus_such_other_evidence", "recipient_physical_disability_board_of_review", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3163
end c5f79541f

-- Registration of usc:us:10:1554a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1554a
