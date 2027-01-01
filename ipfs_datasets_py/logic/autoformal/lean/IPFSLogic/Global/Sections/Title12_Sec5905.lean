-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0579892d7481395acf36f9e7c6a2e4f53489a73d5d00369d2ca5a576832c655e
-- 12 U.S.C. § 5905 (kernel_status=pass)
namespace c865e33e1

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_1_suspension_alt_revocation", action := "prohibit", object := "permitted_payment_stablecoin_issuer", conditions := ["actor_qualifier_of_registration_the_primary_federal_payment_stablecoin_regulator_1349c33f", "actor_qualifier_thatm_ism_non_a_state_qualified_payment_stablecoin_e3a794e9", "adjunct_issuing_payment_stablecoins", "adjunct_written_agreement_entered", "condition_alt_an_institution_affiliated_party_of_the_permitted_9c6239e7", "condition_alt_any_regulation", "condition_alt_order_issued", "condition_primary_federal_payment_stablecoin_regulator_determines_thatm_such_permitted_payment_stablecoin_issuer", "cross_reference_this_chapter", "locative_between_the_permitted_payment_stablecoin_issuer_plus_the_b25233c0", "locative_connection", "locative_writing", "manner_primary_federal_payment_stablecoin_regulator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8224 :
    readRule rule = ("P", "enforcement_1_suspension_alt_revocation",
      "prohibit", "permitted_payment_stablecoin_issuer",
      ["actor_qualifier_of_registration_the_primary_federal_payment_stablecoin_regulator_1349c33f", "actor_qualifier_thatm_ism_non_a_state_qualified_payment_stablecoin_e3a794e9", "adjunct_issuing_payment_stablecoins", "adjunct_written_agreement_entered", "condition_alt_an_institution_affiliated_party_of_the_permitted_9c6239e7", "condition_alt_any_regulation", "condition_alt_order_issued", "condition_primary_federal_payment_stablecoin_regulator_determines_thatm_such_permitted_payment_stablecoin_issuer", "cross_reference_this_chapter", "locative_between_the_permitted_payment_stablecoin_issuer_plus_the_b25233c0", "locative_connection", "locative_writing", "manner_primary_federal_payment_stablecoin_regulator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8224
end c865e33e1

-- Original draft: clause:sha256:117c8fa4d3f23c9ab59e87fb9555085df207e055e3ca7c6a940b76b082a0882e
-- 12 U.S.C. § 5905 (kernel_status=pass)
namespace c87c9ec29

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

def rule : CanonicalRule := { modality := "O", actor := "civil_money_penalties_exceptmarker_otherwisem", action := "be_liable", object := "liable", conditions := ["actor_coordination_2f47b0417107", "actor_qualifier_aef783da093d", "locative_73c50eb832f6", "locative_7f18181789c8", "purpose_11aa5ba3a5b6", "purpose_3d4426eabea2", "recipient_9255df2e6dd8", "scope_97ce6126f9ba"], exceptions := ["exception_8fe3830e7d52"], temporal := ["during_whichm_such_payment_stablecoins_arem_issued"] }

theorem shardTransport8229 :
    readRule rule = ("O", "civil_money_penalties_exceptmarker_otherwisem",
      "be_liable", "liable",
      ["actor_coordination_2f47b0417107", "actor_qualifier_aef783da093d", "locative_73c50eb832f6", "locative_7f18181789c8", "purpose_11aa5ba3a5b6", "purpose_3d4426eabea2", "recipient_9255df2e6dd8", "scope_97ce6126f9ba"], ["exception_8fe3830e7d52"],
      ["during_whichm_such_payment_stablecoins_arem_issued"]) := rfl

#print axioms shardTransport8229
end c87c9ec29

-- Original draft: clause:sha256:4ae7116fa5f3e216ebb3cb674832e1ebc573bc349a1507b11604b93287818b78
-- 12 U.S.C. § 5905 (kernel_status=pass)
namespace cf25000a8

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

def rule : CanonicalRule := { modality := "O", actor := "examinations_the_appropriate_primary_federal_payment_stablecoin_regulator", action := "examine", object := "permitted_payment_stablecoin_issuer", conditions := ["locative_01ef69f99f0a", "locative_63be856a06e4", "locative_9acfceff0948", "object_qualifier_4249a1a0ce3a", "purpose_cdf2e823c96d", "recipient_1a795e260d98", "recipient_5182d3d31c26", "recipient_5a9b2e2b2b05", "recipient_ceabe2743215", "scope_46f789d1efee"], exceptions := [], temporal := ["within_the_permitted_payment_stablecoin_issuer_thatm_maym_pose_a_threat"] }

theorem shardTransport8223 :
    readRule rule = ("O", "examinations_the_appropriate_primary_federal_payment_stablecoin_regulator",
      "examine", "permitted_payment_stablecoin_issuer",
      ["locative_01ef69f99f0a", "locative_63be856a06e4", "locative_9acfceff0948", "object_qualifier_4249a1a0ce3a", "purpose_cdf2e823c96d", "recipient_1a795e260d98", "recipient_5182d3d31c26", "recipient_5a9b2e2b2b05", "recipient_ceabe2743215", "scope_46f789d1efee"], [],
      ["within_the_permitted_payment_stablecoin_issuer_thatm_maym_pose_a_threat"]) := rfl

#print axioms shardTransport8223
end cf25000a8

-- Original draft: clause:sha256:85d2aa2d977f89ac45fed4af3e29e7eaf3ec19b9ba01b69392d66e6d96849221
-- 12 U.S.C. § 5905 (kernel_status=pass)
namespace c55267f50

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

def rule : CanonicalRule := { modality := "P", actor := "removal_plus_prohibition_authority_the_primary_federal_payment_stablecoin_regulator", action := "remove", object := "institution_affiliated_party_of_the_permitted_payment_stablecoin_issuer", conditions := ["actor_qualifier_of_a_permitted_payment_stablecoin_issuer", "actor_qualifier_thatm_ism_non_a_state_qualified_payment_stablecoin_issuer", "adjunct_position_alt_office_of_thatm_institution_affiliated_party_alt_prohibit_further_participation", "condition_alt_any_regulation", "condition_alt_order_issued", "condition_primary_federal_payment_stablecoin_regulator_determines_thatm_a_a2d9b76d", "cross_reference_chapter_53", "cross_reference_this_chapter", "locative_affairs_of_the_permitted_payment_stablecoin_issuer_alt_1dc2a5cf", "manner_thatm_institution_affiliated_party", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8225 :
    readRule rule = ("P", "removal_plus_prohibition_authority_the_primary_federal_payment_stablecoin_regulator",
      "remove", "institution_affiliated_party_of_the_permitted_payment_stablecoin_issuer",
      ["actor_qualifier_of_a_permitted_payment_stablecoin_issuer", "actor_qualifier_thatm_ism_non_a_state_qualified_payment_stablecoin_issuer", "adjunct_position_alt_office_of_thatm_institution_affiliated_party_alt_prohibit_further_participation", "condition_alt_any_regulation", "condition_alt_order_issued", "condition_primary_federal_payment_stablecoin_regulator_determines_thatm_a_a2d9b76d", "cross_reference_chapter_53", "cross_reference_this_chapter", "locative_affairs_of_the_permitted_payment_stablecoin_issuer_alt_1dc2a5cf", "manner_thatm_institution_affiliated_party", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8225
end c55267f50

-- Original draft: clause:sha256:8940ddf9e6f3a0fecc6caed7b10317c973fa03c8eeff3978db9a0c4ca4375c57
-- 12 U.S.C. § 5905 (kernel_status=pass)
namespace c270480f6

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

def rule : CanonicalRule := { modality := "O", actor := "supervision_1", action := "be_subject", object := "subject", conditions := ["actor_qualifier_11f6c5cc518e", "locative_edfe8ee932b4", "manner_8a537ad9caad", "recipient_284c7aa75415", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8222 :
    readRule rule = ("O", "supervision_1",
      "be_subject", "subject",
      ["actor_qualifier_11f6c5cc518e", "locative_edfe8ee932b4", "manner_8a537ad9caad", "recipient_284c7aa75415", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8222
end c270480f6

-- Original draft: clause:sha256:9f6fd3714cecea47c3f431ecae965f855f1ce215321d2a6abcbc5cd4db2e23fb
-- 12 U.S.C. § 5905 (kernel_status=pass)
namespace c42725c62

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_a_person_aggrieved_by_a_final_action", action := "obtain", object := "judicial_review_of_such_action_exclusively", conditions := ["cross_reference_this_subsection", "locative_alt_asm_applicable", "object_qualifier_asm_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8227 :
    readRule rule = ("P", "judicial_review_a_person_aggrieved_by_a_final_action",
      "obtain", "judicial_review_of_such_action_exclusively",
      ["cross_reference_this_subsection", "locative_alt_asm_applicable", "object_qualifier_asm_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8227
end c42725c62

-- Original draft: clause:sha256:b6254dabf0c081460a26a9745080b750099de8086ac3f85128e977289b28db44
-- 12 U.S.C. § 5905 (kernel_status=pass)
namespace cff9ac1e7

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

def rule : CanonicalRule := { modality := "O", actor := "first_tier_exceptm_asm_provided", action := "be_liable", object := "liable", conditions := ["actor_qualifier_0b7f6f5c5c3b", "adjunct_73c3ed3ba8de", "cross_reference_7fdcbff2974b", "locative_001c16677bdc", "locative_0e40c37704ac", "locative_3fa60afe84b1", "locative_ea026935c950", "manner_8a537ad9caad", "purpose_11aa5ba3a5b6", "purpose_3d4426eabea2", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_whichm_the_violation_continues"] }

theorem shardTransport8230 :
    readRule rule = ("O", "first_tier_exceptm_asm_provided",
      "be_liable", "liable",
      ["actor_qualifier_0b7f6f5c5c3b", "adjunct_73c3ed3ba8de", "cross_reference_7fdcbff2974b", "locative_001c16677bdc", "locative_0e40c37704ac", "locative_3fa60afe84b1", "locative_ea026935c950", "manner_8a537ad9caad", "purpose_11aa5ba3a5b6", "purpose_3d4426eabea2", "scope_79398e2d8cad"], [],
      ["during_whichm_the_violation_continues"]) := rfl

#print axioms shardTransport8230
end cff9ac1e7

-- Original draft: clause:sha256:b8370de94a959998537a0c9a4d8d64f5e29dd6e05defbea7fe11c663dc9b979a
-- 12 U.S.C. § 5905 (kernel_status=pass)
namespace c3727ed5c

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_a", action := "comply", object := "with_the_procedures_set_forth", conditions := ["actor_qualifier_under_paragraph_1_2_alt_3_the_primary_federal_payment_stablecoin_regulator", "condition_primary_federal_payment_stablecoin_regulator_identifies_a_violation_1befc25e", "condition_primary_federal_payment_stablecoin_regulator_identifies_a_violation_9de92df3", "locative_general", "locative_subsections_b_plus_e_of_alt_subsections_e_db81f2ee", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8226 :
    readRule rule = ("O", "procedures_a",
      "comply", "with_the_procedures_set_forth",
      ["actor_qualifier_under_paragraph_1_2_alt_3_the_primary_federal_payment_stablecoin_regulator", "condition_primary_federal_payment_stablecoin_regulator_identifies_a_violation_1befc25e", "condition_primary_federal_payment_stablecoin_regulator_identifies_a_violation_9de92df3", "locative_general", "locative_subsections_b_plus_e_of_alt_subsections_e_db81f2ee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8226
end c3727ed5c

-- Original draft: clause:sha256:bbbc09ffe3bd5d8be620e7256890cd83ef7b49516cc5d0f9049f86ca527c0ca9
-- 12 U.S.C. § 5905 (kernel_status=pass)
namespace cc68630b3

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_cease_plus_desist_proceedings_cond_a_primary_federal_payment_stablecoin_regulator_determines", action := "follow", object := "procedures_provided", conditions := ["actor_qualifier_thatm_a_violation_alt_attempted_violation_of_this_chapter_alt_an_action", "adjunct_respect", "condition_primary_federal_payment_stablecoin_regulator_determines_thatm_a_52645dca", "locative_alt_asm_applicable", "recipient_alt_otherwisem_prejudice_the_interests_of_the_customers_e76956bc", "recipient_cause_insolvency_alt_significant_dissipation_of_assets_alt_02e9c88b", "recipient_completion_of_the_proceedings_conducted_under_this_paragraph_08a3dde7", "recipient_issue_a_temporary_cease_plus_desist_order", "recipient_weaken_the_condition_of_the_permitted_payment_stablecoin_issuer", "recipient_whichm_a_determination_wasm_made_under_paragraph_1", "recipient_whichm_a_determination_wasm_made_under_paragraph_1_f006aea5", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8228 :
    readRule rule = ("P", "temporary_cease_plus_desist_proceedings_cond_a_primary_federal_payment_stablecoin_regulator_determines",
      "follow", "procedures_provided",
      ["actor_qualifier_thatm_a_violation_alt_attempted_violation_of_this_chapter_alt_an_action", "adjunct_respect", "condition_primary_federal_payment_stablecoin_regulator_determines_thatm_a_52645dca", "locative_alt_asm_applicable", "recipient_alt_otherwisem_prejudice_the_interests_of_the_customers_e76956bc", "recipient_cause_insolvency_alt_significant_dissipation_of_assets_alt_02e9c88b", "recipient_completion_of_the_proceedings_conducted_under_this_paragraph_08a3dde7", "recipient_issue_a_temporary_cease_plus_desist_order", "recipient_weaken_the_condition_of_the_permitted_payment_stablecoin_issuer", "recipient_whichm_a_determination_wasm_made_under_paragraph_1", "recipient_whichm_a_determination_wasm_made_under_paragraph_1_f006aea5", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8228
end cc68630b3

-- Original draft: clause:sha256:bdb8a4c1078544bd53bd33a5d7a4d71480f2e4a1ca2343a4049b712d2ec17ab8
-- 12 U.S.C. § 5905 (kernel_status=pass)
namespace cf958264e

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

def rule : CanonicalRule := { modality := "P", actor := "procedure_any_penalty_imposed", action := "be_assessed", object := "plus_collected", conditions := ["actor_qualifier_under_this_paragraph", "locative_alt_asm_applicable", "manner_appropriate_primary_federal_payment_stablecoin_regulator_pursuant", "recipient_procedures_set_forth", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8232 :
    readRule rule = ("P", "procedure_any_penalty_imposed",
      "be_assessed", "plus_collected",
      ["actor_qualifier_under_this_paragraph", "locative_alt_asm_applicable", "manner_appropriate_primary_federal_payment_stablecoin_regulator_pursuant", "recipient_procedures_set_forth", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8232
end cf958264e

-- Original draft: clause:sha256:caa6014ac7b932600617c4f5d0f3d4d0476b7778dba305e0f0c533e4e7581399
-- 12 U.S.C. § 5905 (kernel_status=pass)
namespace c938bbf36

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

def rule : CanonicalRule := { modality := "O", actor := "second_tier_exceptm_asm_provided", action := "be_liable", object := "liable", conditions := ["actor_coordination_83399dddbe2e", "cross_reference_4fdfe3ad1158", "locative_318239a57342", "locative_4aedf88cf1a3", "locative_c7f1962e770d", "object_qualifier_97e4b6e491f7", "purpose_3d4426eabea2", "purpose_b22b0c0861c8", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_whichm_the_violation_continues"] }

theorem shardTransport8231 :
    readRule rule = ("O", "second_tier_exceptm_asm_provided",
      "be_liable", "liable",
      ["actor_coordination_83399dddbe2e", "cross_reference_4fdfe3ad1158", "locative_318239a57342", "locative_4aedf88cf1a3", "locative_c7f1962e770d", "object_qualifier_97e4b6e491f7", "purpose_3d4426eabea2", "purpose_b22b0c0861c8", "scope_ab0531c9d894"], [],
      ["during_whichm_the_violation_continues"]) := rfl

#print axioms shardTransport8231
end c938bbf36

-- Original draft: clause:sha256:d9ee52c1f399e20197c2e72b001edca51bdf9194403e1d7a22648cfe9a622369
-- 12 U.S.C. § 5905 (kernel_status=pass)
namespace cfe3c0f95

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

def rule : CanonicalRule := { modality := "F", actor := "notice_plus_orders_later_separation", action := "affect", object := "jurisdiction_plus_authority", conditions := ["adjunct_date", "adjunct_respect", "adjunct_service_the_resignation_termination_of_employment_alt_participation_06919f8a", "adjunct_whichm_such_party_ceased", "condition_such_notice_alt_order_ism_served", "cross_reference_this_subsection", "manner_closing_of_a_permitted_payment_stablecoin_issuer", "object_qualifier_of_a_primary_federal_payment_stablecoin_regulator", "recipient_be_an_institution_affiliated_party", "recipient_issue_any_notice_alt_order_plus_proceed", "recipient_such_permitted_payment_stablecoin_issuer", "scope_e"], exceptions := [], temporal := ["before_the_end_of_the_6_year_period_beginning"] }

theorem shardTransport8233 :
    readRule rule = ("F", "notice_plus_orders_later_separation",
      "affect", "jurisdiction_plus_authority",
      ["adjunct_date", "adjunct_respect", "adjunct_service_the_resignation_termination_of_employment_alt_participation_06919f8a", "adjunct_whichm_such_party_ceased", "condition_such_notice_alt_order_ism_served", "cross_reference_this_subsection", "manner_closing_of_a_permitted_payment_stablecoin_issuer", "object_qualifier_of_a_primary_federal_payment_stablecoin_regulator", "recipient_be_an_institution_affiliated_party", "recipient_issue_any_notice_alt_order_plus_proceed", "recipient_such_permitted_payment_stablecoin_issuer", "scope_e"], [],
      ["before_the_end_of_the_6_year_period_beginning"]) := rfl

#print axioms shardTransport8233
end cfe3c0f95

-- Original draft: clause:sha256:f037d243c2f77f35083f6c969d2c9b2c4bc84307f7fe36289b7f28bcd11758c6
-- 12 U.S.C. § 5905 (kernel_status=pass)
namespace caa40b724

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

def rule : ConstitutiveRule := { preamble := "Non-applicability to a State qualified payment stablecoin issuer Notwithstanding anything in this subsection to the contrary, this subsection", verb := "shall not apply", complement := "to a State qualified payment stablecoin issuer", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport8234 :
    readConstitutive rule = ("Non-applicability to a State qualified payment stablecoin issuer Notwithstanding anything in this subsection to the contrary, this subsection", "shall not apply", "to a State qualified payment stablecoin issuer", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport8234
end caa40b724

-- Registration of usc:us:12:5905 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5905
