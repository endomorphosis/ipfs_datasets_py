-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14648e261cafdb5c91ea2c280e1a2d11ca1e14bf862cfe4562dc66bbdbb4cbbb
-- 46 U.S.C. § 51312 (kernel_status=pass)
namespace cfc0681c1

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "select", object := "from_among_its_members_a_member", conditions := ["object_qualifier_of_the_house_of_representatives_alt_a_senator", "recipient_serve_asm_the_chairperson", "scope_1", "scope_c", "scope_chairperson", "scope_in_general", "unclassified_prefix_on_a_biennial_basis_plus_subject_toward_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport1526 :
    readRule rule = ("O", "board",
      "select", "from_among_its_members_a_member",
      ["object_qualifier_of_the_house_of_representatives_alt_a_senator", "recipient_serve_asm_the_chairperson", "scope_1", "scope_c", "scope_chairperson", "scope_in_general", "unclassified_prefix_on_a_biennial_basis_plus_subject_toward_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport1526
end cfc0681c1

-- Original draft: clause:sha256:18a83affd87e7f02d65f7426be8bec603d8ab4d765ab4af99404baef9ce1d06d
-- 46 U.S.C. § 51312 (kernel_status=pass)
namespace c60d2083d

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "meet", object := "asm_provided", conditions := ["locative_charter_adopted_under_paragraph_2_b_including_at_b26aac8a", "locative_person_alt_virtually", "purpose_for", "scope_1", "scope_d", "scope_in_general", "scope_meetings"], exceptions := [], temporal := [] }

theorem shardTransport1529 :
    readRule rule = ("O", "board",
      "meet", "asm_provided",
      ["locative_charter_adopted_under_paragraph_2_b_including_at_b26aac8a", "locative_person_alt_virtually", "purpose_for", "scope_1", "scope_d", "scope_in_general", "scope_meetings"], [],
      []) := rfl

#print axioms shardTransport1529
end c60d2083d

-- Original draft: clause:sha256:2535c7239c64a207acc8861087b7aa5ad4113921d28a666b18b12ebc74ab5460
-- 46 U.S.C. § 51312 (kernel_status=pass)
namespace c5b20c4ed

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "be_notified", object := "of_the_date", conditions := ["object_qualifier_2595dedc1552", "recipient_0589fa0d5874"], exceptions := [], temporal := [] }

theorem shardTransport1535 :
    readRule rule = ("O", "members_of_the_board",
      "be_notified", "of_the_date",
      ["object_qualifier_2595dedc1552", "recipient_0589fa0d5874"], [],
      []) := rfl

#print axioms shardTransport1535
end c5b20c4ed

-- Original draft: clause:sha256:269e2f7a8ff128d49c43677130c6acce20e1e581466f56f0234f7f2f72a7fb7e
-- 46 U.S.C. § 51312 (kernel_status=pass)
namespace cb0493fed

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "alternately", object := "be_selected", conditions := ["actor_qualifier_of_the_house_of_representatives_plus_a_member_of_the_senate", "object_qualifier_asm_the_chairperson_of_the_board", "scope_2", "scope_rotation"], exceptions := [], temporal := [] }

theorem shardTransport1527 :
    readRule rule = ("O", "member",
      "alternately", "be_selected",
      ["actor_qualifier_of_the_house_of_representatives_plus_a_member_of_the_senate", "object_qualifier_asm_the_chairperson_of_the_board", "scope_2", "scope_rotation"], [],
      []) := rfl

#print axioms shardTransport1527
end cb0493fed

-- Original draft: clause:sha256:347bd5ce823ada61c3c234b78779a32187358670f587791002b167182d2e5090
-- 46 U.S.C. § 51312 (kernel_status=pass)
namespace c39b7b7c3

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "serve", object := "asm_chairperson", conditions := ["purpose_consecutive_terms", "scope_3", "scope_term"], exceptions := [], temporal := [] }

theorem shardTransport1528 :
    readRule rule = ("F", "individual",
      "serve", "asm_chairperson",
      ["purpose_consecutive_terms", "scope_3", "scope_term"], [],
      []) := rfl

#print axioms shardTransport1528
end c39b7b7c3

-- Original draft: clause:sha256:3579713aa54c27860c3081cb7c1590d5406109162136b235c829b5ec74296b5c
-- 46 U.S.C. § 51312 (kernel_status=pass)
namespace c5ac09435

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Transportation", verb := "shall", items := ["(1) provide support as deemed necessary by the Board for the performance of the Board’s functions", "(2) select a Designated Federal Officer to support the performance of the Board’s functions", "(3) in cooperation with the Maritime Administrator and the Superintendent of the Academy, advise the Board of any institutional issues, consistent with applicable laws concerning the disclosure of information"], scope := ["(g)", "Department of Transportation Support .—"], crossRefs := [] }

theorem shardTransport1537 :
    readEnumerated rule = ("The Secretary of Transportation", "shall", ["(1) provide support as deemed necessary by the Board for the performance of the Board’s functions", "(2) select a Designated Federal Officer to support the performance of the Board’s functions", "(3) in cooperation with the Maritime Administrator and the Superintendent of the Academy, advise the Board of any institutional issues, consistent with applicable laws concerning the disclosure of information"], ["(g)", "Department of Transportation Support .—"], []) := rfl

#print axioms shardTransport1537
end c5ac09435

-- Original draft: clause:sha256:45f748861399edc50464330ae9f0de0c1fd896622bf5a662c120db931c14e550
-- 46 U.S.C. § 51312 (kernel_status=pass)
namespace ceb25d445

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "call", object := "in_advisers_a", conditions := ["cross_reference_f_alt_b", "locative_paragraph_1_alt_2", "locative_preparation_of_a_report_described", "purpose_consultation_regarding_the_execution_of_the_board_s_responsibility", "recipient_assist", "scope_3", "scope_advisors"], exceptions := [], temporal := [] }

theorem shardTransport1540 :
    readRule rule = ("P", "board",
      "call", "in_advisers_a",
      ["cross_reference_f_alt_b", "locative_paragraph_1_alt_2", "locative_preparation_of_a_report_described", "purpose_consultation_regarding_the_execution_of_the_board_s_responsibility", "recipient_assist", "scope_3", "scope_advisors"], [],
      []) := rfl

#print axioms shardTransport1540
end ceb25d445

-- Original draft: clause:sha256:485a3cd613a98337bfbad95aee8fe229e90bcf6c402d1fddeb4ca678065ae3e2
-- 46 U.S.C. § 51312 (kernel_status=pass)
namespace c03341177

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

def rule : CanonicalRule := { modality := "P", actor := "such_staff", action := "visit", object := "academy", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1539 :
    readRule rule = ("P", "such_staff",
      "visit", "academy",
      [], [],
      []) := rfl

#print axioms shardTransport1539
end c03341177

-- Original draft: clause:sha256:61df69029d28296dafc9b76078871dbb49fae2c37c97254909b30756a962942b
-- 46 U.S.C. § 51312 (kernel_status=pass)
namespace c4812b052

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "inquire", object := "into_the_state", conditions := ["object_qualifier_of_morale_plus_discipline_the_curriculum_instruction_physical_0fe60335", "recipient_academy_thatm_the_board_decides", "recipient_consider", "scope_f", "scope_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport1536 :
    readRule rule = ("O", "board",
      "inquire", "into_the_state",
      ["object_qualifier_of_morale_plus_discipline_the_curriculum_instruction_physical_0fe60335", "recipient_academy_thatm_the_board_decides", "recipient_consider", "scope_f", "scope_responsibility"], [],
      []) := rfl

#print axioms shardTransport1536
end c4812b052

-- Original draft: clause:sha256:646a365772bd7c5ded6641cd2edc9d00e19038c20112b7dfc57a9c4496b56b8a
-- 46 U.S.C. § 51312 (kernel_status=pass)
namespace c1834d6e9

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

def rule : CanonicalRule := { modality := "O", actor := "designated_federal_officer", action := "coordinate", object := "toward_the_greatest_extent_practicable", conditions := ["adjunct_members_of_the_board", "condition_scheduling_a_meeting_of_the_board", "condition_when_scheduling_a_meeting_of_the_board", "recipient_determine_the_date_plus_time_of_the_meeting", "scope_3", "scope_scheduling_notification"], exceptions := [], temporal := [] }

theorem shardTransport1531 :
    readRule rule = ("O", "designated_federal_officer",
      "coordinate", "toward_the_greatest_extent_practicable",
      ["adjunct_members_of_the_board", "condition_scheduling_a_meeting_of_the_board", "condition_when_scheduling_a_meeting_of_the_board", "recipient_determine_the_date_plus_time_of_the_meeting", "scope_3", "scope_scheduling_notification"], [],
      []) := rfl

#print axioms shardTransport1531
end c1834d6e9

-- Original draft: clause:sha256:7d6c0577c1912283d6e7e4f05b369dd0290ac563efddb0dee5c62d668beb9b58
-- 46 U.S.C. § 51312 (kernel_status=pass)
namespace c0f472356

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "be_notified", object := "of_the_date", conditions := ["object_qualifier_133d543a43e6", "recipient_b863abf4191a"], exceptions := [], temporal := [] }

theorem shardTransport1532 :
    readRule rule = ("O", "members_of_the_board",
      "be_notified", "of_the_date",
      ["object_qualifier_133d543a43e6", "recipient_b863abf4191a"], [],
      []) := rfl

#print axioms shardTransport1532
end c0f472356

-- Original draft: clause:sha256:867d9ada57c703a0c05fd0b1e2a950a8a13519c472bcadc3275b67d1d7de7f2e
-- 46 U.S.C. § 51312 (kernel_status=pass)
namespace c5cb5e71a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date", action := "notify", object := "member", conditions := ["actor_qualifier_of_the_replacement_the_designated_federal_officer_selected", "condition_cond_a_member_of_the_board_ism_replaced", "cross_reference_g_2", "scope_c", "scope_replacement"], exceptions := [], temporal := [] }

theorem shardTransport1523 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date",
      "notify", "member",
      ["actor_qualifier_of_the_replacement_the_designated_federal_officer_selected", "condition_cond_a_member_of_the_board_ism_replaced", "cross_reference_g_2", "scope_c", "scope_replacement"], [],
      []) := rfl

#print axioms shardTransport1523
end c5cb5e71a

-- Original draft: clause:sha256:91cef77ccbdf2dba34087745198a85c07e8262bcadcf7f5291c4273dec75317d
-- 46 U.S.C. § 51312 (kernel_status=pass)
namespace c3b576899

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_concurrently", object := "submitted", conditions := ["actor_qualifier_submitted_toward_the_president_under_paragraph_1_alt_2", "adjunct_armed_services_of_the_house_of_representatives", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_c_the_committee", "recipient_a_the_secretary_of_transportation_b_the_committee", "scope_4", "scope_submission"], exceptions := [], temporal := [] }

theorem shardTransport1541 :
    readRule rule = ("O", "report",
      "be_concurrently", "submitted",
      ["actor_qualifier_submitted_toward_the_president_under_paragraph_1_alt_2", "adjunct_armed_services_of_the_house_of_representatives", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_c_the_committee", "recipient_a_the_secretary_of_transportation_b_the_committee", "scope_4", "scope_submission"], [],
      []) := rfl

#print axioms shardTransport1541
end c3b576899

-- Original draft: clause:sha256:933290a8024c21d82119e0a98627f90d600396dfdc49f5893183c2726af9abc4
-- 46 U.S.C. § 51312 (kernel_status=pass)
namespace c8f1c6f7d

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

def rule : EnumeratedObligationRule := { preamble := "The Designated Federal Officer selected under subsection (g)(2)", verb := "shall organize a meeting of the Board for the purposes of", items := ["(A) selecting a Chairperson under subsection (c)", "(B) adopting an official Charter for the Board, which shall establish the schedule of meetings of the Board"], scope := ["(2)", "Chairperson and charter .—"], crossRefs := [] }

theorem shardTransport1530 :
    readEnumerated rule = ("The Designated Federal Officer selected under subsection (g)(2)", "shall organize a meeting of the Board for the purposes of", ["(A) selecting a Chairperson under subsection (c)", "(B) adopting an official Charter for the Board, which shall establish the schedule of meetings of the Board"], ["(2)", "Chairperson and charter .—"], []) := rfl

#print axioms shardTransport1530
end c8f1c6f7d

-- Original draft: clause:sha256:ca1f3addb41fc4469ec3765d9bead63fb2f30a9cdf8b42d5a4f67e695c2cf2bc
-- 46 U.S.C. § 51312 (kernel_status=pass)
namespace c93278fb8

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

def rule : EnumeratedObligationRule := { preamble := "The Board", verb := "shall be composed of", items := ["(A) 2 Senators appointed by the Chairman of the Committee on Commerce, Science, and Transportation of the Senate in consultation with the ranking member of such Committee", "(B) 3 Members of the House of Representatives appointed by the Chairman of the Committee on Armed Services of the House of Representatives in consultation with the ranking member of such Committee", "(C) 1 Senator appointed by the Vice President, who shall be a member of the Committee on Appropriations of the Senate", "(D) 2 Members of the House of Representatives appointed by the Speaker of the House of Representatives, in consultation with the Minority Leader, at least 1 of whom shall be a member of the Committee on Appropriations of the House of Representatives", "(E) 5 individuals appointed by the President", "(F) as ex officio members— (i) the Commander of the Military Sealift Command", "(ii) the Deputy Commandant for Operations of the Coast Guard", "(iii) the chairman of the Committee on Commerce, Science, and Transportation of the Senate", "(iv) the chairman of the Committee on Armed Services of the House of Representatives", "(v) the chairman of the Advisory Board to the Academy established under section 51313", "(vi) the Member of the House of Representatives for the congressional district in which the Academy is located, as a nonvoting member, unless such Member of the House of Representatives is appointed as a voting member of the Board under subparagraph (B) or (D)"], scope := ["(b)", "Membership.—", "(1)", "In general .—"], crossRefs := ["section 51313"] }

theorem shardTransport1522 :
    readEnumerated rule = ("The Board", "shall be composed of", ["(A) 2 Senators appointed by the Chairman of the Committee on Commerce, Science, and Transportation of the Senate in consultation with the ranking member of such Committee", "(B) 3 Members of the House of Representatives appointed by the Chairman of the Committee on Armed Services of the House of Representatives in consultation with the ranking member of such Committee", "(C) 1 Senator appointed by the Vice President, who shall be a member of the Committee on Appropriations of the Senate", "(D) 2 Members of the House of Representatives appointed by the Speaker of the House of Representatives, in consultation with the Minority Leader, at least 1 of whom shall be a member of the Committee on Appropriations of the House of Representatives", "(E) 5 individuals appointed by the President", "(F) as ex officio members— (i) the Commander of the Military Sealift Command", "(ii) the Deputy Commandant for Operations of the Coast Guard", "(iii) the chairman of the Committee on Commerce, Science, and Transportation of the Senate", "(iv) the chairman of the Committee on Armed Services of the House of Representatives", "(v) the chairman of the Advisory Board to the Academy established under section 51313", "(vi) the Member of the House of Representatives for the congressional district in which the Academy is located, as a nonvoting member, unless such Member of the House of Representatives is appointed as a voting member of the Board under subparagraph (B) or (D)"], ["(b)", "Membership.—", "(1)", "In general .—"], ["section 51313"]) := rfl

#print axioms shardTransport1522
end c93278fb8

-- Original draft: clause:sha256:ccef00213128426473919d55db39817f146c6ce12e3dd522214c992cf0040162
-- 46 U.S.C. § 51312 (kernel_status=pass)
namespace c1ae330a3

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

def rule : CanonicalRule := { modality := "P", actor := "board_alt_its_members", action := "make", object := "other_visits", conditions := ["adjunct_duties_of_the_board", "locative_connection", "recipient_academy", "scope_2", "scope_other_visits", "unclassified_prefix_in_cooperation_with_the_superintendent"], exceptions := [], temporal := [] }

theorem shardTransport1533 :
    readRule rule = ("P", "board_alt_its_members",
      "make", "other_visits",
      ["adjunct_duties_of_the_board", "locative_connection", "recipient_academy", "scope_2", "scope_other_visits", "unclassified_prefix_in_cooperation_with_the_superintendent"], [],
      []) := rfl

#print axioms shardTransport1533
end c1ae330a3

-- Original draft: clause:sha256:d55434c461570fa5e1a2671bf421a8a321c22d9f54f148b77579bb1e0705ae0e
-- 46 U.S.C. § 51312 (kernel_status=pass)
namespace c04f63b17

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

def rule : CanonicalRule := { modality := "O", actor := "designated_federal_officer_selected", action := "immediately", object := "notify_the_person", conditions := ["condition_cond_a_member_of_the_board_ism_none_1d883bd7", "cross_reference_g_2", "object_qualifier_whomarker_appointed_such_member", "scope_4", "scope_vacancies"], exceptions := [], temporal := [] }

theorem shardTransport1524 :
    readRule rule = ("O", "designated_federal_officer_selected",
      "immediately", "notify_the_person",
      ["condition_cond_a_member_of_the_board_ism_none_1d883bd7", "cross_reference_g_2", "object_qualifier_whomarker_appointed_such_member", "scope_4", "scope_vacancies"], [],
      []) := rfl

#print axioms shardTransport1524
end c04f63b17

-- Original draft: clause:sha256:d9795fbae384e0ee08537d49b73f3614ba33cfdfc61655ce27d28e9fb25e95e7
-- 46 U.S.C. § 51312 (kernel_status=pass)
namespace cb037b111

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

def rule : CanonicalRule := { modality := "O", actor := "designated_federal_officer", action := "coordinate", object := "toward_the_greatest_extent_practicable", conditions := ["adjunct_members_of_the_board", "condition_scheduling_a_visit_toward_the_academy", "condition_when_scheduling_a_visit_toward_the_academy", "recipient_determine_the_date_plus_time_of_the_visit", "scope_5", "scope_scheduling_notification"], exceptions := [], temporal := [] }

theorem shardTransport1534 :
    readRule rule = ("O", "designated_federal_officer",
      "coordinate", "toward_the_greatest_extent_practicable",
      ["adjunct_members_of_the_board", "condition_scheduling_a_visit_toward_the_academy", "condition_when_scheduling_a_visit_toward_the_academy", "recipient_determine_the_date_plus_time_of_the_visit", "scope_5", "scope_scheduling_notification"], [],
      []) := rfl

#print axioms shardTransport1534
end cb037b111

-- Original draft: clause:sha256:fe286b9bfc30e60ab6a438a4ad1bec8e4618fd5d3953504127135fd2c7bb50f3
-- 46 U.S.C. § 51312 (kernel_status=pass)
namespace cead5693a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later", action := "designate", object := "replacement", conditions := ["actor_qualifier_thatm_notification_such_person", "recipient_serve_the_remainder_of_such_member_s_term"], exceptions := [], temporal := [] }

theorem shardTransport1525 :
    readRule rule = ("O", "non_later_thanm_60_days_later",
      "designate", "replacement",
      ["actor_qualifier_thatm_notification_such_person", "recipient_serve_the_remainder_of_such_member_s_term"], [],
      []) := rfl

#print axioms shardTransport1525
end cead5693a

-- Registration of usc:us:46:51312 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51312
