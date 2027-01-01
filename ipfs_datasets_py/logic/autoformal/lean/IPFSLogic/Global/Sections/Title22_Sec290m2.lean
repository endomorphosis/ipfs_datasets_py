-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290m2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1014f1a03295d784b73938398f693177924a26aa5afbcb4fdaeae23c43adbf05
-- 22 U.S.C. § 290m-2 (kernel_status=pass)
namespace ca3f38f19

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "state", object := "amount_of_the_loans", conditions := ["actor_quantifier_a9531f640279", "adjunct_cbff36ffda9e", "object_qualifier_109cd77b5d73"], exceptions := [], temporal := ["before_the_date_of_the_report", "during_the_12_month_period_ending"] }

theorem shardTransport3605 :
    readRule rule = ("O", "report",
      "state", "amount_of_the_loans",
      ["actor_quantifier_a9531f640279", "adjunct_cbff36ffda9e", "object_qualifier_109cd77b5d73"], [],
      ["before_the_date_of_the_report", "during_the_12_month_period_ending"]) := rfl

#print axioms shardTransport3605
end ca3f38f19

-- Original draft: clause:sha256:11f29a24c977d3c5c746190ec23d0084739bbf14c4130fa332335a35b57527e1
-- 22 U.S.C. § 290m-2 (kernel_status=pass)
namespace c7d848f85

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

def rule : CanonicalRule := { modality := "O", actor := "ombudsman_the_president", action := "appoint", object := "ombudsman", conditions := ["adjunct_opportunity", "locative_carrying_out_of_the_community_adjustment_plus_investment_program", "recipient_participate", "recipient_provide_the_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3602 :
    readRule rule = ("O", "ombudsman_the_president",
      "appoint", "ombudsman",
      ["adjunct_opportunity", "locative_carrying_out_of_the_community_adjustment_plus_investment_program", "recipient_participate", "recipient_provide_the_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3602
end c7d848f85

-- Original draft: clause:sha256:336fce3d83f5d11179de6b5a825cf51bd291dd4d82b0b03794ab79b6db4de17c
-- 22 U.S.C. § 290m-2 (kernel_status=pass)
namespace cd99fab28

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

def rule : CanonicalRule := { modality := "P", actor := "staff_plus_facilities_the_advisory_committee", action := "utilize", object := "facilities_plus_services_of_employees_of_any_federal_agency", conditions := ["adjunct_cost", "manner_committee", "recipient_advisory_committee_plus_any_such_agency_ism_authorized", "recipient_provide_services_asm_requested", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3601 :
    readRule rule = ("P", "staff_plus_facilities_the_advisory_committee",
      "utilize", "facilities_plus_services_of_employees_of_any_federal_agency",
      ["adjunct_cost", "manner_committee", "recipient_advisory_committee_plus_any_such_agency_ism_authorized", "recipient_provide_services_asm_requested", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3601
end cd99fab28

-- Original draft: clause:sha256:420030d81ec1ae8d79f340e08130a12c6fe815deaa9580ff79739d31a100ca3f
-- 22 U.S.C. § 290m-2 (kernel_status=pass)
namespace cfc95a552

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_selected_by_the_president_toward_assist", action := "use", object := "funds_transferred", conditions := ["actor_quantifier_a9531f640279", "adjunct_31b1bfc5a468", "adjunct_8504d97b6d31", "condition_b68566baa9ca", "locative_306eed805b2a", "locative_ebc3ca7c6f95", "manner_823906b82502", "purpose_2b158fe725f5", "recipient_13ba1fdd8154", "recipient_2f23161c9d27", "recipient_58365cbf072f", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3592 :
    readRule rule = ("O", "federal_agency_selected_by_the_president_toward_assist",
      "use", "funds_transferred",
      ["actor_quantifier_a9531f640279", "adjunct_31b1bfc5a468", "adjunct_8504d97b6d31", "condition_b68566baa9ca", "locative_306eed805b2a", "locative_ebc3ca7c6f95", "manner_823906b82502", "purpose_2b158fe725f5", "recipient_13ba1fdd8154", "recipient_2f23161c9d27", "recipient_58365cbf072f", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3592
end cfc95a552

-- Original draft: clause:sha256:4e2840acad2906132f5390c3e89df2e448139ec843ccf560ea9b13fd7354d82e
-- 22 U.S.C. § 290m-2 (kernel_status=pass)
namespace cdffdf393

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "receive", object := "reimbursement", conditions := ["locative_performance_of_their_duties", "manner_chapter_10_of_title_5", "purpose_expenses_the_members_of_the_advisory_committee", "purpose_travel_per_diem_plus_other_necessary_expenses_incurred", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3600 :
    readRule rule = ("P", "reimbursement",
      "receive", "reimbursement",
      ["locative_performance_of_their_duties", "manner_chapter_10_of_title_5", "purpose_expenses_the_members_of_the_advisory_committee", "purpose_travel_per_diem_plus_other_necessary_expenses_incurred", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3600
end cdffdf393

-- Original draft: clause:sha256:5288adb8d2e73cee0039dea0344f44ea7473ce75c046537ee6e81471472b0dbb
-- 22 U.S.C. § 290m-2 (kernel_status=pass)
namespace ca45a57b1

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

def rule : CanonicalRule := { modality := "P", actor := "president_1_the_president", action := "enter", object := "into_an_agreement", conditions := ["adjunct_bank_thatm_facilitates_implementation", "locative_support_of_the_agreement_pursuant", "locative_this_section_referred", "manner_president_of_a_program", "purpose_community_adjustment_plus_investment", "recipient_asm_the_community_adjustment_plus_investment_program", "recipient_chapter_ii_of_the_cooperation_agreement_hereafter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3588 :
    readRule rule = ("P", "president_1_the_president",
      "enter", "into_an_agreement",
      ["adjunct_bank_thatm_facilitates_implementation", "locative_support_of_the_agreement_pursuant", "locative_this_section_referred", "manner_president_of_a_program", "purpose_community_adjustment_plus_investment", "recipient_asm_the_community_adjustment_plus_investment_program", "recipient_chapter_ii_of_the_cooperation_agreement_hereafter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3588
end ca45a57b1

-- Original draft: clause:sha256:61aba7e541172628c6e024d1d92008bcc1e195c5ef0f85e91f1c0601af8308b7
-- 22 U.S.C. § 290m-2 (kernel_status=pass)
namespace c326645bc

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

def rule : CanonicalRule := { modality := "O", actor := "funds_transferred_toward_an_agency_under_subparagraph_a", action := "be_in", object := "addition", conditions := ["locative_any_appropriations_act", "manner_thatm_agency", "purpose_its_loan_alt_loan_guarantee_program", "recipient_amount_of_funds_authorized", "recipient_be_expended", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3593 :
    readRule rule = ("O", "funds_transferred_toward_an_agency_under_subparagraph_a",
      "be_in", "addition",
      ["locative_any_appropriations_act", "manner_thatm_agency", "purpose_its_loan_alt_loan_guarantee_program", "recipient_amount_of_funds_authorized", "recipient_be_expended", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3593
end c326645bc

-- Original draft: clause:sha256:8f329e1974e599b7f9fe8dde5a0b775246e6084829c98a152dbc149842f2a245
-- 22 U.S.C. § 290m-2 (kernel_status=pass)
namespace c92028747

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

def rule : EnumeratedObligationRule := { preamble := "Function It", verb := "shall be the function of the Advisory Committee", items := ["(A) to provide advice to the President regarding the implementation of the community adjustment and investment program, including advice on the guidelines to be established by the President for the loans and loan guarantees to be made pursuant to subsection (a)(4), advice on identifying the needs for adjustment assistance and investment in support of the goals and objectives of the Agreement, taking into account economic and geographic considerations, and advice on such other matters as may be requested by the President", "(B) to review on a regular basis the operation of the community adjustment and investment program and provide the President with the conclusions of its review"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3596 :
    readEnumerated rule = ("Function It", "shall be the function of the Advisory Committee", ["(A) to provide advice to the President regarding the implementation of the community adjustment and investment program, including advice on the guidelines to be established by the President for the loans and loan guarantees to be made pursuant to subsection (a)(4), advice on identifying the needs for adjustment assistance and investment in support of the goals and objectives of the Agreement, taking into account economic and geographic considerations, and advice on such other matters as may be requested by the President", "(B) to review on a regular basis the operation of the community adjustment and investment program and provide the President with the conclusions of its review"], ["(3)"], []) := rfl

#print axioms shardTransport3596
end c92028747

-- Original draft: clause:sha256:98eaaed2124298a3ce92983a8e6363b750d9f2ec19f785fbe0e8793116d97281
-- 22 U.S.C. § 290m-2 (kernel_status=pass)
namespace c997c172d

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "receive", object := "from_the_bank_10_percent_of_the_paid", conditions := ["adjunct_federal_agencies_plus_their_loan_plus_loan_guarantee_966d7fc5", "adjunct_further_appropriations", "locative_capital_actually_paid", "manner_united_states", "purpose_president", "recipient_agreement_between_the_president_plus_the_bank", "recipient_bank", "recipient_carry_out", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3589 :
    readRule rule = ("P", "president",
      "receive", "from_the_bank_10_percent_of_the_paid",
      ["adjunct_federal_agencies_plus_their_loan_plus_loan_guarantee_966d7fc5", "adjunct_further_appropriations", "locative_capital_actually_paid", "manner_united_states", "purpose_president", "recipient_agreement_between_the_president_plus_the_bank", "recipient_bank", "recipient_carry_out", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3589
end c997c172d

-- Original draft: clause:sha256:ae82beace7d406ddc4b9ca88d08f85c1398d789e28b91dfa519da2477f5bfdcc
-- 22 U.S.C. § 290m-2 (kernel_status=pass)
namespace c118e4c30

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

def rule : EnumeratedObligationRule := { preamble := "The President", verb := "shall", items := ["(A) establish guidelines for the loans and loan guarantees to be made under the community adjustment and investment program", "(B) endorse the grants made by the Bank for the community adjustment and investment program, as provided in Article I, section 1(b), and Article III, section 11(a), of Chapter II of the Cooperation Agreement", "(C) endorse any loans or guarantees made by the Bank for the community adjustment and investment program, as provided in Article I, section 1(b), and Article III, section 6(a) and (c) of Chapter II of the Cooperation Agreement"], scope := ["(5)"], crossRefs := ["section 1(b)", "section 11(a)", "section 6(a)"] }

theorem shardTransport3594 :
    readEnumerated rule = ("The President", "shall", ["(A) establish guidelines for the loans and loan guarantees to be made under the community adjustment and investment program", "(B) endorse the grants made by the Bank for the community adjustment and investment program, as provided in Article I, section 1(b), and Article III, section 11(a), of Chapter II of the Cooperation Agreement", "(C) endorse any loans or guarantees made by the Bank for the community adjustment and investment program, as provided in Article I, section 1(b), and Article III, section 6(a) and (c) of Chapter II of the Cooperation Agreement"], ["(5)"], ["section 1(b)", "section 11(a)", "section 6(a)"]) := rfl

#print axioms shardTransport3594
end c118e4c30

-- Original draft: clause:sha256:b2b0827a4a06fd585bb3ccfe99af35f0f17e4b68c7b3c8bd5f69ebaa77f92669
-- 22 U.S.C. § 290m-2 (kernel_status=pass)
namespace cffa7b0a7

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_advisory_committee"], exceptions := [], temporal := [] }

theorem shardTransport3599 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_advisory_committee"], [],
      []) := rfl

#print axioms shardTransport3599
end cffa7b0a7

-- Original draft: clause:sha256:be7b5c160f8a31be3b3125de8205d7e8692e7eeebbfc746f020965abd2af84ac
-- 22 U.S.C. § 290m-2 (kernel_status=pass)
namespace c91e5fbbb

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "transfer", object := "funds_received", conditions := ["adjunct_bank", "locative_carrying_out_the_community_adjustment_plus_investment_program", "purpose_purpose_of_assisting", "recipient_such_agency_alt_agencies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3591 :
    readRule rule = ("P", "president",
      "transfer", "funds_received",
      ["adjunct_bank", "locative_carrying_out_the_community_adjustment_plus_investment_program", "purpose_purpose_of_assisting", "recipient_such_agency_alt_agencies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3591
end c91e5fbbb

-- Original draft: clause:sha256:cc46874e70b819a954992c8a4e1671ac3c652c6f7a79558fcf5ddfe2dffacc0b
-- 22 U.S.C. § 290m-2 (kernel_status=pass)
namespace cc8bbc28b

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_1_establishment_the_president", action := "establish", object := "advisory_committee", conditions := ["locative_this_section_referred", "manner_provisions_of_chapter_10_of_title_5", "recipient_asm_the_advisory_committee", "recipient_be_known_asm_the_community_adjustment_plus_investment_program_advisory_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3595 :
    readRule rule = ("O", "advisory_committee_1_establishment_the_president",
      "establish", "advisory_committee",
      ["locative_this_section_referred", "manner_provisions_of_chapter_10_of_title_5", "recipient_asm_the_advisory_committee", "recipient_be_known_asm_the_community_adjustment_plus_investment_program_advisory_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3595
end cc8bbc28b

-- Original draft: clause:sha256:cfefa07a6790291f16ce02a5ffadc2dbc36136260525f4817a2d537323b75c5a
-- 22 U.S.C. § 290m-2 (kernel_status=pass)
namespace c5970d39c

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_president", action := "appoint", object := "chairperson", conditions := ["adjunct_among_the_members_of_the_advisory_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3598 :
    readRule rule = ("O", "chairperson_the_president",
      "appoint", "chairperson",
      ["adjunct_among_the_members_of_the_advisory_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3598
end c5970d39c

-- Original draft: clause:sha256:df604910618d83a66831f3c05d1fcfec339a1c03590dfb74da9e11df6e63960e
-- 22 U.S.C. § 290m-2 (kernel_status=pass)
namespace cc5a479af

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirement_the_president", action := "submit", object := "toward_the_appropriate_congressional_committees_an_annual_report", conditions := ["adjunct_community_adjustment_plus_investment_program", "condition_any_thatm_ism_carried_out_pursuant", "condition_any_thatm_ism_carried_out_pursuant_toward_this_section", "recipient_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3604 :
    readRule rule = ("O", "reporting_requirement_the_president",
      "submit", "toward_the_appropriate_congressional_committees_an_annual_report",
      ["adjunct_community_adjustment_plus_investment_program", "condition_any_thatm_ism_carried_out_pursuant", "condition_any_thatm_ism_carried_out_pursuant_toward_this_section", "recipient_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3604
end cc5a479af

-- Original draft: clause:sha256:f4563ae32b4f033ff08d84f024786286731d76283e7251add219d1efc7f2bf92
-- 22 U.S.C. § 290m-2 (kernel_status=pass)
namespace c050fc304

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

def rule : EnumeratedObligationRule := { preamble := "Function It", verb := "shall be the function of the ombudsman", items := ["(A) to establish procedures for receiving comments from the general public on the operation of the community adjustment and investment program, to receive such comments, and to provide the President with summaries of the public comments", "(B) to perform an independent inspection and programmatic audit of the operation of the community adjustment and investment program and to provide the President with the conclusions of its investigation and audit"], scope := ["(1)"], crossRefs := [] }

theorem shardTransport3603 :
    readEnumerated rule = ("Function It", "shall be the function of the ombudsman", ["(A) to establish procedures for receiving comments from the general public on the operation of the community adjustment and investment program, to receive such comments, and to provide the President with summaries of the public comments", "(B) to perform an independent inspection and programmatic audit of the operation of the community adjustment and investment program and to provide the President with the conclusions of its investigation and audit"], ["(1)"], []) := rfl

#print axioms shardTransport3603
end c050fc304

-- Original draft: clause:sha256:fd579e270d6c151677ac81d54f51109849506ba068dcbd653fbbc075588ef6b4
-- 22 U.S.C. § 290m-2 (kernel_status=pass)
namespace c7129c25b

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "serve", object := "at_the_pleasure_of_the_president", conditions := ["actor_qualifier_30d0df75200b", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3597 :
    readRule rule = ("O", "terms",
      "serve", "at_the_pleasure_of_the_president",
      ["actor_qualifier_30d0df75200b", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3597
end c7129c25b

-- Registration of usc:us:22:290m-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290m2
