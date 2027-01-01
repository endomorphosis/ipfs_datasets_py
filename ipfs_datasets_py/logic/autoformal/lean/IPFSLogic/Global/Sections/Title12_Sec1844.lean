-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1844
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:001ecb6b5bf86e220a68cebd1f5b33ee6367b3661aacbcc4379c335fb78d7366
-- 12 U.S.C. § 1844 (kernel_status=pass)
namespace cf551a713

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_plus_orders_the_board_ism_authorized_toward_issue_such_regulations_plus_orders", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_86b107c4489a", "recipient_3cb3e6cc173c", "recipient_e004f0349b5c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3858 :
    readRule rule = ("P", "regulations_plus_orders_the_board_ism_authorized_toward_issue_such_regulations_plus_orders",
      "be_necessary", "necessary",
      ["actor_qualifier_86b107c4489a", "recipient_3cb3e6cc173c", "recipient_e004f0349b5c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3858
end cf551a713

-- Original draft: clause:sha256:008f7e0736628fcb3a0fada77afae321e8660ae40e5c077f7ed2323f72b01012
-- 12 U.S.C. § 1844 (kernel_status=pass)
namespace cf702f3c2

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_the_congress_recommendations_prior_the_expiration", action := "report", object := "toward_the_congress_the_results", conditions := ["actor_coordination_5971952fd153", "actor_qualifier_3c01a40df24c", "condition_153326925fdf", "condition_d6a7cd2a7371", "locative_4986ca68eb59", "locative_7d2cf19ce10d", "locative_f66f2db2a66d", "object_qualifier_ba8371114597", "recipient_4ebdd80f441e", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3867 :
    readRule rule = ("O", "reports_toward_the_congress_recommendations_prior_the_expiration",
      "report", "toward_the_congress_the_results",
      ["actor_coordination_5971952fd153", "actor_qualifier_3c01a40df24c", "condition_153326925fdf", "condition_d6a7cd2a7371", "locative_4986ca68eb59", "locative_7d2cf19ce10d", "locative_f66f2db2a66d", "object_qualifier_ba8371114597", "recipient_4ebdd80f441e", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3867
end cf702f3c2

-- Original draft: clause:sha256:04e18536547a2d0fb0a5af4e44a788bab3b89c74ef5ea114b2af1aba1218c29a
-- 12 U.S.C. § 1844 (kernel_status=pass)
namespace c3ab25056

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

def rule : CanonicalRule := { modality := "O", actor := "powers", action := "havem", object := "power", conditions := ["actor_qualifier_of_board_respecting_applications_examinations_alt_other_proceedings_7b9b8bd7", "cross_reference_this_chapter", "recipient_administer_oaths_plus_affirmations", "recipient_be_taken_depositions_plus", "recipient_conduct_any_hearing", "recipient_effectuate_the_purposes_of_this_subsection", "recipient_issue_revoke_quash_alt_modify_subpoenas_plus_subpoenas_32f9dff8", "recipient_make_rules_plus_regulations", "recipient_take_alt_cause", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3868 :
    readRule rule = ("O", "powers",
      "havem", "power",
      ["actor_qualifier_of_board_respecting_applications_examinations_alt_other_proceedings_7b9b8bd7", "cross_reference_this_chapter", "recipient_administer_oaths_plus_affirmations", "recipient_be_taken_depositions_plus", "recipient_conduct_any_hearing", "recipient_effectuate_the_purposes_of_this_subsection", "recipient_issue_revoke_quash_alt_modify_subpoenas_plus_subpoenas_32f9dff8", "recipient_make_rules_plus_regulations", "recipient_take_alt_cause", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3868
end c3ab25056

-- Original draft: clause:sha256:1027f2876fbdcdbfd7aa8de8cc0e7cc88e3a6559b3daea7adf045722af466ed9
-- 12 U.S.C. § 1844 (kernel_status=pass)
namespace cbbfc0cad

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

def rule : CanonicalRule := { modality := "P", actor := "conditions_prior_divestiture_throughout_the_period_beginning_on_the_date_an_order_toward_divest_ism_issued_by_the_board", action := "impose", object := "any_conditions_alt_restrictions", conditions := ["actor_qualifier_under_paragraph_3_toward_a_bank_holding_company_474efacb", "adjunct_alt_prohibiting_transactions_between_the_depository_institution_plus_e6de612a", "adjunct_holding_company_s_ownership_alt_operation_of_the_depository_institution_including_restricting", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3872 :
    readRule rule = ("P", "conditions_prior_divestiture_throughout_the_period_beginning_on_the_date_an_order_toward_divest_ism_issued_by_the_board",
      "impose", "any_conditions_alt_restrictions",
      ["actor_qualifier_under_paragraph_3_toward_a_bank_holding_company_474efacb", "adjunct_alt_prohibiting_transactions_between_the_depository_institution_plus_e6de612a", "adjunct_holding_company_s_ownership_alt_operation_of_the_depository_institution_including_restricting", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3872
end cbbfc0cad

-- Original draft: clause:sha256:28ee8a63610adf3ebbf55a213d7207bb54d42a3fbe8f51f70070d738c6ef7278
-- 12 U.S.C. § 1844 (kernel_status=pass)
namespace c1c16fdba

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

def rule : EnumeratedObligationRule := { preamble := "Use of reports to reduce examinations For purposes of this paragraph, the Board", verb := "shall, to the fullest extent possible, rely on", items := ["(i) examination reports made by other Federal or State regulatory agencies relating to a bank holding company and any subsidiary of a bank holding company", "(ii) the reports and other information required under paragraph (1)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3863 :
    readEnumerated rule = ("Use of reports to reduce examinations For purposes of this paragraph, the Board", "shall, to the fullest extent possible, rely on", ["(i) examination reports made by other Federal or State regulatory agencies relating to a bank holding company and any subsidiary of a bank holding company", "(ii) the reports and other information required under paragraph (1)"], ["(B)"], []) := rfl

#print axioms shardTransport3863
end c1c16fdba

-- Original draft: clause:sha256:3d7727ff1bd92a98d94a86a4ae104e5ec7d2d3a973b73d8e7c2b23167e9f8202
-- 12 U.S.C. § 1844 (kernel_status=pass)
namespace c67faba30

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

def rule : CanonicalRule := { modality := "O", actor := "functional_regulation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_06e0d18ba3db", "condition_28f9fd6d0fe0", "condition_c5fc6ba20007", "condition_d8917ae9a957", "locative_1ec04f41492b", "manner_1796c6d63385", "manner_ddb21f9169cd", "recipient_bdabd6861348", "recipient_bec230abe64d", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3865 :
    readRule rule = ("O", "functional_regulation",
      "be_subject", "subject",
      ["actor_qualifier_06e0d18ba3db", "condition_28f9fd6d0fe0", "condition_c5fc6ba20007", "condition_d8917ae9a957", "locative_1ec04f41492b", "manner_1796c6d63385", "manner_ddb21f9169cd", "recipient_bdabd6861348", "recipient_bec230abe64d", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3865
end c67faba30

-- Original draft: clause:sha256:3dd290e123c9dfd97e374d840a9f64bb94def38007dc032ab8e628278f65dd7c
-- 12 U.S.C. § 1844 (kernel_status=pass)
namespace c7eb8445b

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

def rule : CanonicalRule := { modality := "O", actor := "data_standards_1_requirement_the_board", action := "adopt", object := "data_standards", conditions := ["adjunct_alt_submitted", "adjunct_collection_of_information_ism_regularly_filed", "cross_reference_c", "locative_report", "manner_any_bank_holding_company", "purpose_all_information_thatm", "recipient_board", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3873 :
    readRule rule = ("O", "data_standards_1_requirement_the_board",
      "adopt", "data_standards",
      ["adjunct_alt_submitted", "adjunct_collection_of_information_ism_regularly_filed", "cross_reference_c", "locative_report", "manner_any_bank_holding_company", "purpose_all_information_thatm", "recipient_board", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3873
end c7eb8445b

-- Original draft: clause:sha256:48aded203963c137c850f009c6c8adefac55352621475d5c13072df5d3526760
-- 12 U.S.C. § 1844 (kernel_status=pass)
namespace ca17609bd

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

def rule : CanonicalRule := { modality := "P", actor := "divestiture", action := "order", object := "bank_holding_company", conditions := ["actor_qualifier_described_in_paragraph_1_b", "adjunct_regard", "adjunct_safe_plus_sound_operation_of_the_depository_institution", "adjunct_state_insurance_authority_alt_the_securities_plus_exchange_commission", "condition_board_receives_a_notice", "condition_board_receives_a_notice_described", "locative_lieu_of_other_action", "locative_paragraph_1_b", "locative_thatm_paragraph", "locative_thatm_paragraph_the_board", "recipient_bank_holding_company_alt_affiliate_referred", "recipient_divest_the_depository_institution", "recipient_toward", "scope_3"], exceptions := [], temporal := ["after_receiving_the_notice_alt_such_longer_period_asm_the_board_determines_consistent", "within_180_days"] }

theorem shardTransport3871 :
    readRule rule = ("P", "divestiture",
      "order", "bank_holding_company",
      ["actor_qualifier_described_in_paragraph_1_b", "adjunct_regard", "adjunct_safe_plus_sound_operation_of_the_depository_institution", "adjunct_state_insurance_authority_alt_the_securities_plus_exchange_commission", "condition_board_receives_a_notice", "condition_board_receives_a_notice_described", "locative_lieu_of_other_action", "locative_paragraph_1_b", "locative_thatm_paragraph", "locative_thatm_paragraph_the_board", "recipient_bank_holding_company_alt_affiliate_referred", "recipient_divest_the_depository_institution", "recipient_toward", "scope_3"], [],
      ["after_receiving_the_notice_alt_such_longer_period_asm_the_board_determines_consistent", "within_180_days"]) := rfl

#print axioms shardTransport3871
end ca17609bd

-- Original draft: clause:sha256:671ea22fd852abaac5dac8f6b48f5cc5187c52156d596469f5e69aecc4d49f90
-- 12 U.S.C. § 1844 (kernel_status=pass)
namespace c38786db8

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

def rule : EnumeratedObligationRule := { preamble := "Coordination with other regulators The Board", verb := "shall", items := ["(i) provide reasonable notice to, and consult with, the appropriate Federal banking agency, the Securities and Exchange Commission, the Commodity Futures Trading Commission, or State regulatory agency, as appropriate, for a subsidiary that is a depository institution or a functionally regulated subsidiary of a bank holding company before commencing an examination of the subsidiary under this section", "(ii) to the fullest extent possible, avoid duplication of examination activities, reporting requirements, and requests for information"], scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport3864 :
    readEnumerated rule = ("Coordination with other regulators The Board", "shall", ["(i) provide reasonable notice to, and consult with, the appropriate Federal banking agency, the Securities and Exchange Commission, the Commodity Futures Trading Commission, or State regulatory agency, as appropriate, for a subsidiary that is a depository institution or a functionally regulated subsidiary of a bank holding company before commencing an examination of the subsidiary under this section", "(ii) to the fullest extent possible, avoid duplication of examination activities, reporting requirements, and requests for information"], ["(C)"], ["this section"]) := rfl

#print axioms shardTransport3864
end c38786db8

-- Original draft: clause:sha256:708129da580da7c52e4d3a657ddb68375ee82e4fbfa678adbb59fcf619320567
-- 12 U.S.C. § 1844 (kernel_status=pass)
namespace cc184487a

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "seek", object := "toward_make_such_requirements_countercyclical_so", conditions := ["adjunct_safety_plus_soundness_of_the_company", "locative_times_of_economic_contraction_consistent", "locative_times_of_economic_expansion_plus_decreases", "manner_company_increases", "object_qualifier_thatm_the_amount_of_capital_required", "recipient_be_maintained", "unclassified_prefix_in_establishing_capital_regulations_pursuant_toward_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3859 :
    readRule rule = ("O", "board",
      "seek", "toward_make_such_requirements_countercyclical_so",
      ["adjunct_safety_plus_soundness_of_the_company", "locative_times_of_economic_contraction_consistent", "locative_times_of_economic_expansion_plus_decreases", "manner_company_increases", "object_qualifier_thatm_the_amount_of_capital_required", "recipient_be_maintained", "unclassified_prefix_in_establishing_capital_regulations_pursuant_toward_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3859
end cc184487a

-- Original draft: clause:sha256:c18c2c80b5408aa632198b6ba325131af415a9a0db09e3ff1768f4be460643b4
-- 12 U.S.C. § 1844 (kernel_status=pass)
namespace cf1beceb6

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_subpoenaed", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["cross_reference_this_subsection", "locative_district_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport3870 :
    readRule rule = ("O", "witnesses_subpoenaed",
      "be_paid", "same_fees_plus_mileage",
      ["cross_reference_this_subsection", "locative_district_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport3870
end cf1beceb6

-- Original draft: clause:sha256:c5c79a61f02397c54b2275aa4c25c2c92fc28610ad06a4514948d26bf6e467ab
-- 12 U.S.C. § 1844 (kernel_status=pass)
namespace c05b17aa4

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

def rule : CanonicalRule := { modality := "P", actor := "attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_documents_provided_for_in_this_subsection", "condition_jurisdiction_of_the_united_states_at_any_designated_place", "condition_such_proceeding_ism_being_conducted", "locative_any_state_alt", "locative_any_territory_alt_other_place"], exceptions := [], temporal := [] }

theorem shardTransport3869 :
    readRule rule = ("P", "attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_documents_provided_for_in_this_subsection", "condition_jurisdiction_of_the_united_states_at_any_designated_place", "condition_such_proceeding_ism_being_conducted", "locative_any_state_alt", "locative_any_territory_alt_other_place"], [],
      []) := rfl

#print axioms shardTransport3869
end c05b17aa4

-- Original draft: clause:sha256:c94d7915cdbd656052db0e924c3d9d0619da127844b204dfe18d3c1de17b656a
-- 12 U.S.C. § 1844 (kernel_status=pass)
namespace c95aa7e19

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_activities", action := "be_subject", object := "subject", conditions := ["condition_28f9fd6d0fe0", "condition_c5fc6ba20007", "condition_ca233cb33b20", "locative_1ec04f41492b", "locative_ab469d46230b", "manner_bbbae633a291", "recipient_bdabd6861348", "recipient_bec230abe64d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3866 :
    readRule rule = ("O", "insurance_activities",
      "be_subject", "subject",
      ["condition_28f9fd6d0fe0", "condition_c5fc6ba20007", "condition_ca233cb33b20", "locative_1ec04f41492b", "locative_ab469d46230b", "manner_bbbae633a291", "recipient_bdabd6861348", "recipient_bec230abe64d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3866
end c95aa7e19

-- Original draft: clause:sha256:dd0aae2a34669a265f226980d46ae97ea9bb2931b1de71bfca278bc9ea087906
-- 12 U.S.C. § 1844 (kernel_status=pass)
namespace cec871b4f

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

def rule : CanonicalRule := { modality := "O", actor := "declaration", action := "satisfy", object := "requirements", conditions := ["actor_qualifier_filed_in_accordance_with_section_1843_l_1_c_of_this_title", "adjunct_regard", "object_qualifier_of_this_subsection", "recipient_acquire_a_bank_pursuant", "recipient_file_an_application", "recipient_registration_of_a_bank_holding_company_but_non_any_requirement", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3857 :
    readRule rule = ("O", "declaration",
      "satisfy", "requirements",
      ["actor_qualifier_filed_in_accordance_with_section_1843_l_1_c_of_this_title", "adjunct_regard", "object_qualifier_of_this_subsection", "recipient_acquire_a_bank_pursuant", "recipient_file_an_application", "recipient_registration_of_a_bank_holding_company_but_non_any_requirement", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3857
end cec871b4f

-- Original draft: clause:sha256:e2bacc4e8d8dd98faa68c70ef35809ad1ce3004dfaa30c7625d41b486e2dea1d
-- 12 U.S.C. § 1844 (kernel_status=pass)
namespace cfe3f12dd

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

def rule : CanonicalRule := { modality := "P", actor := "reports_plus_examinations_1_reports_a", action := "require", object := "bank_holding_company_plus_any_subsidiary_of_such_company", conditions := ["adjunct_318f3cb5f3b5", "adjunct_a87c5989ce7b", "adjunct_cccc7489b3ba", "condition_a9b5d28f2c4f", "locative_8a1960ed3cdb", "manner_ecba422fbda4", "purpose_716d184e50bf", "recipient_5e1884b172a0", "recipient_6cc928f655b6", "recipient_746eb80f52aa", "recipient_a2c562c92ce1", "recipient_d2be41e2fdcf", "scope_be0b40ece2d0"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport3860 :
    readRule rule = ("P", "reports_plus_examinations_1_reports_a",
      "require", "bank_holding_company_plus_any_subsidiary_of_such_company",
      ["adjunct_318f3cb5f3b5", "adjunct_a87c5989ce7b", "adjunct_cccc7489b3ba", "condition_a9b5d28f2c4f", "locative_8a1960ed3cdb", "manner_ecba422fbda4", "purpose_716d184e50bf", "recipient_5e1884b172a0", "recipient_6cc928f655b6", "recipient_746eb80f52aa", "recipient_a2c562c92ce1", "recipient_d2be41e2fdcf", "scope_be0b40ece2d0"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport3860
end cfe3f12dd

-- Original draft: clause:sha256:eed87a7bf80e288de319cfdff02b5ef35ead59f3d861fd6b632f26f028b744c3
-- 12 U.S.C. § 1844 (kernel_status=pass)
namespace cc2159c1a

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

def rule : CanonicalRule := { modality := "O", actor := "availability_upon_the_request", action := "provide", object := "toward_the_board_any_information", conditions := ["actor_qualifier_7e7661719a29", "adjunct_796b3fc901be", "locative_443e90abf6cc", "manner_abfaf122ceb0", "object_qualifier_4249a1a0ce3a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3862 :
    readRule rule = ("O", "availability_upon_the_request",
      "provide", "toward_the_board_any_information",
      ["actor_qualifier_7e7661719a29", "adjunct_796b3fc901be", "locative_443e90abf6cc", "manner_abfaf122ceb0", "object_qualifier_4249a1a0ce3a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3862
end cc2159c1a

-- Original draft: clause:sha256:ef1612205919e2b5c84353ab47873f24378e43b639be531bd38e6c415e8e23db
-- 12 U.S.C. § 1844 (kernel_status=pass)
namespace ce0ddcde6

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

def rule : EnumeratedObligationRule := { preamble := "Use of existing reports and other supervisory information The Board", verb := "shall, to the fullest extent possible, use", items := ["(i) reports and other supervisory information that the bank holding company or any subsidiary thereof has been required to provide to other Federal or State regulatory agencies", "(ii) externally audited financial statements of the bank holding company or subsidiary", "(iii) information otherwise available from Federal or State regulatory agencies", "(iv) information that is otherwise required to be reported publicly"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3861 :
    readEnumerated rule = ("Use of existing reports and other supervisory information The Board", "shall, to the fullest extent possible, use", ["(i) reports and other supervisory information that the bank holding company or any subsidiary thereof has been required to provide to other Federal or State regulatory agencies", "(ii) externally audited financial statements of the bank holding company or subsidiary", "(iii) information otherwise available from Federal or State regulatory agencies", "(iv) information that is otherwise required to be reported publicly"], ["(B)"], []) := rfl

#print axioms shardTransport3861
end ce0ddcde6

-- Registration of usc:us:12:1844 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1844
