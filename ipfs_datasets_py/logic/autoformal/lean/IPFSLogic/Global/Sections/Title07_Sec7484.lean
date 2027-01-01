-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7484
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c1a09fded598265731df729eaac29a2a541b933ca995abd20314bb54ad8d50c
-- 7 U.S.C. § 7484 (kernel_status=pass)
namespace c829bac84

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_a", action := "be_kept", object := "confidential", conditions := ["actor_coordination_c_plus_d_all_information_obtained_by_the_aec474e4", "condition_subparagraphs_b", "locative_general", "manner_all_officers_employees_plus_agents_of_the_board_plus_the_department", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9331 :
    readRule rule = ("O", "confidentiality_a",
      "be_kept", "confidential",
      ["actor_coordination_c_plus_d_all_information_obtained_by_the_aec474e4", "condition_subparagraphs_b", "locative_general", "manner_all_officers_employees_plus_agents_of_the_board_plus_the_department", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9331
end c829bac84

-- Original draft: clause:sha256:1d4f93291830d2b00ea1cc98a4489075d0b00608d00120522775562ca8d08797
-- 7 U.S.C. § 7484 (kernel_status=pass)
namespace cc0e84774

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_1_member", action := "be_appointed", object := "appointed", conditions := ["adjunct_nominations_submitted", "manner_any_1_processor", "recipient_board"], exceptions := [], temporal := [] }

theorem shardTransport9320 :
    readRule rule = ("P", "non_more_thanm_1_member",
      "be_appointed", "appointed",
      ["adjunct_nominations_submitted", "manner_any_1_processor", "recipient_board"], [],
      []) := rfl

#print axioms shardTransport9320
end cc0e84774

-- Original draft: clause:sha256:2433d7f429324520e967e46ef067d97e1f2e6714f9218776cd282395aa839593
-- 7 U.S.C. § 7484 (kernel_status=pass)
namespace c32351eb1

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_an_order", action := "contain", object := "terms_plus_conditions_specified", conditions := ["locative_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9318 :
    readRule rule = ("O", "in_general_an_order",
      "contain", "terms_plus_conditions_specified",
      ["locative_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9318
end c32351eb1

-- Original draft: clause:sha256:26eb4c4272dfabb0e548cd71514ed14fe9553a0e22213c05bcc3defe817a512a
-- 7 U.S.C. § 7484 (kernel_status=pass)
namespace c04398976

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

def rule : CanonicalRule := { modality := "O", actor := "geographical_diversity_in", action := "take", object := "into_account", conditions := ["actor_qualifier_making_appointments_the_secretary", "recipient_extent_practicable_the_geographical_distribution_of_popcorn_production_throughout_the_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9321 :
    readRule rule = ("O", "geographical_diversity_in",
      "take", "into_account",
      ["actor_qualifier_making_appointments_the_secretary", "recipient_extent_practicable_the_geographical_distribution_of_popcorn_production_throughout_the_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9321
end c04398976

-- Original draft: clause:sha256:73ee652d4bf203d1abb5853e0a2e8b7fe83b21356fffa2572c60c0668630b268
-- 7 U.S.C. § 7484 (kernel_status=pass)
namespace c14559530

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_made", object := "available", conditions := ["purpose_administration_alt_enforcement_of_this_subchapter_the_order_941e2db9", "recipient_secretary_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport9330 :
    readRule rule = ("O", "information",
      "be_made", "available",
      ["purpose_administration_alt_enforcement_of_this_subchapter_the_order_941e2db9", "recipient_secretary_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport9330
end c14559530

-- Original draft: clause:sha256:8cc74c76838ff9e093f985fa30526d57240a6e1047a94cb692d9d89cd9ee848e
-- 7 U.S.C. § 7484 (kernel_status=pass)
namespace cd87f392b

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

def rule : CanonicalRule := { modality := "O", actor := "notification_cond_the_administrative_costs_incurred_by_the_secretary", action := "notify", object := "asm_soon", conditions := ["actor_qualifier_thatm_arem_reimbursed_by_the_board_exceed_10_f4bd9262", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "condition_administrative_costs_incurred_by_the_secretary_thatm_arem_c93d8277", "object_qualifier_asm_practicable_the_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9327 :
    readRule rule = ("O", "notification_cond_the_administrative_costs_incurred_by_the_secretary",
      "notify", "asm_soon",
      ["actor_qualifier_thatm_arem_reimbursed_by_the_board_exceed_10_f4bd9262", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "condition_administrative_costs_incurred_by_the_secretary_thatm_arem_c93d8277", "object_qualifier_asm_practicable_the_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9327
end cd87f392b

-- Original draft: clause:sha256:8df00b03625e0e62c1342f003b55def809a78ec5549a5b6dd5b59b9aa52553f4
-- 7 U.S.C. § 7484 (kernel_status=pass)
namespace c3bdb1311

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure_by_secretary_information_referred_toward", action := "be_disclosed", object := "disclosed", conditions := ["condition_08c9f77c02e6", "condition_76fc08bd0990", "locative_4aedf88cf1a3", "locative_ea56b9037a01", "object_qualifier_9d5fe0c034e2", "recipient_217d26d72671", "recipient_cc422ea68da8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9332 :
    readRule rule = ("P", "disclosure_by_secretary_information_referred_toward",
      "be_disclosed", "disclosed",
      ["condition_08c9f77c02e6", "condition_76fc08bd0990", "locative_4aedf88cf1a3", "locative_ea56b9037a01", "object_qualifier_9d5fe0c034e2", "recipient_217d26d72671", "recipient_cc422ea68da8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9332
end c3bdb1311

-- Original draft: clause:sha256:9631144ba9d21b7cf5fe1406097f5860507e804a038dae8cf61e48af472e63f3
-- 7 U.S.C. § 7484 (kernel_status=pass)
namespace c9f429ad9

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

def rule : CanonicalRule := { modality := "O", actor := "other_terms_plus_conditions_the_order", action := "contain", object := "such_other_terms_plus_conditions_consistent", conditions := ["adjunct_this_subchapter_asm_arem_necessary", "recipient_assessment_of_late_payment_charges", "recipient_effectuate_this_subchapter_including_regulations_relating", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport9333 :
    readRule rule = ("O", "other_terms_plus_conditions_the_order",
      "contain", "such_other_terms_plus_conditions_consistent",
      ["adjunct_this_subchapter_asm_arem_necessary", "recipient_assessment_of_late_payment_charges", "recipient_effectuate_this_subchapter_including_regulations_relating", "scope_j"], [],
      []) := rfl

#print axioms shardTransport9333
end c9f429ad9

-- Original draft: clause:sha256:a50c1ea3be36b1ce299681664cf991fc8976d05a736c9a742937e45dc4b5fb1c
-- 7 U.S.C. § 7484 (kernel_status=pass)
namespace c6c7bd376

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

def rule : CanonicalRule := { modality := "O", actor := "budgets_the_order", action := "require", object := "board", conditions := ["adjunct_fiscal_year_basis_of_the_anticipated_expenses_plus_disbursements_of_the_board", "locative_implementation_of_the_order_including_projected_costs_of_77274320", "purpose_approval_budgets", "recipient_secretary", "recipient_submit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9322 :
    readRule rule = ("O", "budgets_the_order",
      "require", "board",
      ["adjunct_fiscal_year_basis_of_the_anticipated_expenses_plus_disbursements_of_the_board", "locative_implementation_of_the_order_including_projected_costs_of_77274320", "purpose_approval_budgets", "recipient_secretary", "recipient_submit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9322
end c6c7bd376

-- Original draft: clause:sha256:a990517718a71905ea41be48d07a002003a596dfec66447a62ff53b3d0d21936
-- 7 U.S.C. § 7484 (kernel_status=pass)
namespace c5efdf98a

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

def rule : EnumeratedObligationRule := { preamble := "Books and records of Board The order", verb := "shall require the Board to", items := ["(1) maintain such books and records (which shall be available to the Secretary for inspection and audit) as the Secretary may prescribe", "(2) prepare and submit to the Secretary, from time to time, such reports as the Secretary may prescribe", "(3) account for the receipt and disbursement of all funds entrusted to the Board"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport9329 :
    readEnumerated rule = ("Books and records of Board The order", "shall require the Board to", ["(1) maintain such books and records (which shall be available to the Secretary for inspection and audit) as the Secretary may prescribe", "(2) prepare and submit to the Secretary, from time to time, such reports as the Secretary may prescribe", "(3) account for the receipt and disbursement of all funds entrusted to the Board"], ["(h)"], []) := rfl

#print axioms shardTransport9329
end c5efdf98a

-- Original draft: clause:sha256:d33c9819c5072404af7cc6bcad80ee0373e18bee5e3bbea125f5fe3fd04f61bb
-- 7 U.S.C. § 7484 (kernel_status=pass)
namespace c41a99197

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_use", action := "prohibit", object := "any_funds_collected", conditions := ["actor_qualifier_of_funds_the_order", "adjunct_being_used", "manner_board", "manner_board_under_the_order", "purpose_development_plus_recommendation", "recipient_influence_government_action_alt_policy", "recipient_order", "recipient_secretary_of_amendments", "scope_g"], exceptions := ["exception_use_of_funds"], temporal := [] }

theorem shardTransport9328 :
    readRule rule = ("O", "prohibition_on_use",
      "prohibit", "any_funds_collected",
      ["actor_qualifier_of_funds_the_order", "adjunct_being_used", "manner_board", "manner_board_under_the_order", "purpose_development_plus_recommendation", "recipient_influence_government_action_alt_policy", "recipient_order", "recipient_secretary_of_amendments", "scope_g"], ["exception_use_of_funds"],
      []) := rfl

#print axioms shardTransport9328
end c41a99197

-- Original draft: clause:sha256:d423bcdc79b6537f710e718c155d646d7e5b895045d947cdcb0a55a19636f070
-- 7 U.S.C. § 7484 (kernel_status=pass)
namespace c9adcf892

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

def rule : CanonicalRule := { modality := "O", actor := "rate_a", action := "be_a", object := "rate_established", conditions := ["locative_general_the_rate_of_assessment_prescribed", "locative_order", "manner_board_but_non_more_thanm_08_per_hundredweight_of_popcorn", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9325 :
    readRule rule = ("O", "rate_a",
      "be_a", "rate_established",
      ["locative_general_the_rate_of_assessment_prescribed", "locative_order", "manner_board_but_non_more_thanm_08_per_hundredweight_of_popcorn", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9325
end c9adcf892

-- Original draft: clause:sha256:dab932cb1b4b3e1ab35a5dac37566545999efba68d2c3dda5001c81bfae822e4
-- 7 U.S.C. § 7484 (kernel_status=pass)
namespace c62dcc1b1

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

def rule : EnumeratedObligationRule := { preamble := "Expenditures based on source of assessments In implementing plans and projects of promotion, research, consumer information, and industry information, the Board", verb := "shall expend funds on", items := ["(i) plans and projects for popcorn marketed in the United States or Canada in proportion to the amount of assessments collected on domestically marketed popcorn", "(ii) plans and projects for exported popcorn in proportion to the amount of assessments collected on exported popcorn"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport9326 :
    readEnumerated rule = ("Expenditures based on source of assessments In implementing plans and projects of promotion, research, consumer information, and industry information, the Board", "shall expend funds on", ["(i) plans and projects for popcorn marketed in the United States or Canada in proportion to the amount of assessments collected on domestically marketed popcorn", "(ii) plans and projects for exported popcorn in proportion to the amount of assessments collected on exported popcorn"], ["(B)"], []) := rfl

#print axioms shardTransport9326
end c62dcc1b1

-- Original draft: clause:sha256:dc4da378068d7439a5ae1c8959152b85b8acc2718a248390390abe9eb1f26dc1
-- 7 U.S.C. § 7484 (kernel_status=pass)
namespace cb7746cd6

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

def rule : EnumeratedObligationRule := { preamble := "Requirements A contract or agreement under paragraph (1)", verb := "shall provide that", items := ["(A) the contracting party shall develop and submit to the Board a plan or project, together with a budget that shows the estimated costs to be incurred for the plan or project", "(B) the plan or project shall become effective on the approval of the Secretary", "(C) the contracting party shall keep accurate records of each transaction of the party, account for funds received and expended, make periodic reports to the Board of activities conducted, and make such other reports as the Board or the Secretary may require"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9323 :
    readEnumerated rule = ("Requirements A contract or agreement under paragraph (1)", "shall provide that", ["(A) the contracting party shall develop and submit to the Board a plan or project, together with a budget that shows the estimated costs to be incurred for the plan or project", "(B) the plan or project shall become effective on the approval of the Secretary", "(C) the contracting party shall keep accurate records of each transaction of the party, account for funds received and expended, make periodic reports to the Board of activities conducted, and make such other reports as the Board or the Secretary may require"], ["(2)"], []) := rfl

#print axioms shardTransport9323
end cb7746cd6

-- Original draft: clause:sha256:e90d4ae86397f37af60e4d8ce9cc4178a6e26a2c2e76aeb610a2c0258a158250
-- 7 U.S.C. § 7484 (kernel_status=pass)
namespace c4cd6e0bc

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

def rule : CanonicalRule := { modality := "O", actor := "direct_marketers_a_processor", action := "pay", object := "plus_remit_the_assessments", conditions := ["actor_qualifier_thatm_markets_popcorn_produced_by_the_processor_directly_toward_consumers", "adjunct_popcorn_directly", "locative_manner_prescribed", "locative_order", "recipient_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9324 :
    readRule rule = ("O", "direct_marketers_a_processor",
      "pay", "plus_remit_the_assessments",
      ["actor_qualifier_thatm_markets_popcorn_produced_by_the_processor_directly_toward_consumers", "adjunct_popcorn_directly", "locative_manner_prescribed", "locative_order", "recipient_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9324
end c4cd6e0bc

-- Original draft: clause:sha256:fef56aa8a2ab20c6b5828285aa6a360aa247edaf6ee750d4b006fc01b52ffb6e
-- 7 U.S.C. § 7484 (kernel_status=pass)
namespace cf499ab6b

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

def rule : CanonicalRule := { modality := "O", actor := "nominations_the_members", action := "be_processors", object := "appointed", conditions := ["actor_qualifier_of_the_board", "adjunct_nominations_submitted", "condition_paragraph_3", "locative_manner_authorized", "manner_processors", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9319 :
    readRule rule = ("O", "nominations_the_members",
      "be_processors", "appointed",
      ["actor_qualifier_of_the_board", "adjunct_nominations_submitted", "condition_paragraph_3", "locative_manner_authorized", "manner_processors", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9319
end cf499ab6b

-- Registration of usc:us:7:7484 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7484
