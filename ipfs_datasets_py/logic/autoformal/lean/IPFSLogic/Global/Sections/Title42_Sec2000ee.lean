-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000ee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15d43c0134261ddead666c09f1c5ea626173232494d5faa6932a5c97ae3a9e48
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace c49c212bb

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

def rule : EnumeratedObligationRule := { preamble := "Functions (1) Advice and counsel on policy development and implementation The Board", verb := "shall", items := ["(A) review proposed legislation, regulations, and policies related to efforts to protect the Nation from terrorism, including the development and adoption of information sharing guidelines under subsections (d) and (f) of", "(B) review the implementation of new and existing legislation, regulations, and policies related to efforts to protect the Nation from terrorism, including the implementation of information sharing guidelines under subsections (d) and (f) of", "(C) advise the President and the departments, agencies, and elements of the executive branch to ensure that privacy and civil liberties are appropriately considered in the development and implementation of such legislation, regulations, policies, and guidelines", "(D) in providing advice on proposals to retain or enhance a particular governmental power, consider whether the department, agency, or element of the executive branch has established— (i) that the need for the power is balanced with the need to protect privacy and civil liberties", "(ii) that there is adequate supervision of the use by the executive branch of the power to ensure protection of privacy and civil liberties", "(iii) that there are adequate guidelines and oversight to properly confine its use"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport17980 :
    readEnumerated rule = ("Functions (1) Advice and counsel on policy development and implementation The Board", "shall", ["(A) review proposed legislation, regulations, and policies related to efforts to protect the Nation from terrorism, including the development and adoption of information sharing guidelines under subsections (d) and (f) of", "(B) review the implementation of new and existing legislation, regulations, and policies related to efforts to protect the Nation from terrorism, including the implementation of information sharing guidelines under subsections (d) and (f) of", "(C) advise the President and the departments, agencies, and elements of the executive branch to ensure that privacy and civil liberties are appropriately considered in the development and implementation of such legislation, regulations, policies, and guidelines", "(D) in providing advice on proposals to retain or enhance a particular governmental power, consider whether the department, agency, or element of the executive branch has established— (i) that the need for the power is balanced with the need to protect privacy and civil liberties", "(ii) that there is adequate supervision of the use by the executive branch of the power to ensure protection of privacy and civil liberties", "(iii) that there are adequate guidelines and oversight to properly confine its use"], ["(d)"], []) := rfl

#print axioms shardTransport17980
end c49c212bb

-- Original draft: clause:sha256:1a1775d9ec121ba45bda83b633e851f4d1617c6499d0dcc5e412f51695efcbf8
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace ccc46f6ec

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_plus_travel_expenses_1_compensation_a_chairman_the_chairman", action := "be_compensated", object := "at_the_rate_of_pay_payable", conditions := ["actor_qualifier_b39cfd5b10ce", "purpose_09483f0ab328", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport17992 :
    readRule rule = ("O", "compensation_plus_travel_expenses_1_compensation_a_chairman_the_chairman",
      "be_compensated", "at_the_rate_of_pay_payable",
      ["actor_qualifier_b39cfd5b10ce", "purpose_09483f0ab328", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport17992
end ccc46f6ec

-- Original draft: clause:sha256:21e880be45a85dfb52fdaeaa079a87f1380bf7aba96c7a97c5804b4ac55f08fe
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace c64c00903

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2011", amount := "10,000,000", unitSuffix := "", scope := ["(4)"], crossRefs := [] }

theorem shardTransport18002 :
    readFeeItem rule = ("For fiscal year 2011", "10,000,000", "", ["(4)"], []) := rfl

#print axioms shardTransport18002
end c64c00903

-- Original draft: clause:sha256:2adc29614a62da299b016b22259a4f0b508b974e440bbe8af2510a08b2563be2
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace c9c03996e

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

def rule : CanonicalRule := { modality := "P", actor := "consultant_services_the_board", action := "procure", object := "temporary_alt_intermittent_services_of_experts_plus_consultants", conditions := ["cross_reference_section_5315", "manner_at_rates_thatm_do_non_exceed_the_daily_fa54fe4d", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport17996 :
    readRule rule = ("P", "consultant_services_the_board",
      "procure", "temporary_alt_intermittent_services_of_experts_plus_consultants",
      ["cross_reference_section_5315", "manner_at_rates_thatm_do_non_exceed_the_daily_fa54fe4d", "scope_4"], [],
      []) := rfl

#print axioms shardTransport17996
end c9c03996e

-- Original draft: clause:sha256:2b7efc1e6fd93ea8273a5a7d7e98a5c06acc612c02a81a94cc38e9a090e8072e
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace c55a01688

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

def rule : CanonicalRule := { modality := "P", actor := "extension_upon_the_expiration", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_4cd840a636b9", "purpose_ee8fbb4a3751", "recipient_0b691709bd71", "recipient_d425ba2e84bd", "scope_bf97bdceb17f", "temporal_0c5e8a11574b", "temporal_2c544f3b24ee", "temporal_a620b0a2b46c"], exceptions := [], temporal := [] }

theorem shardTransport17990 :
    readRule rule = ("P", "extension_upon_the_expiration",
      "continue", "toward_serve",
      ["actor_qualifier_4cd840a636b9", "purpose_ee8fbb4a3751", "recipient_0b691709bd71", "recipient_d425ba2e84bd", "scope_bf97bdceb17f", "temporal_0c5e8a11574b", "temporal_2c544f3b24ee", "temporal_a620b0a2b46c"], [],
      []) := rfl

#print axioms shardTransport17990
end c55a01688

-- Original draft: clause:sha256:2cbbabd43764717ef55655bad7b991ac040460a1b8b4e881d0f623cd9b64d1b3
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace cdd2a4b70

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_plus_meetings_the_board", action := "meet", object := "upon_the_call", conditions := ["object_qualifier_of_the_chairman_alt_a_majority_of_its_members", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport17991 :
    readRule rule = ("O", "quorum_plus_meetings_the_board",
      "meet", "upon_the_call",
      ["object_qualifier_of_the_chairman_alt_a_majority_of_its_members", "scope_5"], [],
      []) := rfl

#print axioms shardTransport17991
end cdd2a4b70

-- Original draft: clause:sha256:2e7e9b9f7511501dfc2f2f10e63dd5563bb25a410b59466e41ddab581577a297
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace ca6ba8e5e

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_a_member", action := "be_reappointed", object := "reappointed", conditions := ["recipient_one_alt_more_additional_terms", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17988 :
    readRule rule = ("P", "reappointment_a_member",
      "be_reappointed", "reappointed",
      ["recipient_one_alt_more_additional_terms", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17988
end ca6ba8e5e

-- Original draft: clause:sha256:30d5a63d35b37be31fad0bceec7fb1f3858c50b8aa5aad7554027095e102d82a
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace c169d37dd

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2009", amount := "6,650,000", unitSuffix := "", scope := ["(2)"], crossRefs := [] }

theorem shardTransport18000 :
    readFeeItem rule = ("For fiscal year 2009", "6,650,000", "", ["(2)"], []) := rfl

#print axioms shardTransport18000
end c169d37dd

-- Original draft: clause:sha256:3b56e8c80a1a847f3188714472de39f6d5a8cb85c8d9e3278516def010e1de08
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace ca331bb5b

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

def rule : EnumeratedObligationRule := { preamble := "Reports (1) In general The Board", verb := "shall", items := ["(A) receive and review reports from privacy officers and civil liberties officers under", "(B) periodically submit, not less than semiannually, reports— (i) (I) to the appropriate committees of Congress, including the Committee on the Judiciary of the Senate, the Committee on the Judiciary of the House of Representatives, the Committee on Homeland Security and Governmental Affairs of the Senate, the Committee on Homeland Security of the House of Representatives, the Committee on Oversight and Government Reform of the House of Representatives, the Select Committee on Intelligence of the Senate, and the Permanent Select Committee on Intelligence of the House of Representatives", "(II) to the President", "(ii) which shall be in unclassified form to the greatest extent possible, with a classified annex where necessary"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport17984 :
    readEnumerated rule = ("Reports (1) In general The Board", "shall", ["(A) receive and review reports from privacy officers and civil liberties officers under", "(B) periodically submit, not less than semiannually, reports— (i) (I) to the appropriate committees of Congress, including the Committee on the Judiciary of the Senate, the Committee on the Judiciary of the House of Representatives, the Committee on Homeland Security and Governmental Affairs of the Senate, the Committee on Homeland Security of the House of Representatives, the Committee on Oversight and Government Reform of the House of Representatives, the Select Committee on Intelligence of the Senate, and the Permanent Select Committee on Intelligence of the House of Representatives", "(II) to the President", "(ii) which shall be in unclassified form to the greatest extent possible, with a classified annex where necessary"], ["(e)"], []) := rfl

#print axioms shardTransport17984
end ca331bb5b

-- Original draft: clause:sha256:3db9648ffebffc4b338a844de57a72869a0430c8ce8679a480c63f13d8fa7dd3
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace c12ecdd97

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "ensure", object := "board", conditions := ["actor_qualifier_of_the_department_agency_alt_element_concerned", "object_qualifier_ism_given_access", "recipient_be_necessary", "recipient_carry_out_its_functions", "recipient_information_assistance_material_alt_personnel_the_board_determines"], exceptions := [], temporal := [] }

theorem shardTransport17986 :
    readRule rule = ("O", "head",
      "ensure", "board",
      ["actor_qualifier_of_the_department_agency_alt_element_concerned", "object_qualifier_ism_given_access", "recipient_be_necessary", "recipient_carry_out_its_functions", "recipient_information_assistance_material_alt_personnel_the_board_determines"], [],
      []) := rfl

#print axioms shardTransport17986
end c12ecdd97

-- Original draft: clause:sha256:44a6a9ecbe551a8447ee9347a1addc892b5654321e4e05888e38f23128b39a5c
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace c0a28f8a1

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

def rule : CanonicalRule := { modality := "O", actor := "staff_1_appointment_plus_compensation_the_chairman", action := "appoint", object := "plus_fix_the_compensation", conditions := ["actor_qualifier_of_the_board_in_accordance_with_rules_agreed_upon_by_the_board", "adjunct_regard", "cross_reference_this_subsection", "locative_competitive_service_plus", "object_qualifier_asm_maym_be_necessary", "object_qualifier_of_a_full_time_executive_director_plus_such_other_personnel", "purpose_position_at_level_v_of_the_executive_schedule_under", "recipient_carry_out_its_functions", "recipient_classification_plus_general_schedule_pay_rates", "recipient_enable_the_board", "recipient_provisions_of_chapter_51_plus_subchapter_iii_of_7b13e5f0", "recipient_provisions_of_title_5_governing_appointments", "scope_j"], exceptions := ["exception_none_rate_of_pay_fixed"], temporal := [] }

theorem shardTransport17994 :
    readRule rule = ("O", "staff_1_appointment_plus_compensation_the_chairman",
      "appoint", "plus_fix_the_compensation",
      ["actor_qualifier_of_the_board_in_accordance_with_rules_agreed_upon_by_the_board", "adjunct_regard", "cross_reference_this_subsection", "locative_competitive_service_plus", "object_qualifier_asm_maym_be_necessary", "object_qualifier_of_a_full_time_executive_director_plus_such_other_personnel", "purpose_position_at_level_v_of_the_executive_schedule_under", "recipient_carry_out_its_functions", "recipient_classification_plus_general_schedule_pay_rates", "recipient_enable_the_board", "recipient_provisions_of_chapter_51_plus_subchapter_iii_of_7b13e5f0", "recipient_provisions_of_title_5_governing_appointments", "scope_j"], ["exception_none_rate_of_pay_fixed"],
      []) := rfl

#print axioms shardTransport17994
end c0a28f8a1

-- Original draft: clause:sha256:5c1411bd618db02fad5f7fa57281a43adac7d38d0bd6c64652e51735b647ac1f
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace c51e7fb6f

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

def rule : EnumeratedObligationRule := { preamble := "Relationship with privacy and civil liberties officers The Board", verb := "shall", items := ["(A) receive and review reports and other information from privacy officers and civil liberties officers under", "(B) when appropriate, make recommendations to such privacy officers and civil liberties officers regarding their activities", "(C) when appropriate, coordinate the activities of such privacy officers and civil liberties officers on relevant interagency matters"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport17982 :
    readEnumerated rule = ("Relationship with privacy and civil liberties officers The Board", "shall", ["(A) receive and review reports and other information from privacy officers and civil liberties officers under", "(B) when appropriate, make recommendations to such privacy officers and civil liberties officers regarding their activities", "(C) when appropriate, coordinate the activities of such privacy officers and civil liberties officers on relevant interagency matters"], ["(3)"], []) := rfl

#print axioms shardTransport17982
end c51e7fb6f

-- Original draft: clause:sha256:63d1c8aadd5fc348a63305b1a0c7be9347bbdfaad56eb73e54febd5a53056df0
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace cb7432762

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_a_vacancy_on_the_board", action := "be", object := "filled_in_the_manner_in_which_the_original_appointment_was_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport17989 :
    readRule rule = ("O", "vacancy_a_vacancy_on_the_board",
      "be", "filled_in_the_manner_in_which_the_original_appointment_was_made",
      [], [],
      []) := rfl

#print axioms shardTransport17989
end cb7432762

-- Original draft: clause:sha256:65f7c40ecbc866a64eacaa241347afd0ab905d7ce95dbc5b8a4c3be6987b9a0b
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace c6a0aca83

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2010", amount := "8,300,000", unitSuffix := "", scope := ["(3)"], crossRefs := [] }

theorem shardTransport18001 :
    readFeeItem rule = ("For fiscal year 2010", "8,300,000", "", ["(3)"], []) := rfl

#print axioms shardTransport18001
end c6a0aca83

-- Original draft: clause:sha256:6694c7d8cc676c4b3b1f95557fb56ff0b7665c3f9ac677baaae90ae79a6bd51b
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace cb91583f3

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

def rule : CanonicalRule := { modality := "O", actor := "security_clearances_1", action := "cooperate", object := "with_the_board", conditions := ["actor_coordination_agencies_plus_elements_of_the_executive_branch", "adjunct_appropriate_security_clearances", "locative_general_the_appropriate_departments", "recipient_expeditiously_provide_the_board_members_plus_staff", "recipient_extent_possible_under_existing_procedures_plus_requirements", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport17997 :
    readRule rule = ("O", "security_clearances_1",
      "cooperate", "with_the_board",
      ["actor_coordination_agencies_plus_elements_of_the_executive_branch", "adjunct_appropriate_security_clearances", "locative_general_the_appropriate_departments", "recipient_expeditiously_provide_the_board_members_plus_staff", "recipient_extent_possible_under_existing_procedures_plus_requirements", "scope_k"], [],
      []) := rfl

#print axioms shardTransport17997
end cb91583f3

-- Original draft: clause:sha256:6f79f1da3805622ae9def285ab1c2c75e7acfd8c670617578c274c56e9176a2e
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace c0f5db535

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There are authorized to be appropriated to carry out this section amounts as follows: (1) For fiscal year 2008", amount := "5,000,000", unitSuffix := "", scope := ["(m)"], crossRefs := ["this section"] }

theorem shardTransport17999 :
    readFeeItem rule = ("Authorization of appropriations There are authorized to be appropriated to carry out this section amounts as follows: (1) For fiscal year 2008", "5,000,000", "", ["(m)"], ["this section"]) := rfl

#print axioms shardTransport17999
end c0f5db535

-- Original draft: clause:sha256:86f6d6472d47239c9631957a489194d0e61a0f1e5c6a6eed1765c9147b17bc3c
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace cf15706d0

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_of_the_board", "adjunct_their_homes_alt_regular_places_of_business", "cross_reference_section_5703_b", "locative_lieu_of_subsistence_at_rates_authorized", "locative_performance_of_services", "manner_government", "object_qualifier_including_per_diem", "purpose_board", "purpose_persons_employed_intermittently", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17993 :
    readRule rule = ("O", "travel_expenses_members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_of_the_board", "adjunct_their_homes_alt_regular_places_of_business", "cross_reference_section_5703_b", "locative_lieu_of_subsistence_at_rates_authorized", "locative_performance_of_services", "manner_government", "object_qualifier_including_per_diem", "purpose_board", "purpose_persons_employed_intermittently", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17993
end cf15706d0

-- Original draft: clause:sha256:9279a1db47989eff8f2710230576a30cac5567ddbb057cf8195e7ca2ab0f0bc7
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace c099e7097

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

def rule : CanonicalRule := { modality := "O", actor := "testimony_the_members", action := "appear", object := "plus_testify", conditions := ["actor_qualifier_of_the_board", "scope_4"], exceptions := [], temporal := ["before_congress_upon_request"] }

theorem shardTransport17983 :
    readRule rule = ("O", "testimony_the_members",
      "appear", "plus_testify",
      ["actor_qualifier_of_the_board", "scope_4"], [],
      ["before_congress_upon_request"]) := rfl

#print axioms shardTransport17983
end c099e7097

-- Original draft: clause:sha256:95ba41b855f462db93965f05553954ed92423b4151420b86e5b6e01c79b07e60
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace c41b667c0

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_procedures_later_consultation_with_the_secretary", action := "adopt", object := "rules_plus_procedures_of_the_board", conditions := ["actor_coordination_attorney_general_plus_the_director_of_national_intelligence_the_board", "actor_qualifier_of_defense", "purpose_physical_communications_computer_document_personnel_plus_other_security_relating", "recipient_carrying_out_the_functions_of_the_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17998 :
    readRule rule = ("O", "rules_plus_procedures_later_consultation_with_the_secretary",
      "adopt", "rules_plus_procedures_of_the_board",
      ["actor_coordination_attorney_general_plus_the_director_of_national_intelligence_the_board", "actor_qualifier_of_defense", "purpose_physical_communications_computer_document_personnel_plus_other_security_relating", "recipient_carrying_out_the_functions_of_the_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17998
end c41b667c0

-- Original draft: clause:sha256:9b53ff193686cdbce09f0b0758791f4212cedbf92311c875c9645d1350dcf22f
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace cf636b0ce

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

def rule : CanonicalRule := { modality := "O", actor := "oversight_the_board", action := "continually", object := "review_a_the_regulations", conditions := ["adjunct_026bd2a76fcd", "adjunct_6abd0814066a", "manner_bdd6f53f6ca1", "object_qualifier_9e04b2a6679d", "recipient_02c4abc26dbc", "recipient_2d6710e537a4", "recipient_2fec3016d84f", "recipient_45f878529fe2", "recipient_5e17037c45f1", "recipient_620ecf8a2312", "recipient_dad00c8bc445", "recipient_f01360bd5de3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport17981 :
    readRule rule = ("O", "oversight_the_board",
      "continually", "review_a_the_regulations",
      ["adjunct_026bd2a76fcd", "adjunct_6abd0814066a", "manner_bdd6f53f6ca1", "object_qualifier_9e04b2a6679d", "recipient_02c4abc26dbc", "recipient_2d6710e537a4", "recipient_2fec3016d84f", "recipient_45f878529fe2", "recipient_5e17037c45f1", "recipient_620ecf8a2312", "recipient_dad00c8bc445", "recipient_f01360bd5de3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport17981
end cf636b0ce

-- Original draft: clause:sha256:aa7bb945ded16e63d7642c6fbfa555f00b035167b6163cbbc7a505334dae1b62
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace c05a3f3cb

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

def rule : ConstitutiveRule := { preamble := "Contents Not less than 2 reports submitted each year under paragraph (1)(B)", verb := "shall include", complement := "— (A) a description of the major activities of the Board during the preceding period; (B) information on the findings, conclusions, and recommendations of the Board resulting from its advice and oversight functions under subsection (d); (C) the minority views on any findings, conclusions, and recommendations of the Board resulting from its advice and oversight functions under subsection (d); (D) each proposal reviewed by the Board under subsection (d)(1) that— (i) the Board advised against implementation; and (ii) notwithstanding such advice, actions were taken to implement; and (E) for the preceding period, any requests submitted under subsection (g)(1)(D) for the issuance of subpoenas that were modified or denied by the Attorney General", scope := ["(2)"], crossRefs := [] }

theorem shardTransport17985 :
    readConstitutive rule = ("Contents Not less than 2 reports submitted each year under paragraph (1)(B)", "shall include", "— (A) a description of the major activities of the Board during the preceding period; (B) information on the findings, conclusions, and recommendations of the Board resulting from its advice and oversight functions under subsection (d); (C) the minority views on any findings, conclusions, and recommendations of the Board resulting from its advice and oversight functions under subsection (d); (D) each proposal reviewed by the Board under subsection (d)(1) that— (i) the Board advised against implementation; and (ii) notwithstanding such advice, actions were taken to implement; and (E) for the preceding period, any requests submitted under subsection (g)(1)(D) for the issuance of subpoenas that were modified or denied by the Attorney General", ["(2)"], []) := rfl

#print axioms shardTransport17985
end c05a3f3cb

-- Original draft: clause:sha256:cf228bd6ac5729217bb4eeb968d3992201f62a0977d017781583e3efbbceb0be
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace ceb2fffb1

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "exercise", object := "authority_of_the_chairman_under_paragraph_1", conditions := ["condition_position_of_chairman_of_the_board_ism_vacant", "locative_absence_of_chairman", "scope_2"], exceptions := [], temporal := ["during_the_period_of_the_vacancy_the_board_at_the_direction_of_the_unanimous_vote_of_the_serving_members_of_the_board"] }

theorem shardTransport17995 :
    readRule rule = ("P", "appointment",
      "exercise", "authority_of_the_chairman_under_paragraph_1",
      ["condition_position_of_chairman_of_the_board_ism_vacant", "locative_absence_of_chairman", "scope_2"], [],
      ["during_the_period_of_the_vacancy_the_board_at_the_direction_of_the_unanimous_vote_of_the_serving_members_of_the_board"]) := rfl

#print axioms shardTransport17995
end ceb2fffb1

-- Original draft: clause:sha256:d7b9469a2815511aad5f992d3299d6e3f924c8d8cdf060b3851d92ce218480a2
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace c064b0200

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

def rule : ConstitutiveRule := { preamble := "Access Nothing in this section", verb := "shall be construed", complement := "to authorize the Board, or any agent thereof, to gain access to information regarding an activity covered by", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport17987 :
    readConstitutive rule = ("Access Nothing in this section", "shall be construed", "to authorize the Board, or any agent thereof, to gain access to information regarding an activity covered by", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport17987
end c064b0200

-- Original draft: clause:sha256:dfe53a9d92e84c058526d53793147ae3b470373fe31ad9ecc8c77fc162847566
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace c192a6055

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

def rule : CanonicalRule := { modality := "P", actor := "findings_consistent_with_the_report", action := "need", object := "toward_enhance_the_use_of_its_existing_powers", conditions := ["actor_qualifier_of_the_national_commission_on_terrorist_attacks_upon_f5ff4050", "adjunct_terrorism_the_government", "locative_conducting_the_war", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17978 :
    readRule rule = ("P", "findings_consistent_with_the_report",
      "need", "toward_enhance_the_use_of_its_existing_powers",
      ["actor_qualifier_of_the_national_commission_on_terrorist_attacks_upon_f5ff4050", "adjunct_terrorism_the_government", "locative_conducting_the_war", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17978
end c192a6055

-- Original draft: clause:sha256:fdafd3aca84f9d162c3e4e0bf04e797a586c1cad84ca1c68ca9e8461558d990c
-- 42 U.S.C. § 2000ee (kernel_status=pass)
namespace cb8874511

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

def rule : EnumeratedObligationRule := { preamble := "Purpose The Board", verb := "shall", items := ["(1) analyze and review actions the executive branch takes to protect the Nation from terrorism, ensuring that the need for such actions is balanced with the need to protect privacy and civil liberties", "(2) ensure that liberty concerns are appropriately considered in the development and implementation of laws, regulations, and policies related to efforts to protect the Nation against terrorism"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport17979 :
    readEnumerated rule = ("Purpose The Board", "shall", ["(1) analyze and review actions the executive branch takes to protect the Nation from terrorism, ensuring that the need for such actions is balanced with the need to protect privacy and civil liberties", "(2) ensure that liberty concerns are appropriately considered in the development and implementation of laws, regulations, and policies related to efforts to protect the Nation against terrorism"], ["(c)"], []) := rfl

#print axioms shardTransport17979
end cb8874511

-- Registration of usc:us:42:2000ee is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000ee
