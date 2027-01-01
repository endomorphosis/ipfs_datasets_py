-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1115f43553061d334d2d75ad18d2e3f0e6f59f06dbd9ec301d7e62a5e4b04797
-- 42 U.S.C. § 17352 (kernel_status=pass)
namespace c7f8b0894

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_in", object := "foundation_a_board_of_directors", conditions := ["actor_qualifier_of_directors_1_establishment_there", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14541 :
    readRule rule = ("O", "board",
      "be_in", "foundation_a_board_of_directors",
      ["actor_qualifier_of_directors_1_establishment_there", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14541
end c7f8b0894

-- Original draft: clause:sha256:14ef304bb5c83a6f6ca6df74e96bee72471a10649e24ac37d7b357fee1401766
-- 42 U.S.C. § 17352 (kernel_status=pass)
namespace cf107c734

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a_vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_board", "locative_whichm_the_original_appointment_wasm_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14544 :
    readRule rule = ("O", "vacancies_a_vacancy",
      "be_filled", "in_the_manner",
      ["locative_board", "locative_whichm_the_original_appointment_wasm_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14544
end cf107c734

-- Original draft: clause:sha256:33762f1b3ff0fb485b1ffbaf60adcd06756133918285746ed6c2435a3431f94b
-- 42 U.S.C. § 17352 (kernel_status=pass)
namespace c21a4609c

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

def rule : CanonicalRule := { modality := "P", actor := "acting_members_a_vacancy", action := "be_filled", object := "with_an_appointment_of_an_acting_member", conditions := ["locative_board", "manner_chairperson_of_the_board", "manner_paragraph_3_b", "purpose_up", "recipient_1_year_while_a_nominee_ism_named_plus_awaits_confirmation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14545 :
    readRule rule = ("P", "acting_members_a_vacancy",
      "be_filled", "with_an_appointment_of_an_acting_member",
      ["locative_board", "manner_chairperson_of_the_board", "manner_paragraph_3_b", "purpose_up", "recipient_1_year_while_a_nominee_ism_named_plus_awaits_confirmation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14545
end c21a4609c

-- Original draft: clause:sha256:35ffdb7a7fe8853240756b9aed72c57504113912f01486369e30fb37e4528bbb
-- 42 U.S.C. § 17352 (kernel_status=pass)
namespace c6137a068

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_c_authorities_plus_duties_the_chief_executive_officer", action := "exercise", object := "powers_plus_discharge_the_duties_of_the_foundation", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14539 :
    readRule rule = ("O", "omitted_c_authorities_plus_duties_the_chief_executive_officer",
      "exercise", "powers_plus_discharge_the_duties_of_the_foundation",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport14539
end c6137a068

-- Original draft: clause:sha256:402ce4425408f927cc2891954c880c9146878b776b08157a949bc4c697191eab
-- 42 U.S.C. § 17352 (kernel_status=pass)
namespace c0552877e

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_a_officers", action := "receive", object := "additional_pay_allowances_alt_benefits", conditions := ["actor_qualifier_4a36dd069969", "actor_qualifier_acd55c64c8d0", "adjunct_f8c116f9477c", "manner_19f7eec06931", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport14548 :
    readRule rule = ("F", "compensation_a_officers",
      "receive", "additional_pay_allowances_alt_benefits",
      ["actor_qualifier_4a36dd069969", "actor_qualifier_acd55c64c8d0", "adjunct_f8c116f9477c", "manner_19f7eec06931", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport14548
end c0552877e

-- Original draft: clause:sha256:51fafc35d5cc2cea40d3b0c135d024938c006b2030b3ff1004d94ec82602cbf7
-- 42 U.S.C. § 17352 (kernel_status=pass)
namespace cea33e1f0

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_appoint_officers", action := "appoint", object := "all_officers_of_the_foundation", conditions := ["adjunct_approval_of_the_board_the_chief_executive_officer", "locative_consultation_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14540 :
    readRule rule = ("O", "authority_toward_appoint_officers",
      "appoint", "all_officers_of_the_foundation",
      ["adjunct_approval_of_the_board_the_chief_executive_officer", "locative_consultation_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14540
end cea33e1f0

-- Original draft: clause:sha256:7cfe4cb08a33f9e650e792098356fa4cea823a113f6f14c47d309a1009a42e03
-- 42 U.S.C. § 17352 (kernel_status=pass)
namespace cc279139d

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

def rule : CanonicalRule := { modality := "O", actor := "chief_executive_officer_the_chief_executive_officer", action := "serve", object := "asm_a_nonvoting_ex_officio_member_of_the_board", conditions := ["actor_qualifier_of_the_foundation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport14543 :
    readRule rule = ("O", "chief_executive_officer_the_chief_executive_officer",
      "serve", "asm_a_nonvoting_ex_officio_member_of_the_board",
      ["actor_qualifier_of_the_foundation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport14543
end cc279139d

-- Original draft: clause:sha256:91035f9139024e724bc33b4db344a738ca4067048f8515774bf8b7ce01d4944e
-- 42 U.S.C. § 17352 (kernel_status=pass)
namespace c3d6979ca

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "be_responsible", object := "responsible", conditions := ["locative_executive_branch_a_foundation", "locative_general_there_ism_established", "purpose_carrying_out_the_provisions_of_this_part", "recipient_be_known_asm_the_international_clean_energy_foundation_thatm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14533 :
    readRule rule = ("O", "establishment_1",
      "be_responsible", "responsible",
      ["locative_executive_branch_a_foundation", "locative_general_there_ism_established", "purpose_carrying_out_the_provisions_of_this_part", "recipient_be_known_asm_the_international_clean_energy_foundation_thatm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14533
end c3d6979ca

-- Original draft: clause:sha256:a49a2a199866f0d88f7a58b1a7a5f6a01b2d514962891b113099b8712604238b
-- 42 U.S.C. § 17352 (kernel_status=pass)
namespace c031540c4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "serve", object := "asm_the_chairperson", conditions := ["actor_qualifier_of_state_alt_the_secretary_s_designee"], exceptions := [], temporal := [] }

theorem shardTransport14547 :
    readRule rule = ("O", "secretary",
      "serve", "asm_the_chairperson",
      ["actor_qualifier_of_state_alt_the_secretary_s_designee"], [],
      []) := rfl

#print axioms shardTransport14547
end c031540c4

-- Original draft: clause:sha256:a628efbb00288a7c3d40b6852f118733ccb43439fdbe44b5349bf733727af42c
-- 42 U.S.C. § 17352 (kernel_status=pass)
namespace ca5aec2b3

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_directors_the_foundation", "manner_board_of_directors", "manner_subsection_c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14535 :
    readRule rule = ("O", "board",
      "be_governed", "governed",
      ["actor_qualifier_of_directors_the_foundation", "manner_board_of_directors", "manner_subsection_c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14535
end ca5aec2b3

-- Original draft: clause:sha256:ab873a0d67d1a5819d7b91f50025dc43cfbe9ed3c875e2775012e2cf13c2abdc
-- 42 U.S.C. § 17352 (kernel_status=pass)
namespace c4891f398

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_plus_rank_a", action := "be_compensated", object := "at_the_rate_provided", conditions := ["locative_general_the_chief_executive_officer", "purpose_level_iii_of_the_executive_schedule_under", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport14537 :
    readRule rule = ("O", "compensation_plus_rank_a",
      "be_compensated", "at_the_rate_provided",
      ["locative_general_the_chief_executive_officer", "purpose_level_iii_of_the_executive_schedule_under", "scope_4"], [],
      []) := rfl

#print axioms shardTransport14537
end c4891f398

-- Original draft: clause:sha256:b3f988a01ef24432d226d086ef01ccff121a9aac60b506018884366f93812fb5
-- 42 U.S.C. § 17352 (kernel_status=pass)
namespace cba2f0821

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_there", action := "be_a", object := "chairperson_of_the_board", conditions := ["scope_6"], exceptions := [], temporal := [] }

theorem shardTransport14546 :
    readRule rule = ("O", "chairperson_there",
      "be_a", "chairperson_of_the_board",
      ["scope_6"], [],
      []) := rfl

#print axioms shardTransport14546
end cba2f0821

-- Original draft: clause:sha256:bd1ef32faf145e723bb634eaeef54a3ea93fd295654005bf5f113cecbc12ccb6
-- 42 U.S.C. § 17352 (kernel_status=pass)
namespace c163ec05a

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_toward_board_the_chief_executive_officer", action := "report", object := "toward_plus_be_under_the_direct_authority_of_the_board", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14536 :
    readRule rule = ("O", "relationship_toward_board_the_chief_executive_officer",
      "report", "toward_plus_be_under_the_direct_authority_of_the_board",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport14536
end c163ec05a

-- Original draft: clause:sha256:e06f7f3199dd73794d60eb1b119cada1850004441cdcb3bc8065cd3bc8d8573a
-- 42 U.S.C. § 17352 (kernel_status=pass)
namespace c9acd7cfa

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "be_a", object := "government_corporation", conditions := ["locative_in", "object_qualifier_asm_defined"], exceptions := [], temporal := [] }

theorem shardTransport14534 :
    readRule rule = ("O", "foundation",
      "be_a", "government_corporation",
      ["locative_in", "object_qualifier_asm_defined"], [],
      []) := rfl

#print axioms shardTransport14534
end c9acd7cfa

-- Original draft: clause:sha256:eaeb70da2d1a3cd8bedbb7e011f3c9313713b4bf4f26ecca1eb69b7bb45a8b70
-- 42 U.S.C. § 17352 (kernel_status=pass)
namespace ce1969250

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Board", verb := "shall consist of", items := ["(A) the Secretary of State (or the Secretary’s designee), the Secretary of Energy (or the Secretary’s designee), and the Administrator of the United States Agency for International Development (or the Administrator’s designee)", "(B) four other individuals with relevant experience in matters relating to energy security (such as individuals who represent institutions of energy policy, business organizations, foreign policy organizations, or other relevant organizations) who shall be appointed by the President, by and with the advice and consent of the Senate, of whom— (i) one individual shall be appointed from among a list of individuals submitted by the Majority Leader of the House of Representatives", "(ii) one individual shall be appointed from among a list of individuals submitted by the Minority Leader of the House of Representatives", "(iii) one individual shall be appointed from among a list of individuals submitted by the Majority Leader of the Senate", "(iv) one individual shall be appointed from among a list of individuals submitted by the Minority Leader of the Senate"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport14542 :
    readEnumerated rule = ("Membership The Board", "shall consist of", ["(A) the Secretary of State (or the Secretary’s designee), the Secretary of Energy (or the Secretary’s designee), and the Administrator of the United States Agency for International Development (or the Administrator’s designee)", "(B) four other individuals with relevant experience in matters relating to energy security (such as individuals who represent institutions of energy policy, business organizations, foreign policy organizations, or other relevant organizations) who shall be appointed by the President, by and with the advice and consent of the Senate, of whom— (i) one individual shall be appointed from among a list of individuals submitted by the Majority Leader of the House of Representatives", "(ii) one individual shall be appointed from among a list of individuals submitted by the Minority Leader of the House of Representatives", "(iii) one individual shall be appointed from among a list of individuals submitted by the Majority Leader of the Senate", "(iv) one individual shall be appointed from among a list of individuals submitted by the Minority Leader of the Senate"], ["(3)"], []) := rfl

#print axioms shardTransport14542
end ce1969250

-- Registration of usc:us:42:17352 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17352
