-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0698abd82666a453782704430c5e56c3f46effc6aad5e12fc667c8b03766051f
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace c8e9947a1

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairperson_the_administrator", action := "serve", object := "asm_the_vice_chairperson_of_the_board", conditions := ["actor_qualifier_736aac961704", "actor_qualifier_bec0b7d8730a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7326 :
    readRule rule = ("O", "vice_chairperson_the_administrator",
      "serve", "asm_the_vice_chairperson_of_the_board",
      ["actor_qualifier_736aac961704", "actor_qualifier_bec0b7d8730a", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7326
end c8e9947a1

-- Original draft: clause:sha256:08e667c6f871f7a8a7fe54936c0b5bd5e3e6d346a37fbcbb571383ca934e16a5
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace c3649f481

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

def rule : CanonicalRule := { modality := "O", actor := "internships_1", action := "establish", object := "development_finance_corporation_student_internship_program_referred", conditions := ["locative_general_the_chief_executive_officer", "locative_this_subsection_asm_the_program", "purpose_implementation_of_the_corporation_s_critically_important_development_finance_tools", "recipient_eligible_individuals", "recipient_offer_internship_opportunities_at_the_corporation", "recipient_plus_international_finance_professionals_of_the_career_opportunities_at_the_corporation_plus", "recipient_provide_important_professional_development_plus_work_experience_opportunities_4396188c", "recipient_supply_important_human_capital", "recipient_toward", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport7351 :
    readRule rule = ("O", "internships_1",
      "establish", "development_finance_corporation_student_internship_program_referred",
      ["locative_general_the_chief_executive_officer", "locative_this_subsection_asm_the_program", "purpose_implementation_of_the_corporation_s_critically_important_development_finance_tools", "recipient_eligible_individuals", "recipient_offer_internship_opportunities_at_the_corporation", "recipient_plus_international_finance_professionals_of_the_career_opportunities_at_the_corporation_plus", "recipient_provide_important_professional_development_plus_work_experience_opportunities_4396188c", "recipient_supply_important_human_capital", "recipient_toward", "scope_n"], [],
      []) := rfl

#print axioms shardTransport7351
end c3649f481

-- Original draft: clause:sha256:1f7272d4add650a6b1c63d5793c493d9554f64d798d5071ee46e4201fb1aa16b
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace c7951ba4e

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

def rule : CanonicalRule := { modality := "O", actor := "selection_the_chief_executive_officer", action := "establish", object := "selection_criteria", conditions := ["locative_career", "locative_international_relations_plus_international_economic_development_policy", "locative_program_thatm_includes_a_demonstrated_interest", "purpose_individuals", "recipient_be_admitted", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7352 :
    readRule rule = ("O", "selection_the_chief_executive_officer",
      "establish", "selection_criteria",
      ["locative_career", "locative_international_relations_plus_international_economic_development_policy", "locative_program_thatm_includes_a_demonstrated_interest", "purpose_individuals", "recipient_be_admitted", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7352
end c7951ba4e

-- Original draft: clause:sha256:238ccd3c65810534e633c331968d0dd2c7b59225af4c9ba1c83404238a65327c
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace c26de0ed0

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

def rule : EnumeratedObligationRule := { preamble := "Duties and responsibilities The Chief Development Officer", verb := "shall", items := ["(A) advise the Chief Executive Officer and the Deputy Chief Executive Officer on international development policy matters", "(B) in addition to the Chief Executive Officer and the Deputy Chief Executive Officer, represent the Corporation in interagency meetings and processes relating to international development", "(C) be an ex officio member of the Development Finance Advisory Council established under subsection (i) and participate in or send a representative to each meeting of the Council", "(D) work with other relevant Federal departments and agencies to— (i) identify projects that advance United States international development interests", "(ii) explore investment opportunities that bring evidence-based, cost-effective development innovations to scale in a manner that can be sustained by markets", "(E) support— (i) coordination of the Corporation’s development policies and implementation efforts with the United States Agency for International Development, the Millennium Challenge Corporation, and other relevant Federal departments and agencies, including by directly liaising with the relevant members of United States country teams serving overseas, to ensure that such Federal departments, agencies, and country teams have the training and awareness necessary to fully leverage the Corporation’s development tools overseas", "(ii) management of employees of the Corporation that are dedicated to structuring, monitoring, and evaluating transactions and projects codesigned with other relevant Federal departments and agencies for development impact", "(iii) coordination of funds or other resources transferred to and from such Federal departments, agencies, or overseas country teams, upon concurrence of those institutions, in support of the Corporation’s international development projects or activities", "(iv) management of the responsibilities of the Corporation under paragraphs (1) and (4) of and paragraphs (1)(A) and (3)(A) of", "(v) coordination and implementation of the activities of the Corporation under", "(vi) implementation of the Corporation’s development impact strategy and work to ensure development impact at the transaction level and portfolio-wide", "(F) foster and maintain relationships both within and external to the Corporation that enhance the capacity of the Corporation to achieve its mission to advance United States international development policy and interests", "(G) coordinate within the Corporation to ensure United States international development policy and interests are considered together with the Corporation’s foreign policy and national security goals"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7332 :
    readEnumerated rule = ("Duties and responsibilities The Chief Development Officer", "shall", ["(A) advise the Chief Executive Officer and the Deputy Chief Executive Officer on international development policy matters", "(B) in addition to the Chief Executive Officer and the Deputy Chief Executive Officer, represent the Corporation in interagency meetings and processes relating to international development", "(C) be an ex officio member of the Development Finance Advisory Council established under subsection (i) and participate in or send a representative to each meeting of the Council", "(D) work with other relevant Federal departments and agencies to— (i) identify projects that advance United States international development interests", "(ii) explore investment opportunities that bring evidence-based, cost-effective development innovations to scale in a manner that can be sustained by markets", "(E) support— (i) coordination of the Corporation’s development policies and implementation efforts with the United States Agency for International Development, the Millennium Challenge Corporation, and other relevant Federal departments and agencies, including by directly liaising with the relevant members of United States country teams serving overseas, to ensure that such Federal departments, agencies, and country teams have the training and awareness necessary to fully leverage the Corporation’s development tools overseas", "(ii) management of employees of the Corporation that are dedicated to structuring, monitoring, and evaluating transactions and projects codesigned with other relevant Federal departments and agencies for development impact", "(iii) coordination of funds or other resources transferred to and from such Federal departments, agencies, or overseas country teams, upon concurrence of those institutions, in support of the Corporation’s international development projects or activities", "(iv) management of the responsibilities of the Corporation under paragraphs (1) and (4) of and paragraphs (1)(A) and (3)(A) of", "(v) coordination and implementation of the activities of the Corporation under", "(vi) implementation of the Corporation’s development impact strategy and work to ensure development impact at the transaction level and portfolio-wide", "(F) foster and maintain relationships both within and external to the Corporation that enhance the capacity of the Corporation to achieve its mission to advance United States international development policy and interests", "(G) coordinate within the Corporation to ensure United States international development policy and interests are considered together with the Corporation’s foreign policy and national security goals"], ["(2)"], []) := rfl

#print axioms shardTransport7332
end c26de0ed0

-- Original draft: clause:sha256:2402f83a6bce05fa66a481e537e312052033ac3e4fe59c7c8ff9cc4065be7a29
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace cccfa4a6b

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for designees A designee under clause (i)", verb := "shall be selected from among officers", items := ["(I) appointed by the President, by and with the advice and consent of the Senate", "(II) whose duties relate to the programs of the Corporation", "(III) who is designated by and serving at the pleasure of the President"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport7324 :
    readEnumerated rule = ("Requirements for designees A designee under clause (i)", "shall be selected from among officers", ["(I) appointed by the President, by and with the advice and consent of the Senate", "(II) whose duties relate to the programs of the Corporation", "(III) who is designated by and serving at the pleasure of the President"], ["(ii)"], []) := rfl

#print axioms shardTransport7324
end cccfa4a6b

-- Original draft: clause:sha256:31bd0ab8fa63a4a66d2c3e8c0ac57f0cded347ab75808a4b406fa02e20f76cb2
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace c73655d2d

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

def rule : EnumeratedObligationRule := { preamble := "Duties and responsibilities The Chief Strategic Officer", verb := "shall", items := ["(A) advise the Chief Executive Officer and the Deputy Chief Executive Officer on national security and foreign policy matters", "(B) in addition to the Chief Executive Officer and the Deputy Chief Executive Officer, represent the Corporation in interagency meetings and processes relating to United States national security and foreign policy", "(C) be an ex officio member of the Development Finance Advisory Council established under subsection (i) and participate in or send a representative to each meeting of the Council", "(D) work with other relevant Federal departments and agencies to identify projects that advance United States national security and foreign policy priorities, including by complementing United States domestic investments in critical and emerging technologies", "(E) support— (i) coordination of efforts to develop the Corporation’s strategic investment initiatives— (I) to counter predatory state-directed investment and coercive economic practices of adversaries of the United States", "(II) to preserve the sovereignty of partner countries", "(III) to advance economic growth and national security through the highest standards of transparency, accessibility, and competition", "(ii) the establishment of performance measurement frameworks and reporting on development outcomes of strategic investments, consistent with sections 9652 and 9653 of this title", "(iii) management of employees of the Corporation that are dedicated to ensuring that the Corporation’s activities advance United States national security and foreign policy interests, including through— (I) long-term strategic planning", "(II) issue and crisis management", "(III) the advancement of strategic initiatives", "(IV) strategic planning on how the Corporation’s foreign investments may complement United States domestic production of critical and emerging technologies", "(F) foster and maintain relationships both within and external to the Corporation that enhance the capacity of the Corporation to achieve its mission to advance United States national security and foreign policy interests", "(G) collaborate with the Chief Development Officer to ensure United States national security interests are considered together with the Corporation’s development policy goals"], scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport7333 :
    readEnumerated rule = ("Duties and responsibilities The Chief Strategic Officer", "shall", ["(A) advise the Chief Executive Officer and the Deputy Chief Executive Officer on national security and foreign policy matters", "(B) in addition to the Chief Executive Officer and the Deputy Chief Executive Officer, represent the Corporation in interagency meetings and processes relating to United States national security and foreign policy", "(C) be an ex officio member of the Development Finance Advisory Council established under subsection (i) and participate in or send a representative to each meeting of the Council", "(D) work with other relevant Federal departments and agencies to identify projects that advance United States national security and foreign policy priorities, including by complementing United States domestic investments in critical and emerging technologies", "(E) support— (i) coordination of efforts to develop the Corporation’s strategic investment initiatives— (I) to counter predatory state-directed investment and coercive economic practices of adversaries of the United States", "(II) to preserve the sovereignty of partner countries", "(III) to advance economic growth and national security through the highest standards of transparency, accessibility, and competition", "(ii) the establishment of performance measurement frameworks and reporting on development outcomes of strategic investments, consistent with sections 9652 and 9653 of this title", "(iii) management of employees of the Corporation that are dedicated to ensuring that the Corporation’s activities advance United States national security and foreign policy interests, including through— (I) long-term strategic planning", "(II) issue and crisis management", "(III) the advancement of strategic initiatives", "(IV) strategic planning on how the Corporation’s foreign investments may complement United States domestic production of critical and emerging technologies", "(F) foster and maintain relationships both within and external to the Corporation that enhance the capacity of the Corporation to achieve its mission to advance United States national security and foreign policy interests", "(G) collaborate with the Chief Development Officer to ensure United States national security interests are considered together with the Corporation’s development policy goals"], ["(2)"], ["this title"]) := rfl

#print axioms shardTransport7333
end c73655d2d

-- Original draft: clause:sha256:32fe233cbe893132783c324a02b622cea02d4abb0b815d681e2a3f0d28be6bcf
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace c855ee393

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "vest", object := "in_plus_be_exercised", conditions := ["actor_qualifier_of_directors_1_duties_all_powers_of_the_corporation", "manner_alt_under_the_authority_of_the_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7322 :
    readRule rule = ("O", "board",
      "vest", "in_plus_be_exercised",
      ["actor_qualifier_of_directors_1_duties_all_powers_of_the_corporation", "manner_alt_under_the_authority_of_the_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7322
end c855ee393

-- Original draft: clause:sha256:36f8259692abf76000099d28a099b1ebff8a7ac4f4f2a036543a75330331cd64
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace c6ad76877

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

def rule : CanonicalRule := { modality := "F", actor := "federal_advisory_committee_act_the_council", action := "be_subject", object := "subject", conditions := ["recipient_federal_advisory_committee_act_5_usc_app", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7340 :
    readRule rule = ("F", "federal_advisory_committee_act_the_council",
      "be_subject", "subject",
      ["recipient_federal_advisory_committee_act_5_usc_app", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7340
end c6ad76877

-- Original draft: clause:sha256:38dd681fafffa8a131b993d8eb8bee5b38df746507cf5e78c91b01f1e6b5ab6a
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace c68c0dd8e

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

def rule : EnumeratedObligationRule := { preamble := "Duties and responsibilities The Chief Risk Officer", verb := "shall", items := ["(A) report directly to the Chief Executive Officer", "(B) support the risk committee of the Board established under in carrying out its responsibilities as set forth in subsection (b) of that section, including by— (i) developing, implementing, and managing a comprehensive framework and process for identifying, assessing, and monitoring risk", "(ii) developing a transparent risk management framework designed to evaluate risks to the Corporation’s overall portfolio, giving due consideration to the policy imperatives of ensuring investment and regional diversification of the Corporation’s overall portfolio", "(iii) assessing the Corporation’s overall risk tolerance, including recommendations for managing and improving the Corporation’s risk tolerance and regularly advising the Board on recommended steps the Corporation may take to responsibly increase risk tolerance", "(iv) regularly collaborating with the Chief Development Officer and the Chief Strategic Officer to ensure the Corporation’s overall portfolio is appropriately balancing risk tolerance with development and strategic impact"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7331 :
    readEnumerated rule = ("Duties and responsibilities The Chief Risk Officer", "shall", ["(A) report directly to the Chief Executive Officer", "(B) support the risk committee of the Board established under in carrying out its responsibilities as set forth in subsection (b) of that section, including by— (i) developing, implementing, and managing a comprehensive framework and process for identifying, assessing, and monitoring risk", "(ii) developing a transparent risk management framework designed to evaluate risks to the Corporation’s overall portfolio, giving due consideration to the policy imperatives of ensuring investment and regional diversification of the Corporation’s overall portfolio", "(iii) assessing the Corporation’s overall risk tolerance, including recommendations for managing and improving the Corporation’s risk tolerance and regularly advising the Board on recommended steps the Corporation may take to responsibly increase risk tolerance", "(iv) regularly collaborating with the Chief Development Officer and the Chief Strategic Officer to ensure the Corporation’s overall portfolio is appropriately balancing risk tolerance with development and strategic impact"], ["(2)"], []) := rfl

#print axioms shardTransport7331
end c68c0dd8e

-- Original draft: clause:sha256:3b1e218da47a72093aa3a04304d48159f26f3d097de1d77725af98ab3ae82478
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace cf8a7333c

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_group", action := "be_composed", object := "of_the_following_a_the_chief_executive_officer", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7341 :
    readRule rule = ("O", "composition_the_group",
      "be_composed", "of_the_following_a_the_chief_executive_officer",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport7341
end cf8a7333c

-- Original draft: clause:sha256:3db25ad95f28a9e8c376844a480af7aee5589e65c1a88403f3269bee3d3a1418
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace cd2181a2f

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_five_members", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_board", "manner_board", "purpose_transaction_of_business", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7327 :
    readRule rule = ("O", "quorum_five_members",
      "constitute", "quorum",
      ["actor_qualifier_of_the_board", "manner_board", "purpose_transaction_of_business", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7327
end cd2181a2f

-- Original draft: clause:sha256:43e56061ec9ba554558d68f8ac2a5889ab2e9b3d0643c3cfacc6f4a74e728dce
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace c7a3c33c9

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_funded", object := "solely", conditions := ["actor_qualifier_of_appropriations_internships_offered_plus_compensated_by_the_corporation", "cross_reference_this_subsection", "manner_available_amounts_appropriated", "recipient_corporate_capital_account_established_under", "scope_7"], exceptions := [], temporal := ["after_december_18_2025"] }

theorem shardTransport7357 :
    readRule rule = ("O", "availability",
      "be_funded", "solely",
      ["actor_qualifier_of_appropriations_internships_offered_plus_compensated_by_the_corporation", "cross_reference_this_subsection", "manner_available_amounts_appropriated", "recipient_corporate_capital_account_established_under", "scope_7"], [],
      ["after_december_18_2025"]) := rfl

#print axioms shardTransport7357
end c7a3c33c9

-- Original draft: clause:sha256:4cdc211cb41d11a70d9f1df6b9ada676f1b18b5aa55a5ba58e0a2f2a0c7f5a82
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace cb325a942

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_a_times_the_chair_plus_the_vice_chair", action := "determine", object := "meeting_times_of_the_group", conditions := ["actor_qualifier_of_the_strategic_advisors_of_the_senate_plus_d9ecc218", "adjunct_bicameral_basis", "adjunct_chief_executive_officer", "locative_coordination", "manner_agreement", "object_qualifier_whichm_maym_be_arranged_separately_alt", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7345 :
    readRule rule = ("O", "meetings_a_times_the_chair_plus_the_vice_chair",
      "determine", "meeting_times_of_the_group",
      ["actor_qualifier_of_the_strategic_advisors_of_the_senate_plus_d9ecc218", "adjunct_bicameral_basis", "adjunct_chief_executive_officer", "locative_coordination", "manner_agreement", "object_qualifier_whichm_maym_be_arranged_separately_alt", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7345
end cb325a942

-- Original draft: clause:sha256:528d3ef174242e98efd98a4b4921bc436a5c7c5c1b56c15d4912fa599baa6bef
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace c60fd41e6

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_board", action := "call", object := "upon_members_of_the_council_either_collectively_alt_individually", conditions := ["adjunct_respect", "locative_countries_plus_project_development_plus_implementation_challenges_plus_opportunities", "locative_in", "purpose_improvements", "recipient_advise_the_board_regarding_the_extent", "recipient_meeting_thatm_mandate_including_opportunities", "recipient_whichm_the_corporation_ism_meeting_its_development_mandate_plus_any_suggestions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7338 :
    readRule rule = ("O", "functions_the_board",
      "call", "upon_members_of_the_council_either_collectively_alt_individually",
      ["adjunct_respect", "locative_countries_plus_project_development_plus_implementation_challenges_plus_opportunities", "locative_in", "purpose_improvements", "recipient_advise_the_board_regarding_the_extent", "recipient_meeting_thatm_mandate_including_opportunities", "recipient_whichm_the_corporation_ism_meeting_its_development_mandate_plus_any_suggestions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7338
end c60fd41e6

-- Original draft: clause:sha256:555e65b2e9da67f69c8ae58846678f09021a21398f82d8cd42b92e6faef91a56
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace cb43a25b0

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

def rule : CanonicalRule := { modality := "O", actor := "such_individuals", action := "be_informed", object := "any_participation", conditions := ["cross_reference_this_subsection", "locative_data_collection"], exceptions := [], temporal := [] }

theorem shardTransport7355 :
    readRule rule = ("O", "such_individuals",
      "be_informed", "any_participation",
      ["cross_reference_this_subsection", "locative_data_collection"], [],
      []) := rfl

#print axioms shardTransport7355
end cb43a25b0

-- Original draft: clause:sha256:56e76d0558030c27f027a371c55d6bee38bcad33b521c141d4b1ec39cc21df51
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace ce6c03bd3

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

def rule : CanonicalRule := { modality := "P", actor := "revisions_at_any_time_throughout_the_relevant_period_the_chief_executive_officer", action := "request", object := "toward_convene_a_meeting_of_the_congressional_strategic_advisory_group", conditions := ["purpose_purpose_of_discussing_revisions", "recipient_strategic_priorities_plan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7349 :
    readRule rule = ("P", "revisions_at_any_time_throughout_the_relevant_period_the_chief_executive_officer",
      "request", "toward_convene_a_meeting_of_the_congressional_strategic_advisory_group",
      ["purpose_purpose_of_discussing_revisions", "recipient_strategic_priorities_plan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7349
end ce6c03bd3

-- Original draft: clause:sha256:7b80d86060feef5677f1e34213808835dfa7ee87a0e5be28c6703f85832622ae
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace c55d41729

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

def rule : CanonicalRule := { modality := "O", actor := "question", action := "receive", object := "response", conditions := ["actor_qualifier_submitted_orally_alt_in_writing", "locative_writing"], exceptions := [], temporal := ["after_the_conclusion_of_the_first_meeting_convened_wherein_such_question_wasm_asked_alt_submitted", "within_15_days"] }

theorem shardTransport7347 :
    readRule rule = ("O", "question",
      "receive", "response",
      ["actor_qualifier_submitted_orally_alt_in_writing", "locative_writing"], [],
      ["after_the_conclusion_of_the_first_meeting_convened_wherein_such_question_wasm_asked_alt_submitted", "within_15_days"]) := rfl

#print axioms shardTransport7347
end c55d41729

-- Original draft: clause:sha256:7d55e943b42e9e1b43819353b720e5bef0a59863286b1da58a385d28eccf94bb
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace cddec305f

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

def rule : CanonicalRule := { modality := "O", actor := "ranking_member", action := "serve", object := "asm_vice_chair_of_the_strategic_advisors_of_the_house", conditions := ["actor_qualifier_of_the_committee_on_foreign_affairs_of_the_house_of_representatives_whomarker", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7343 :
    readRule rule = ("O", "ranking_member",
      "serve", "asm_vice_chair_of_the_strategic_advisors_of_the_house",
      ["actor_qualifier_of_the_committee_on_foreign_affairs_of_the_house_of_representatives_whomarker", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7343
end cddec305f

-- Original draft: clause:sha256:8b2a8d82176b8207045dadb19f59f0520095244761fe2ce962c69e330a3338fc
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace ceabb299e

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

def rule : CanonicalRule := { modality := "P", actor := "compensation_a_housing_assistance_the_chief_executive_officer", action := "provide", object := "housing_assistance", conditions := ["condition_location_of_the_internship_in_whichm_such_individual_4173da34", "locative_program_whose_permanent_address_ism", "recipient_eligible_individual_participating", "scope_4"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport7353 :
    readRule rule = ("P", "compensation_a_housing_assistance_the_chief_executive_officer",
      "provide", "housing_assistance",
      ["condition_location_of_the_internship_in_whichm_such_individual_4173da34", "locative_program_whose_permanent_address_ism", "recipient_eligible_individual_participating", "scope_4"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport7353
end ceabb299e

-- Original draft: clause:sha256:8f080735b0162380d705c278428baef283c5b89c3529ca199fbde0dd4e6fd9b5
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace ca489c7a9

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

def rule : CanonicalRule := { modality := "O", actor := "travel_assistance_the_chief_executive_officer", action := "provide", object := "toward_an_eligible_individual_participating", conditions := ["adjunct_37c61429a3eb", "condition_2c4112da512e", "condition_331b3d9790f9", "locative_bd625adce3a4", "locative_dc943a94c637", "manner_35d4a7988a0e", "recipient_d039f325b80e", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_united_states_financial_assistance_thatm_ism_sufficient"] }

theorem shardTransport7354 :
    readRule rule = ("O", "travel_assistance_the_chief_executive_officer",
      "provide", "toward_an_eligible_individual_participating",
      ["adjunct_37c61429a3eb", "condition_2c4112da512e", "condition_331b3d9790f9", "locative_bd625adce3a4", "locative_dc943a94c637", "manner_35d4a7988a0e", "recipient_d039f325b80e", "scope_79398e2d8cad"], [],
      ["within_the_united_states_financial_assistance_thatm_ism_sufficient"]) := rfl

#print axioms shardTransport7354
end ca489c7a9

-- Original draft: clause:sha256:8fbc21cc73d352763d3efc4051b0f9ccb31e9f86c72cfbc5a2c0effc16d5f976
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace caac11a36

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

def rule : CanonicalRule := { modality := "O", actor := "development_advisory_council_1", action := "advise", object := "board_plus_the_congressional_strategic_advisory_group_established", conditions := ["adjunct_development_priorities_plus_objectives_of_the_corporation", "locative_general_there_ism_established_a_development_finance_advisory_council", "locative_this_subsection_referred", "manner_subsection_k", "recipient_asm_the_council_thatm", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport7337 :
    readRule rule = ("O", "development_advisory_council_1",
      "advise", "board_plus_the_congressional_strategic_advisory_group_established",
      ["adjunct_development_priorities_plus_objectives_of_the_corporation", "locative_general_there_ism_established_a_development_finance_advisory_council", "locative_this_subsection_referred", "manner_subsection_k", "recipient_asm_the_council_thatm", "scope_j"], [],
      []) := rfl

#print axioms shardTransport7337
end caac11a36

-- Original draft: clause:sha256:8fbd3642d6fa014ddd2e46088ef15da5f8fb9468187aa8abc5051a49a19c4825
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace cc996baf3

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

def rule : EnumeratedObligationRule := { preamble := "Administration The Board", verb := "shall", items := ["(A) prioritize maintaining the full membership and composition of the Council", "(B) inform the Committee on Foreign Relations of the Senate and the Committee on Foreign Affairs of the House of Representatives when a vacancy of the Council occurs, including the date that the vacancy occurred", "(C) for any vacancy on the Council that remains for 120 days or more, submit a report to the Committee on Foreign Relations of the Senate and the Committee on Foreign Affairs of the House of Representatives explaining why a vacancy is not being filled and provide an update on progress made toward filling such vacancy, including a reasonable estimation for when the Board expects to have the vacancy filled"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport7339 :
    readEnumerated rule = ("Administration The Board", "shall", ["(A) prioritize maintaining the full membership and composition of the Council", "(B) inform the Committee on Foreign Relations of the Senate and the Committee on Foreign Affairs of the House of Representatives when a vacancy of the Council occurs, including the date that the vacancy occurred", "(C) for any vacancy on the Council that remains for 120 days or more, submit a report to the Committee on Foreign Relations of the Senate and the Committee on Foreign Affairs of the House of Representatives explaining why a vacancy is not being filled and provide an update on progress made toward filling such vacancy, including a reasonable estimation for when the Board expects to have the vacancy filled"], ["(5)"], []) := rfl

#print axioms shardTransport7339
end cc996baf3

-- Original draft: clause:sha256:91b6fe84de12239271e2a274b6d06a70443050602dd05658547a785232f6319a
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace c8744fe1c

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

def rule : CanonicalRule := { modality := "O", actor := "objectives_the_chief_executive_officer", action := "consult", object := "with_the_strategic_advisors", conditions := ["adjunct_public_sector_plus_private_sector_institutional_investors_e_34284e80", "adjunct_strategic_priorities_plus_investments_of_the_corporation_including_a_the_challenges_presented", "locative_meeting_strategic_plus_development_imperatives", "locative_order", "manner_adversary_countries", "manner_similarly_situated_development_finance_institutions_of_friendly_nations_including_opportunities", "object_qualifier_of_the_senate_plus_the_strategic_advisors_of_20107720", "purpose_partnerships_complementarity_alt_coinvestment_d_evolving_methods_of_financing_projects_including_efforts", "purpose_strategic_investment_c_the_priorities_plus_trends_pursued", "recipient_improve_efficiencies", "recipient_improve_the_corporation_s_performance", "recipient_national_security_interests_of_the_united_states_plus_3a3ed9f8", "recipient_partner", "recipient_plus_sectors_thatm_require_focused_consideration", "recipient_solicit_plus_receive_congressional_views_plus_advice", "scope_4"], exceptions := [], temporal := ["within_the_corporation_plus_f_potential_legislative_changes_required"] }

theorem shardTransport7344 :
    readRule rule = ("O", "objectives_the_chief_executive_officer",
      "consult", "with_the_strategic_advisors",
      ["adjunct_public_sector_plus_private_sector_institutional_investors_e_34284e80", "adjunct_strategic_priorities_plus_investments_of_the_corporation_including_a_the_challenges_presented", "locative_meeting_strategic_plus_development_imperatives", "locative_order", "manner_adversary_countries", "manner_similarly_situated_development_finance_institutions_of_friendly_nations_including_opportunities", "object_qualifier_of_the_senate_plus_the_strategic_advisors_of_20107720", "purpose_partnerships_complementarity_alt_coinvestment_d_evolving_methods_of_financing_projects_including_efforts", "purpose_strategic_investment_c_the_priorities_plus_trends_pursued", "recipient_improve_efficiencies", "recipient_improve_the_corporation_s_performance", "recipient_national_security_interests_of_the_united_states_plus_3a3ed9f8", "recipient_partner", "recipient_plus_sectors_thatm_require_focused_consideration", "recipient_solicit_plus_receive_congressional_views_plus_advice", "scope_4"], [],
      ["within_the_corporation_plus_f_potential_legislative_changes_required"]) := rfl

#print axioms shardTransport7344
end c8744fe1c

-- Original draft: clause:sha256:af2e70119db648568fff2c5e87d34dea2813e69c1b439b19e793823a0e5500c9
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace c35839aa6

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

def rule : CanonicalRule := { modality := "O", actor := "conflicts", action := "establish", object := "plus_publish_procedures", conditions := ["actor_qualifier_of_interest_the_corporation", "adjunct_part_of_officers_plus_employees_of_the_corporation_284b03e3", "cross_reference_j", "purpose_avoiding_conflicts_of_interest", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7336 :
    readRule rule = ("O", "conflicts",
      "establish", "plus_publish_procedures",
      ["actor_qualifier_of_interest_the_corporation", "adjunct_part_of_officers_plus_employees_of_the_corporation_284b03e3", "cross_reference_j", "purpose_avoiding_conflicts_of_interest", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7336
end c35839aa6

-- Original draft: clause:sha256:b270cb7d6279dc7f90bf17b9cdd54876100d757bd7d280c6842c663fbffa492e
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace c6a65424b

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

def rule : CanonicalRule := { modality := "O", actor := "transparency_the_chief_executive_officer", action := "publish", object := "on_a_website_of_the_corporation_a_procedures", conditions := ["adjunct_respect", "manner_corporation_plus_b_any_other_appropriate_guidelines_plus_compliance_restrictions", "purpose_applying", "purpose_products_offered", "recipient_designated_strategic_priorities", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7350 :
    readRule rule = ("O", "transparency_the_chief_executive_officer",
      "publish", "on_a_website_of_the_corporation_a_procedures",
      ["adjunct_respect", "manner_corporation_plus_b_any_other_appropriate_guidelines_plus_compliance_restrictions", "purpose_applying", "purpose_products_offered", "recipient_designated_strategic_priorities", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7350
end c6a65424b

-- Original draft: clause:sha256:c347f377b43e9a2dade67d0118af71f0cccb526a3f30566fa7f7da9095a5bde3
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace cdc2c7ad5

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

def rule : CanonicalRule := { modality := "O", actor := "authorities_plus_duties_the_chief_executive_officer", action := "exercise", object := "powers_plus_discharge_the_duties_of_the_corporation", conditions := ["condition_bylaws_rules_regulations_plus_procedures_established", "manner_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7329 :
    readRule rule = ("O", "authorities_plus_duties_the_chief_executive_officer",
      "exercise", "powers_plus_discharge_the_duties_of_the_corporation",
      ["condition_bylaws_rules_regulations_plus_procedures_established", "manner_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7329
end cdc2c7ad5

-- Original draft: clause:sha256:d2f9be9dfe58f3c4e4fae8b7a5ac99e2766a0c2ec82efe4273318a991680faeb
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace c5b47ece8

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

def rule : CanonicalRule := { modality := "P", actor := "rates", action := "set", object := "plus_adjust_rates_of_basic_pay", conditions := ["actor_qualifier_of_pay_for_officers_plus_employees_the_corporation", "adjunct_regard", "condition_none_such_officer_alt_employee_maym_be_compensated_dc5bd101", "purpose_officers_plus_employees_appointed_under_subparagraph_a", "recipient_classification_of_positions_plus_general_schedule_pay_rates_respectively", "recipient_provisions_of_chapter_51_alt_subchapter_iii_of_3ad3dc74", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7335 :
    readRule rule = ("P", "rates",
      "set", "plus_adjust_rates_of_basic_pay",
      ["actor_qualifier_of_pay_for_officers_plus_employees_the_corporation", "adjunct_regard", "condition_none_such_officer_alt_employee_maym_be_compensated_dc5bd101", "purpose_officers_plus_employees_appointed_under_subparagraph_a", "recipient_classification_of_positions_plus_general_schedule_pay_rates_respectively", "recipient_provisions_of_chapter_51_alt_subchapter_iii_of_3ad3dc74", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7335
end c5b47ece8

-- Original draft: clause:sha256:d6d411f1dc8bcb3ddd9303d1092a662036ec22e58c0485253b16e5b4ebd395bf
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace cd1eb661e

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

def rule : CanonicalRule := { modality := "P", actor := "questions_toward_ensure_a_robust_flow", action := "submit", object := "questions", conditions := ["actor_qualifier_of_information_members_of_the_group", "purpose_consideration", "scope_c"], exceptions := [], temporal := ["before_any_meeting"] }

theorem shardTransport7346 :
    readRule rule = ("P", "questions_toward_ensure_a_robust_flow",
      "submit", "questions",
      ["actor_qualifier_of_information_members_of_the_group", "purpose_consideration", "scope_c"], [],
      ["before_any_meeting"]) := rfl

#print axioms shardTransport7346
end cd1eb661e

-- Original draft: clause:sha256:e0afe64096b07ac8e084cfd16fee6a879363abb5a1212c84ca54439fef43822e
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace c334e8ee9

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

def rule : CanonicalRule := { modality := "O", actor := "ranking_member", action := "serve", object := "asm_vice_chair_of_the_strategic_advisors_of_the_senate", conditions := ["actor_qualifier_of_the_committee_on_foreign_relations_of_the_senate_whomarker", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7342 :
    readRule rule = ("O", "ranking_member",
      "serve", "asm_vice_chair_of_the_strategic_advisors_of_the_senate",
      ["actor_qualifier_of_the_committee_on_foreign_relations_of_the_senate_whomarker", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7342
end c334e8ee9

-- Original draft: clause:sha256:e248f7e8960d01a4638cea6d9ab781ca40575fac3a96cf506ca6eb0c43704d0a
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace c042f957a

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

def rule : EnumeratedObligationRule := { preamble := "Relationship to board The Chief Executive Officer", verb := "shall", items := ["(A) report to and be under the direct authority of the Board", "(B) take input from the Board when assessing the performance of the Chief Risk Officer, established pursuant to subsection (f), the Chief Development Officer, established pursuant to subsection (g), and the Chief Strategic Officer, established pursuant to subsection (h)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport7330 :
    readEnumerated rule = ("Relationship to board The Chief Executive Officer", "shall", ["(A) report to and be under the direct authority of the Board", "(B) take input from the Board when assessing the performance of the Chief Risk Officer, established pursuant to subsection (f), the Chief Development Officer, established pursuant to subsection (g), and the Chief Strategic Officer, established pursuant to subsection (h)"], ["(3)"], []) := rfl

#print axioms shardTransport7330
end c042f957a

-- Original draft: clause:sha256:e5bbd894975e4d5a0605bd9555e631bf4b3e78ca35531c8d0ffc2ed5c3912beb
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace cef26fde8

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

def rule : EnumeratedObligationRule := { preamble := "Membership of Board (A) In general The Board", verb := "shall consist of", items := ["(i) the Chief Executive Officer of the Corporation", "(ii) the officers specified in subparagraph (B)", "(iii) four other individuals who shall be appointed by the President, by and with the advice and consent of the Senate, of which— (I) one individual should be appointed from among a list of at least 3 individuals submitted by the majority leader of the Senate after consultation with the chairman of the Committee on Foreign Relations of the Senate", "(II) one individual should be appointed from among a list of at least 3 individuals submitted by the minority leader of the Senate after consultation with the ranking member of the Committee on Foreign Relations of the Senate", "(III) one individual should be appointed from among a list of at least 3 individuals submitted by the Speaker of the House of Representatives after consultation with the chairman of the Committee on Foreign Affairs of the House of Representatives", "(IV) one individual should be appointed from among a list of at least 3 individuals submitted by the minority leader of the House of Representatives after consultation with the ranking member of the Committee on Foreign Affairs of the House of Representatives"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7323 :
    readEnumerated rule = ("Membership of Board (A) In general The Board", "shall consist of", ["(i) the Chief Executive Officer of the Corporation", "(ii) the officers specified in subparagraph (B)", "(iii) four other individuals who shall be appointed by the President, by and with the advice and consent of the Senate, of which— (I) one individual should be appointed from among a list of at least 3 individuals submitted by the majority leader of the Senate after consultation with the chairman of the Committee on Foreign Relations of the Senate", "(II) one individual should be appointed from among a list of at least 3 individuals submitted by the minority leader of the Senate after consultation with the ranking member of the Committee on Foreign Relations of the Senate", "(III) one individual should be appointed from among a list of at least 3 individuals submitted by the Speaker of the House of Representatives after consultation with the chairman of the Committee on Foreign Affairs of the House of Representatives", "(IV) one individual should be appointed from among a list of at least 3 individuals submitted by the minority leader of the House of Representatives after consultation with the ranking member of the Committee on Foreign Affairs of the House of Representatives"], ["(2)"], []) := rfl

#print axioms shardTransport7323
end cef26fde8

-- Original draft: clause:sha256:ebd5b70531e15ed7f9b859190799a552a16dc9a35d80cdde9dd26a171f12192f
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace c70fe8d3b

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

def rule : CanonicalRule := { modality := "P", actor := "classified_setting_at_the_request", action := "be_conducted", object := "in_a_classified_setting", conditions := ["actor_qualifier_of_the_chief_executive_officer_alt_the_chair_0726b7dc", "actor_qualifier_under_paragraph_3_business_of_the_group", "adjunct_respect", "object_qualifier_including", "purpose_purpose_of_protecting_business_confidential_information_plus", "recipient_discuss_sensitive_information", "recipient_foreign_competitors", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7348 :
    readRule rule = ("P", "classified_setting_at_the_request",
      "be_conducted", "in_a_classified_setting",
      ["actor_qualifier_of_the_chief_executive_officer_alt_the_chair_0726b7dc", "actor_qualifier_under_paragraph_3_business_of_the_group", "adjunct_respect", "object_qualifier_including", "purpose_purpose_of_protecting_business_confidential_information_plus", "recipient_discuss_sensitive_information", "recipient_foreign_competitors", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7348
end c70fe8d3b

-- Original draft: clause:sha256:f931a5dcc346b55d0bad440819f342fc5e7fc24253a7c1bbfa7ce97e45dbd3da
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace c3500c81d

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

def rule : CanonicalRule := { modality := "O", actor := "additional_positions_positions_authorized_by_subparagraph_a", action := "be_in", object := "addition", conditions := ["manner_law_including_positions_authorized_under", "recipient_those_otherwisem_authorized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7334 :
    readRule rule = ("O", "additional_positions_positions_authorized_by_subparagraph_a",
      "be_in", "addition",
      ["manner_law_including_positions_authorized_under", "recipient_those_otherwisem_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7334
end c3500c81d

-- Original draft: clause:sha256:fa1265e99dbbb8413ebdfdf6819abe8f6b11eeddd99436359bb61aa0283968b1
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace cbfbca509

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_secretary", action := "serve", object := "asm_the_chairperson_of_the_board", conditions := ["actor_qualifier_4b5713d12efb", "actor_qualifier_641b2050c5b2", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7325 :
    readRule rule = ("O", "chairperson_the_secretary",
      "serve", "asm_the_chairperson_of_the_board",
      ["actor_qualifier_4b5713d12efb", "actor_qualifier_641b2050c5b2", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7325
end cbfbca509

-- Original draft: clause:sha256:fd978c1f712da00a333f3769e24c2fbd3e5ffe70f73f0e2029b8189062eaa5bc
-- 22 U.S.C. § 9613 (kernel_status=pass)
namespace cbd880b57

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_protection_any_data_collected", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "recipient_federal_employees", "recipient_relevant_privacy_protection_statutes_plus_regulations_applicable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7356 :
    readRule rule = ("O", "privacy_protection_any_data_collected",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "recipient_federal_employees", "recipient_relevant_privacy_protection_statutes_plus_regulations_applicable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7356
end cbd880b57

-- Registration of usc:us:22:9613 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9613
