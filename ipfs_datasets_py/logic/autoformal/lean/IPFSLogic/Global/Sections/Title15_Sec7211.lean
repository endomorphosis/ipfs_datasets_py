-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0870b6467d051d68d5fb6aada1a73cee17b18bf46040daa6a1d7a30bee55f9fd
-- 15 U.S.C. § 7211 (kernel_status=pass)
namespace c2e1bdd70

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

def rule : CanonicalRule := { modality := "P", actor := "removal", action := "be_removed", object := "removed", conditions := ["adjunct_office", "adjunct_office_a_member_of_the_board", "manner_commission", "manner_in_accordance_with", "purpose_good_cause_shown", "scope_6"], exceptions := [], temporal := ["before_the_expiration_of_the_term_of_thatm_member"] }

theorem shardTransport7799 :
    readRule rule = ("P", "removal",
      "be_removed", "removed",
      ["adjunct_office", "adjunct_office_a_member_of_the_board", "manner_commission", "manner_in_accordance_with", "purpose_good_cause_shown", "scope_6"], [],
      ["before_the_expiration_of_the_term_of_thatm_member"]) := rfl

#print axioms shardTransport7799
end c2e1bdd70

-- Original draft: clause:sha256:0bfbdc1d093b4b29b76ddc25081db764810e1afeb59bef4e43fecb4189db382b
-- 15 U.S.C. § 7211 (kernel_status=pass)
namespace c27f60fc4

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

def rule : EnumeratedObligationRule := { preamble := "Powers of the Board In addition to any authority granted to the Board otherwise in this Act, the Board", verb := "shall have the power, subject to", items := ["(1) to sue and be sued, complain and defend, in its corporate name and through its own counsel, with the approval of the Commission, in any Federal, State, or other court", "(2) to conduct its operations and maintain offices, and to exercise all other rights and powers authorized by this Act, in any State, without regard to any qualification, licensing, or other provision of law in effect in such State (or a political subdivision thereof)", "(3) to lease, purchase, accept gifts or donations of or otherwise acquire, improve, use, sell, exchange, or convey, all of or an interest in any property, wherever situated", "(4) to appoint such employees, accountants, attorneys, and other agents as may be necessary or appropriate, and to determine their qualifications, define their duties, and fix their salaries or other compensation (at a level that is comparable to private sector self-regulatory, accounting, technical, supervisory, or other staff or management positions)", "(5) to allocate, assess, and collect accounting support fees established pursuant to , for the Board, and other fees and charges imposed under this subchapter", "(6) to enter into contracts, execute instruments, incur liabilities, and do any and all other acts and things necessary, appropriate, or incidental to the conduct of its operations and the exercise of its obligations, rights, and powers imposed or granted by this subchapter"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport7800 :
    readEnumerated rule = ("Powers of the Board In addition to any authority granted to the Board otherwise in this Act, the Board", "shall have the power, subject to", ["(1) to sue and be sued, complain and defend, in its corporate name and through its own counsel, with the approval of the Commission, in any Federal, State, or other court", "(2) to conduct its operations and maintain offices, and to exercise all other rights and powers authorized by this Act, in any State, without regard to any qualification, licensing, or other provision of law in effect in such State (or a political subdivision thereof)", "(3) to lease, purchase, accept gifts or donations of or otherwise acquire, improve, use, sell, exchange, or convey, all of or an interest in any property, wherever situated", "(4) to appoint such employees, accountants, attorneys, and other agents as may be necessary or appropriate, and to determine their qualifications, define their duties, and fix their salaries or other compensation (at a level that is comparable to private sector self-regulatory, accounting, technical, supervisory, or other staff or management positions)", "(5) to allocate, assess, and collect accounting support fees established pursuant to , for the Board, and other fees and charges imposed under this subchapter", "(6) to enter into contracts, execute instruments, incur liabilities, and do any and all other acts and things necessary, appropriate, or incidental to the conduct of its operations and the exercise of its obligations, rights, and powers imposed or granted by this subchapter"], ["(f)"], []) := rfl

#print axioms shardTransport7800
end c27f60fc4

-- Original draft: clause:sha256:43ab7cdb2a5a2bf6c83421e3ca411e0e70aecb6bc4101aebdc58af1d53dbe825
-- 15 U.S.C. § 7211 (kernel_status=pass)
namespace cd05a73ef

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

def rule : EnumeratedObligationRule := { preamble := "Term of service (A) In general The term of service of each Board member", verb := "shall be 5 years, and until a successor is appointed, except that", items := ["(i) the terms of office of the initial Board members (other than the chairperson) shall expire in annual increments, 1 on each of the first 4 anniversaries of the initial date of appointment", "(ii) any Board member appointed to fill a vacancy occurring before the expiration of the term for which the predecessor was appointed shall be appointed only for the remainder of that term"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport7798 :
    readEnumerated rule = ("Term of service (A) In general The term of service of each Board member", "shall be 5 years, and until a successor is appointed, except that", ["(i) the terms of office of the initial Board members (other than the chairperson) shall expire in annual increments, 1 on each of the first 4 anniversaries of the initial date of appointment", "(ii) any Board member appointed to fill a vacancy occurring before the expiration of the term for which the predecessor was appointed shall be appointed only for the remainder of that term"], ["(5)"], []) := rfl

#print axioms shardTransport7798
end cd05a73ef

-- Original draft: clause:sha256:46bf16cb3abbd77d623ecf3f64bdb473cad9353a83e442df6e058b54cb6540c2
-- 15 U.S.C. § 7211 (kernel_status=pass)
namespace c00ff2ef1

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

def rule : EnumeratedObligationRule := { preamble := "Rules of the Board The rules of the Board", verb := "shall, subject to the approval of the Commission", items := ["(1) provide for the operation and administration of the Board, the exercise of its authority, and the performance of its responsibilities under this Act", "(2) permit, as the Board determines necessary or appropriate, delegation by the Board of any of its functions to an individual member or employee of the Board, or to a division of the Board, including functions with respect to hearing, determining, ordering, certifying, reporting, or otherwise acting as to any matter, except that— (A) the Board shall retain a discretionary right to review any action pursuant to any such delegated function, upon its own motion", "(B) a person shall be entitled to a review by the Board with respect to any matter so delegated, and the decision of the Board upon such review shall be deemed to be the action of the Board for all purposes (including appeal or review thereof)", "(C) if the right to exercise a review described in subparagraph (A) is declined, or if no such review is sought within the time stated in the rules of the Board, then the action taken by the holder of such delegation shall for all purposes, including appeal or review thereof, be deemed to be the action of the Board", "(3) establish ethics rules and standards of conduct for Board members and staff, including a bar on practice before the Board (and the Commission, with respect to Board-related matters) of 1 year for former members of the Board, and appropriate periods (not to exceed 1 year) for former staff of the Board", "(4) provide as otherwise required by this Act"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport7801 :
    readEnumerated rule = ("Rules of the Board The rules of the Board", "shall, subject to the approval of the Commission", ["(1) provide for the operation and administration of the Board, the exercise of its authority, and the performance of its responsibilities under this Act", "(2) permit, as the Board determines necessary or appropriate, delegation by the Board of any of its functions to an individual member or employee of the Board, or to a division of the Board, including functions with respect to hearing, determining, ordering, certifying, reporting, or otherwise acting as to any matter, except that— (A) the Board shall retain a discretionary right to review any action pursuant to any such delegated function, upon its own motion", "(B) a person shall be entitled to a review by the Board with respect to any matter so delegated, and the decision of the Board upon such review shall be deemed to be the action of the Board for all purposes (including appeal or review thereof)", "(C) if the right to exercise a review described in subparagraph (A) is declined, or if no such review is sought within the time stated in the rules of the Board, then the action taken by the holder of such delegation shall for all purposes, including appeal or review thereof, be deemed to be the action of the Board", "(3) establish ethics rules and standards of conduct for Board members and staff, including a bar on practice before the Board (and the Commission, with respect to Board-related matters) of 1 year for former members of the Board, and appropriate periods (not to exceed 1 year) for former staff of the Board", "(4) provide as otherwise required by this Act"], ["(g)"], []) := rfl

#print axioms shardTransport7801
end c00ff2ef1

-- Original draft: clause:sha256:7f090dd29ec1334ad4d79c68302a1fee63597bb1eb4a9a763a591903fe76b591
-- 15 U.S.C. § 7211 (kernel_status=pass)
namespace cf78e04bf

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "be_responsible", object := "prior", conditions := ["purpose_establishment_plus_administrative_transition", "purpose_planning", "recipient_appointment_of_the_board", "recipient_board_s_operation"], exceptions := [], temporal := [] }

theorem shardTransport7796 :
    readRule rule = ("O", "commission",
      "be_responsible", "prior",
      ["purpose_establishment_plus_administrative_transition", "purpose_planning", "recipient_appointment_of_the_board", "recipient_board_s_operation"], [],
      []) := rfl

#print axioms shardTransport7796
end cf78e04bf

-- Original draft: clause:sha256:869dfe1b33702d3cac4ff93e6cf09c3afe894154e2b5c17008c7e3f467bf4c1f
-- 15 U.S.C. § 7211 (kernel_status=pass)
namespace c0071a45c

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

def rule : ConstitutiveRule := { preamble := "No member or person employed by, or agent for, the Board", verb := "shall be deemed", complement := "to be an officer or employee of or agent for the Federal Government by reason of such service", scope := [], crossRefs := [] }

theorem shardTransport7794 :
    readConstitutive rule = ("No member or person employed by, or agent for, the Board", "shall be deemed", "to be an officer or employee of or agent for the Federal Government by reason of such service", [], []) := rfl

#print axioms shardTransport7794
end c0071a45c

-- Original draft: clause:sha256:a76438f24c39b3dbbddb7ca53d622700e1b2ebd62f881c943d697ccb1f6c3523
-- 15 U.S.C. § 7211 (kernel_status=pass)
namespace ce26f68a7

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_a", object := "body_corporate_operate", conditions := ["manner_act_of_congress", "object_qualifier_asm_a_nonprofit_corporation_plus_havem_succession"], exceptions := [], temporal := ["until_dissolved"] }

theorem shardTransport7793 :
    readRule rule = ("O", "board",
      "be_a", "body_corporate_operate",
      ["manner_act_of_congress", "object_qualifier_asm_a_nonprofit_corporation_plus_havem_succession"], [],
      ["until_dissolved"]) := rfl

#print axioms shardTransport7793
end ce26f68a7

-- Original draft: clause:sha256:ac894779ad5ebd4fb2b9ab195567bc519545b49671f2acd58ce9b477b3461454
-- 15 U.S.C. § 7211 (kernel_status=pass)
namespace ca2c73696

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

def rule : CanonicalRule := { modality := "O", actor := "commission_determination_the_members", action := "take", object := "such_action_including_hiring_of_staff_proposal_of_rules", conditions := ["actor_qualifier_of_the_board", "adjunct_this_subchapter", "manner_registered_public_accounting_firms_plus_associated_persons_thereof", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "object_qualifier_plus_adoption_of_initial_plus_transitional_auditing_plus_other_professional_standards", "recipient_carry_out_the_requirements_of_this_subchapter_plus", "recipient_determine", "recipient_enable_the_commission", "recipient_enforce_compliance", "scope_d"], exceptions := [], temporal := ["after_july_30_2002_thatm_the_board_ism_so_organized_plus_hasm_the_capacity", "within_270_days"] }

theorem shardTransport7795 :
    readRule rule = ("O", "commission_determination_the_members",
      "take", "such_action_including_hiring_of_staff_proposal_of_rules",
      ["actor_qualifier_of_the_board", "adjunct_this_subchapter", "manner_registered_public_accounting_firms_plus_associated_persons_thereof", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "object_qualifier_plus_adoption_of_initial_plus_transitional_auditing_plus_other_professional_standards", "recipient_carry_out_the_requirements_of_this_subchapter_plus", "recipient_determine", "recipient_enable_the_commission", "recipient_enforce_compliance", "scope_d"], [],
      ["after_july_30_2002_thatm_the_board_ism_so_organized_plus_hasm_the_capacity", "within_270_days"]) := rfl

#print axioms shardTransport7795
end ca2c73696

-- Original draft: clause:sha256:cf924555c54d12f984eff1ba6f5e5de67dd8394e44d7a08df89279c334cd9c42
-- 15 U.S.C. § 7211 (kernel_status=pass)
namespace c2e43f3e5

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

def rule : CanonicalRule := { modality := "O", actor := "board_membership_1_composition_the_board", action := "havem", object := "5_members_appointed", conditions := ["adjunct_among_prominent_individuals_of_integrity_plus_reputation_whomarker_havem_a_demonstrated_commitment", "adjunct_respect", "purpose_plus_nature_of_the_financial_disclosures_required_of_bf04ae09", "recipient_interests_of_investors_plus_the_public_plus_an_understanding_of_the_responsibilities", "recipient_preparation_plus_issuance_of_audit_reports", "recipient_such_disclosures", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7797 :
    readRule rule = ("O", "board_membership_1_composition_the_board",
      "havem", "5_members_appointed",
      ["adjunct_among_prominent_individuals_of_integrity_plus_reputation_whomarker_havem_a_demonstrated_commitment", "adjunct_respect", "purpose_plus_nature_of_the_financial_disclosures_required_of_bf04ae09", "recipient_interests_of_investors_plus_the_public_plus_an_understanding_of_the_responsibilities", "recipient_preparation_plus_issuance_of_audit_reports", "recipient_such_disclosures", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7797
end c2e43f3e5

-- Registration of usc:us:15:7211 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7211
