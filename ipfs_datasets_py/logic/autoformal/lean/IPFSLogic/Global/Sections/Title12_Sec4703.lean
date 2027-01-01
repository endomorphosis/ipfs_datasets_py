-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:049e216e4834256bcf296b6cd34994169ab4551c614f1f41823a43fc770134ca
-- 12 U.S.C. § 4703 (kernel_status=pass)
namespace c902ee0ac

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_member_appointed_to_fill_a_vacancy_occurring_prior_to_the_expiration_of_the_term_for_which_the_previous_member_was_appointed", action := "be", object := "appointed_for_the_remainder_of_such_term", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6550 :
    readRule rule = ("O", "vacancies_any_member_appointed_to_fill_a_vacancy_occurring_prior_to_the_expiration_of_the_term_for_which_the_previous_member_was_appointed",
      "be", "appointed_for_the_remainder_of_such_term",
      [], [],
      []) := rfl

#print axioms shardTransport6550
end c902ee0ac

-- Original draft: clause:sha256:076aaa5110dc77c03c6eb1b781b35b8d4f1e6afcb9872d205e0709d39008abd2
-- 12 U.S.C. § 4703 (kernel_status=pass)
namespace c883b4b40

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Board", verb := "shall consist of 15 members, including", items := ["(A) the Secretary of Agriculture or his or her designee", "(B) the Secretary of Commerce or his or her designee", "(C) the Secretary of Housing and Urban Development or his or her designee", "(D) the Secretary of the Interior or his or her designee", "(E) the Secretary of the Treasury or his or her designee", "(F) the Administrator of the Small Business Administration or his or her designee", "(G) 9 private citizens, appointed by the President, who shall be selected, to the maximum extent practicable, to provide for national geographic representation and racial, ethnic, and gender diversity, including— (i) 2 individuals who are officers of existing community development financial institutions", "(ii) 2 individuals who are officers of insured depository institutions", "(iii) 2 individuals who are officers of national consumer or public interest organizations", "(iv) 2 individuals who have expertise in community development", "(v) 1 individual who has personal experience and specialized expertise in the unique lending and community development issues confronted by Indian tribes on Indian reservations"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6547 :
    readEnumerated rule = ("Membership The Board", "shall consist of 15 members, including", ["(A) the Secretary of Agriculture or his or her designee", "(B) the Secretary of Commerce or his or her designee", "(C) the Secretary of Housing and Urban Development or his or her designee", "(D) the Secretary of the Interior or his or her designee", "(E) the Secretary of the Treasury or his or her designee", "(F) the Administrator of the Small Business Administration or his or her designee", "(G) 9 private citizens, appointed by the President, who shall be selected, to the maximum extent practicable, to provide for national geographic representation and racial, ethnic, and gender diversity, including— (i) 2 individuals who are officers of existing community development financial institutions", "(ii) 2 individuals who are officers of insured depository institutions", "(iii) 2 individuals who are officers of national consumer or public interest organizations", "(iv) 2 individuals who have expertise in community development", "(v) 1 individual who has personal experience and specialized expertise in the unique lending and community development issues confronted by Indian tribes on Indian reservations"], ["(2)"], []) := rfl

#print axioms shardTransport6547
end c883b4b40

-- Original draft: clause:sha256:0d9db144f29306376b1a7ba96049865b58cf72fbf2ceae6c8ab70019975d0fe9
-- 12 U.S.C. § 4703 (kernel_status=pass)
namespace c80aefccd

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_expenses_the_fund", action := "provide", object := "toward_the_board_all_necessary_staff_plus_facilities", conditions := ["scope_8"], exceptions := [], temporal := [] }

theorem shardTransport6553 :
    readRule rule = ("O", "costs_plus_expenses_the_fund",
      "provide", "toward_the_board_all_necessary_staff_plus_facilities",
      ["scope_8"], [],
      []) := rfl

#print axioms shardTransport6553
end c80aefccd

-- Original draft: clause:sha256:0f39412269faf37f1a1e5bf2f780cec7af5df1e6c2fc3ccda59f902008b7cdb1
-- 12 U.S.C. § 4703 (kernel_status=pass)
namespace c25da66a7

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

def rule : ConstitutiveRule := { preamble := "Omitted (j) Assisted institutions not United States instrumentalities A community development financial institution or other organization that receives assistance pursuant to this subchapter", verb := "shall not be deemed", complement := "to be an agency, department, or instrumentality of the United States", scope := ["(i)"], crossRefs := [] }

theorem shardTransport6557 :
    readConstitutive rule = ("Omitted (j) Assisted institutions not United States instrumentalities A community development financial institution or other organization that receives assistance pursuant to this subchapter", "shall not be deemed", "to be an agency, department, or instrumentality of the United States", ["(i)"], []) := rfl

#print axioms shardTransport6557
end c25da66a7

-- Original draft: clause:sha256:125b36f7d7b9e56cd948a91341db62d026f785eb901c473ef48373a0834141b0
-- 12 U.S.C. § 4703 (kernel_status=pass)
namespace cbc0696c0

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_fund_plus_federal_liability_the_liability_of_fdace71d", "locative_community_development_financial_institution", "manner_this_subchapter", "recipient_amount_of_the_investment", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6555 :
    readRule rule = ("O", "limitation",
      "be_limited", "limited",
      ["actor_qualifier_of_fund_plus_federal_liability_the_liability_of_fdace71d", "locative_community_development_financial_institution", "manner_this_subchapter", "recipient_amount_of_the_investment", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6555
end cbc0696c0

-- Original draft: clause:sha256:15a2aceb4d156c7eb0370868976cbcc0a0a83395b196d595d645d29fa4ed0819
-- 12 U.S.C. § 4703 (kernel_status=pass)
namespace ccb832712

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

def rule : ConstitutiveRule := { preamble := "Omitted (f) Government Corporation Control Act exemption ,", verb := "shall not apply", complement := "to deposits of the Fund made pursuant to", scope := ["(e)"], crossRefs := [] }

theorem shardTransport6554 :
    readConstitutive rule = ("Omitted (f) Government Corporation Control Act exemption ,", "shall not apply", "to deposits of the Fund made pursuant to", ["(e)"], []) := rfl

#print axioms shardTransport6554
end ccb832712

-- Original draft: clause:sha256:2e6268305ee3a4b2e8790140bccb90a67c0eb9957a63b43ac19caa8d656440f9
-- 12 U.S.C. § 4703 (kernel_status=pass)
namespace ceb1490f6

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_functions_the_administrative_functions_referred_toward", action := "be_limited", object := "limited", conditions := ["locative_paragraph_1_a", "purpose_fund_plus_b_procuring_office_space_equipment_plus_supplies", "recipient_a_establishing_accounting_information_plus_recordkeeping_systems", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6559 :
    readRule rule = ("O", "administrative_functions_the_administrative_functions_referred_toward",
      "be_limited", "limited",
      ["locative_paragraph_1_a", "purpose_fund_plus_b_procuring_office_space_equipment_plus_supplies", "recipient_a_establishing_accounting_information_plus_recordkeeping_systems", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6559
end ceb1490f6

-- Original draft: clause:sha256:4c2741b8116eb4dbbd4a7f5dc10ab3b28e5ec542d02e0f6958c91cd932ae122f
-- 12 U.S.C. § 4703 (kernel_status=pass)
namespace cab1451ed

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

def rule : CanonicalRule := { modality := "O", actor := "chief_financial_officer", action := "perform", object := "duties_of_the_position_of_administrator", conditions := ["condition_in_the_event_of_a_vacancy_in_the_a1021d22"], exceptions := [], temporal := [] }

theorem shardTransport6545 :
    readRule rule = ("O", "chief_financial_officer",
      "perform", "duties_of_the_position_of_administrator",
      ["condition_in_the_event_of_a_vacancy_in_the_a1021d22"], [],
      []) := rfl

#print axioms shardTransport6545
end cab1451ed

-- Original draft: clause:sha256:57c0a9f8ef10a586a15462fc54988624b2bbc71ab9ec2e0cf4efc842546d4981
-- 12 U.S.C. § 4703 (kernel_status=pass)
namespace c778d342e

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "engage", object := "in_any_other_business_alt_employment", conditions := [], exceptions := [], temporal := ["during_service_asm_the_administrator"] }

theorem shardTransport6544 :
    readRule rule = ("F", "administrator",
      "engage", "in_any_other_business_alt_employment",
      [], [],
      ["during_service_asm_the_administrator"]) := rfl

#print axioms shardTransport6544
end c778d342e

-- Original draft: clause:sha256:5966b1484f49e321b9d84312c62eac95d837a48db21267c0039b82ac776340ee
-- 12 U.S.C. § 4703 (kernel_status=pass)
namespace ce60cdc39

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "serve", object := "for_a_term_of_4_years", conditions := ["actor_qualifier_76037a64de58", "actor_qualifier_af80bedd8c7c", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport6549 :
    readRule rule = ("O", "terms",
      "serve", "for_a_term_of_4_years",
      ["actor_qualifier_76037a64de58", "actor_qualifier_af80bedd8c7c", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport6549
end ce60cdc39

-- Original draft: clause:sha256:5ef1291bfe7991feb0fa282c0b457685957b5f18fe55e18ab2d92d75dc805bb4
-- 12 U.S.C. § 4703 (kernel_status=pass)
namespace c3f6a372f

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

def rule : CanonicalRule := { modality := "P", actor := "certain_employees_throughout_the_transition_period_employees", action := "comprise", object := "less_thanm_one_half_of_the_total_number_of_individuals_hired", conditions := ["actor_qualifier_of_the_department_of_the_treasury", "condition_only", "manner_paragraph_1_b", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6560 :
    readRule rule = ("P", "certain_employees_throughout_the_transition_period_employees",
      "comprise", "less_thanm_one_half_of_the_total_number_of_individuals_hired",
      ["actor_qualifier_of_the_department_of_the_treasury", "condition_only", "manner_paragraph_1_b", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6560
end c3f6a372f

-- Original draft: clause:sha256:69cff1dce9c9f7d206974de019a8a21f81b35e22f8e2ea309b0eae34f5397cec
-- 12 U.S.C. § 4703 (kernel_status=pass)
namespace cb0a87e65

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport6551 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_board"], [],
      []) := rfl

#print axioms shardTransport6551
end cb0a87e65

-- Original draft: clause:sha256:795ec41c4c665b23d6d6c8855310709ac244f7afa2a87117f5faf811e6b7bee2
-- 12 U.S.C. § 4703 (kernel_status=pass)
namespace caa8d09c9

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "receive", object := "reimbursement", conditions := ["locative_performance_of_their_duties", "manner_chapter_10_of_title_5", "purpose_expenses_the_members_of_the_board", "purpose_travel_per_diem_plus_other_necessary_expenses_incurred", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6552 :
    readRule rule = ("P", "reimbursement",
      "receive", "reimbursement",
      ["locative_performance_of_their_duties", "manner_chapter_10_of_title_5", "purpose_expenses_the_members_of_the_board", "purpose_travel_per_diem_plus_other_necessary_expenses_incurred", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6552
end caa8d09c9

-- Original draft: clause:sha256:81bf687700062c4a3f805e044df2622d8e053711d7057b19c69d9c826bc231e9
-- 12 U.S.C. § 4703 (kernel_status=pass)
namespace c9c28531c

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "havem", object := "succession", conditions := [], exceptions := [], temporal := ["until_dissolved"] }

theorem shardTransport6541 :
    readRule rule = ("O", "fund",
      "havem", "succession",
      [], [],
      ["until_dissolved"]) := rfl

#print axioms shardTransport6541
end c9c28531c

-- Original draft: clause:sha256:9da375a1500e1832b918dd7e1d24daf75115ae0219abb273e341971ad12e7c33
-- 12 U.S.C. § 4703 (kernel_status=pass)
namespace cf86b603e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "havem", object := "duties_plus_responsibilities_specified", conditions := ["locative_general_there_ism_established_a_corporation", "manner_this_subchapter_plus_subchapter_ii_of_this_chapter", "recipient_be_known_asm_the_community_development_financial_institutions_fund_thatm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6540 :
    readRule rule = ("O", "establishment_1",
      "havem", "duties_plus_responsibilities_specified",
      ["locative_general_there_ism_established_a_corporation", "manner_this_subchapter_plus_subchapter_ii_of_this_chapter", "recipient_be_known_asm_the_community_development_financial_institutions_fund_thatm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6540
end cf86b603e

-- Original draft: clause:sha256:9e1fdda4dc5a219e2037d3404558d4680685fa4ebc1a8847f2d67edb47528733
-- 12 U.S.C. § 4703 (kernel_status=pass)
namespace c77c0f76a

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_issuance", action := "issue", object := "stock_bonds_debentures_notes_alt_other_securities", conditions := ["actor_qualifier_of_securities_the_fund", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6556 :
    readRule rule = ("F", "prohibition_on_issuance",
      "issue", "stock_bonds_debentures_notes_alt_other_securities",
      ["actor_qualifier_of_securities_the_fund", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6556
end c77c0f76a

-- Original draft: clause:sha256:a75c041dbce7740bdc6739b7364d285366582722bc3dea26ce1f5a03aeb11aa7
-- 12 U.S.C. § 4703 (kernel_status=pass)
namespace cf3e91a91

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

def rule : CanonicalRule := { modality := "F", actor := "fund", action := "be_affiliated", object := "with_alt_be", conditions := [], exceptions := [], temporal := ["within_any_other_agency_alt_department_of_the_federal_government"] }

theorem shardTransport6543 :
    readRule rule = ("F", "fund",
      "be_affiliated", "with_alt_be",
      [], [],
      ["within_any_other_agency_alt_department_of_the_federal_government"]) := rfl

#print axioms shardTransport6543
end cf3e91a91

-- Original draft: clause:sha256:bea591a5e72b91b82aedf85647882399d52741a1c5046ff2ebee424213a56303
-- 12 U.S.C. § 4703 (kernel_status=pass)
namespace c88b5008a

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

def rule : CanonicalRule := { modality := "O", actor := "offices", action := "be_in", object := "washington_d_c", conditions := ["actor_qualifier_of_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport6542 :
    readRule rule = ("O", "offices",
      "be_in", "washington_d_c",
      ["actor_qualifier_of_the_fund"], [],
      []) := rfl

#print axioms shardTransport6542
end c88b5008a

-- Original draft: clause:sha256:caddc93caee284b4eff446001df7f9823c2f482b6f27d2183c81d96193fc0fa4
-- 12 U.S.C. § 4703 (kernel_status=pass)
namespace c1eac72e8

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "advise", object := "administrator", conditions := ["adjunct_granting_alt_denial_of_any_particular_application"], exceptions := [], temporal := [] }

theorem shardTransport6548 :
    readRule rule = ("F", "board",
      "advise", "administrator",
      ["adjunct_granting_alt_denial_of_any_particular_application"], [],
      []) := rfl

#print axioms shardTransport6548
end c1eac72e8

-- Original draft: clause:sha256:de56a09365b4620859d65974b841a103d97982b7d66a152387227431b8f76723
-- 12 U.S.C. § 4703 (kernel_status=pass)
namespace c41d621be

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

def rule : CanonicalRule := { modality := "P", actor := "other_officers_plus_employees_the_administrator", action := "appoint", object := "such_other_officers_plus_employees_of_the_fund", conditions := ["object_qualifier_asm_the_administrator_determines", "recipient_be_necessary_alt_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6546 :
    readRule rule = ("P", "other_officers_plus_employees_the_administrator",
      "appoint", "such_other_officers_plus_employees_of_the_fund",
      ["object_qualifier_asm_the_administrator_determines", "recipient_be_necessary_alt_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6546
end c41d621be

-- Original draft: clause:sha256:e838eb4139650080610f95c4f052563bad2c1dca477236ae27eb056875a9dd01
-- 12 U.S.C. § 4703 (kernel_status=pass)
namespace c7c0e3f74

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

def rule : CanonicalRule := { modality := "P", actor := "continued_service_individuals_hired", action := "continue", object := "toward_serve", conditions := ["manner_paragraph_1_b", "object_qualifier_asm_employees_of_the_fund", "scope_2"], exceptions := [], temporal := ["after_the_transition_period"] }

theorem shardTransport6558 :
    readRule rule = ("P", "continued_service_individuals_hired",
      "continue", "toward_serve",
      ["manner_paragraph_1_b", "object_qualifier_asm_employees_of_the_fund", "scope_2"], [],
      ["after_the_transition_period"]) := rfl

#print axioms shardTransport6558
end c7c0e3f74

-- Registration of usc:us:12:4703 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4703
