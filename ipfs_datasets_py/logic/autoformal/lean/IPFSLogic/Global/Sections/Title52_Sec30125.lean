-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec30125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c5c957a740313f421c24794b5285f3e0d3d4c1000dd2dfa72836e340bb9f127
-- 52 U.S.C. § 30125 (kernel_status=pass)
namespace c02c791af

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

def rule : CanonicalRule := { modality := "F", actor := "tax_exempt_organizations_a_national", action := "solicit", object := "any_funds", conditions := ["actor_coordination_state_district_alt_local_committee_of_a_political_c1b6f83d", "adjunct_behalf_of_any_such_party_committee_alt_entity", "adjunct_election", "adjunct_taxation", "cross_reference_section_501_a", "locative_connection", "locative_plus_exempt", "locative_section_527_of_such_title", "manner_any_such_national_state_district_alt_local_committee_e94c803e", "purpose_alt_make_alt_direct_any_donations", "purpose_determination_of_tax_exempt_status_under_such_section_ca6b183c", "purpose_federal_election_activity_alt_2_an_organization_described", "purpose_federal_office_including_expenditures_alt_disbursements", "purpose_state_alt_local_office", "recipient_1_an_organization_thatm_ism_described", "scope_d"], exceptions := ["exception_political_committee_a_state_district_alt_local_committee_d6f23e8e"], temporal := [] }

theorem shardTransport1328 :
    readRule rule = ("F", "tax_exempt_organizations_a_national",
      "solicit", "any_funds",
      ["actor_coordination_state_district_alt_local_committee_of_a_political_c1b6f83d", "adjunct_behalf_of_any_such_party_committee_alt_entity", "adjunct_election", "adjunct_taxation", "cross_reference_section_501_a", "locative_connection", "locative_plus_exempt", "locative_section_527_of_such_title", "manner_any_such_national_state_district_alt_local_committee_e94c803e", "purpose_alt_make_alt_direct_any_donations", "purpose_determination_of_tax_exempt_status_under_such_section_ca6b183c", "purpose_federal_election_activity_alt_2_an_organization_described", "purpose_federal_office_including_expenditures_alt_disbursements", "purpose_state_alt_local_office", "recipient_1_an_organization_thatm_ism_described", "scope_d"], ["exception_political_committee_a_state_district_alt_local_committee_d6f23e8e"],
      []) := rfl

#print axioms shardTransport1328
end c02c791af

-- Original draft: clause:sha256:4a4e2e055fa7419c64ab3dac5c58b11ad694fad1b5f1cb57dd28b971edfc2abc
-- 52 U.S.C. § 30125 (kernel_status=pass)
namespace cc5ac68d2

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

def rule : ConstitutiveRule := { preamble := "State law Paragraph (1) does not apply to the solicitation, receipt, or spending of funds by an individual described in such paragraph who is or was also a candidate for a State or local office solely in connection with such election for State or local office if the solicitation, receipt, or spending of funds", verb := "is permitted", complement := "under State law and refers only to such State or local candidate, or to any other candidate for the State or local office sought by such candidate, or both", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1329 :
    readConstitutive rule = ("State law Paragraph (1) does not apply to the solicitation, receipt, or spending of funds by an individual described in such paragraph who is or was also a candidate for a State or local office solely in connection with such election for State or local office if the solicitation, receipt, or spending of funds", "is permitted", "under State law and refers only to such State or local candidate, or to any other candidate for the State or local office sought by such candidate, or both", ["(2)"], []) := rfl

#print axioms shardTransport1329
end cc5ac68d2

-- Original draft: clause:sha256:61565eeb697bdcc1b1bb0d527e46d5090f79af27c88b77effcd778cf07fdc7d5
-- 52 U.S.C. § 30125 (kernel_status=pass)
namespace c4a760105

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

def rule : CanonicalRule := { modality := "O", actor := "fundraising_costs_an_amount_spent_by_a_person", action := "be_made", object := "from_funds", conditions := ["actor_qualifier_described_in_subsection_a_alt_b", "condition_limitations_prohibitions_plus_reporting_requirements_of_this_act", "locative_part", "locative_whole_alt", "purpose_expenditures_plus_disbursements", "purpose_federal_election_activity", "recipient_raise_funds_thatm_arem_used", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1327 :
    readRule rule = ("O", "fundraising_costs_an_amount_spent_by_a_person",
      "be_made", "from_funds",
      ["actor_qualifier_described_in_subsection_a_alt_b", "condition_limitations_prohibitions_plus_reporting_requirements_of_this_act", "locative_part", "locative_whole_alt", "purpose_expenditures_plus_disbursements", "purpose_federal_election_activity", "recipient_raise_funds_thatm_arem_used", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1327
end c4a760105

-- Original draft: clause:sha256:7de6d14749df71153cc8b2720d7a5532edb6485595393a25899d384e746d2f45
-- 52 U.S.C. § 30125 (kernel_status=pass)
namespace cd7f24a3d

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

def rule : CanonicalRule := { modality := "P", actor := "permitting_certain_solicitations_a_general_solicitations_despite_any_other_provision", action := "make", object := "general_solicitation_of_funds", conditions := ["actor_qualifier_18a1cb7eb907", "actor_qualifier_a5533d10df69", "adjunct_25c37846adeb", "adjunct_fcba5e720089", "condition_4e129d2e8cb4", "cross_reference_8a7f15b62868", "locative_2b9241b4f939", "locative_afdeadf6853c", "purpose_10bfd87c13ee", "recipient_7b2dd9601646", "scope_cbe3b52ccdb4"], exceptions := ["exception_27aa1ffbb9e2"], temporal := [] }

theorem shardTransport1331 :
    readRule rule = ("P", "permitting_certain_solicitations_a_general_solicitations_despite_any_other_provision",
      "make", "general_solicitation_of_funds",
      ["actor_qualifier_18a1cb7eb907", "actor_qualifier_a5533d10df69", "adjunct_25c37846adeb", "adjunct_fcba5e720089", "condition_4e129d2e8cb4", "cross_reference_8a7f15b62868", "locative_2b9241b4f939", "locative_afdeadf6853c", "purpose_10bfd87c13ee", "recipient_7b2dd9601646", "scope_cbe3b52ccdb4"], ["exception_27aa1ffbb9e2"],
      []) := rfl

#print axioms shardTransport1331
end cd7f24a3d

-- Original draft: clause:sha256:7fbc18e3218afade46515c9acba0c4d771ce242a8d30ce386a5edd0be7b0aa77
-- 52 U.S.C. § 30125 (kernel_status=pass)
namespace c56c3522b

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

def rule : CanonicalRule := { modality := "P", actor := "fundraising_events_despite_paragraph_1_alt_subsection_b_2_c_a_candidate_alt_an_individual_holding_federal_office", action := "attend", object := "speak_alt_be_a_featured_guest_at_a_fundraising_event", conditions := ["purpose_state_district_alt_local_committee_of_a_political_party", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1330 :
    readRule rule = ("P", "fundraising_events_despite_paragraph_1_alt_subsection_b_2_c_a_candidate_alt_an_individual_holding_federal_office",
      "attend", "speak_alt_be_a_featured_guest_at_a_fundraising_event",
      ["purpose_state_district_alt_local_committee_of_a_political_party", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1330
end c56c3522b

-- Original draft: clause:sha256:96d9fc1110c05ebf89235074513b83932e516eff844a56b0e672290e9f2e00f3
-- 52 U.S.C. § 30125 (kernel_status=pass)
namespace c236ce7f4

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

def rule : ConstitutiveRule := { preamble := "Exception for certain communications Paragraph (1)", verb := "shall not apply", complement := "to an individual described in such paragraph if the communication involved is in connection with an election for such State or local office and refers only to such individual or to any other candidate for the State or local office held or sought by such individual, or both", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1334 :
    readConstitutive rule = ("Exception for certain communications Paragraph (1)", "shall not apply", "to an individual described in such paragraph if the communication involved is in connection with an election for such State or local office and refers only to such individual or to any other candidate for the State or local office held or sought by such individual, or both", ["(2)"], []) := rfl

#print axioms shardTransport1334
end c236ce7f4

-- Original draft: clause:sha256:b56b686b2b6f188967481d203872d18f5defe6a4a18364a1c196c56d04815bf9
-- 52 U.S.C. § 30125 (kernel_status=pass)
namespace cf10e15e5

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

def rule : EnumeratedObligationRule := { preamble := "Conditions Subparagraph (A)", verb := "shall only apply if", items := ["(i) the activity does not refer to a clearly identified candidate for Federal office", "(ii) the amounts expended or disbursed are not for the costs of any broadcasting, cable, or satellite communication, other than a communication which refers solely to a clearly identified candidate for State or local office", "(iii) the amounts expended or disbursed which are described in subparagraph (A)(ii) are paid from amounts which are donated in accordance with State law and which meet the requirements of subparagraph (C), except that no person (including any person established, financed, maintained, or controlled by such person) may donate more than $10,000 to a State, district, or local committee of a political party in a calendar year for such expenditures or disbursements", "(iv) the amounts expended or disbursed are made solely from funds raised by the State, local, or district committee which makes such expenditure or disbursement, and do not include any funds provided to such committee from— (I) any other State, local, or district committee of any State party, (II) the national committee of a political party (including a national congressional campaign committee of a political party), (III) any officer or agent acting on behalf of any committee described in subclause (I) or (II), or (IV) any entity directly or indirectly established, financed, maintained, or controlled by any committee described in subclause (I) or (II)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1326 :
    readEnumerated rule = ("Conditions Subparagraph (A)", "shall only apply if", ["(i) the activity does not refer to a clearly identified candidate for Federal office", "(ii) the amounts expended or disbursed are not for the costs of any broadcasting, cable, or satellite communication, other than a communication which refers solely to a clearly identified candidate for State or local office", "(iii) the amounts expended or disbursed which are described in subparagraph (A)(ii) are paid from amounts which are donated in accordance with State law and which meet the requirements of subparagraph (C), except that no person (including any person established, financed, maintained, or controlled by such person) may donate more than $10,000 to a State, district, or local committee of a political party in a calendar year for such expenditures or disbursements", "(iv) the amounts expended or disbursed are made solely from funds raised by the State, local, or district committee which makes such expenditure or disbursement, and do not include any funds provided to such committee from— (I) any other State, local, or district committee of any State party, (II) the national committee of a political party (including a national congressional campaign committee of a political party), (III) any officer or agent acting on behalf of any committee described in subclause (I) or (II), or (IV) any entity directly or indirectly established, financed, maintained, or controlled by any committee described in subclause (I) or (II)"], ["(B)"], []) := rfl

#print axioms shardTransport1326
end cf10e15e5

-- Original draft: clause:sha256:b7dacc1334d0e1d4d7fba1c291da2ff1339eed3b6ae86c835b18be2b8906f92c
-- 52 U.S.C. § 30125 (kernel_status=pass)
namespace c962cfa55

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

def rule : CanonicalRule := { modality := "F", actor := "state_candidates_1", action := "spend", object := "any_funds", conditions := ["condition_limitations_prohibitions_plus_reporting_requirements_of_this_act", "locative_general_a_candidate", "locative_in", "purpose_communication_described", "purpose_state_alt_local_office_individual_holding_state_alt_3f825b6f", "scope_f"], exceptions := ["exception_funds_arem", "exception_funds_arem_subject_toward_the_limitations"], temporal := [] }

theorem shardTransport1333 :
    readRule rule = ("F", "state_candidates_1",
      "spend", "any_funds",
      ["condition_limitations_prohibitions_plus_reporting_requirements_of_this_act", "locative_general_a_candidate", "locative_in", "purpose_communication_described", "purpose_state_alt_local_office_individual_holding_state_alt_3f825b6f", "scope_f"], ["exception_funds_arem", "exception_funds_arem_subject_toward_the_limitations"],
      []) := rfl

#print axioms shardTransport1333
end c962cfa55

-- Original draft: clause:sha256:d3220a7fb06f7aabcfd0166bcb640157c055067b989dc982632ecf9348387e3a
-- 52 U.S.C. § 30125 (kernel_status=pass)
namespace c6be90164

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

def rule : ConstitutiveRule := { preamble := "Applicability (A) In general Notwithstanding clause (i) or (ii) of , and subject to subparagraph (B), paragraph (1)", verb := "shall not apply", complement := "to any amount expended or disbursed by a State, district, or local committee of a political party for an activity described in either such clause to the extent the amounts expended or disbursed for such activity are allocated (under regulations prescribed by the Commission) among amounts— (i) which consist solely of contributions subject to the limitations, prohibitions, and reporting requirements of this Act (other than amounts described in subparagraph (B)(iii)); and (ii) other amounts which are not subject to the limitations, prohibitions, and reporting requirements of this Act (other than any requirements of this subsection)", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1325 :
    readConstitutive rule = ("Applicability (A) In general Notwithstanding clause (i) or (ii) of , and subject to subparagraph (B), paragraph (1)", "shall not apply", "to any amount expended or disbursed by a State, district, or local committee of a political party for an activity described in either such clause to the extent the amounts expended or disbursed for such activity are allocated (under regulations prescribed by the Commission) among amounts— (i) which consist solely of contributions subject to the limitations, prohibitions, and reporting requirements of this Act (other than amounts described in subparagraph (B)(iii)); and (ii) other amounts which are not subject to the limitations, prohibitions, and reporting requirements of this Act (other than any requirements of this subsection)", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1325
end c6be90164

-- Original draft: clause:sha256:de7b1a204c0e125cf3d20b67ce4312a1a5fcea4b7faab5e85e59a33d5ed3628f
-- 52 U.S.C. § 30125 (kernel_status=pass)
namespace cb3ef84ed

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

def rule : CanonicalRule := { modality := "P", actor := "certain_specific_solicitations", action := "make", object := "solicitation_explicitly", conditions := ["actor_qualifier_a5533d10df69", "adjunct_644394432fe9", "condition_d16561cd80ef", "condition_e12c093d8c6e", "locative_ddde224937bb", "locative_e150c7c8094a", "purpose_ee5af56960f2", "purpose_f839b83252c5", "recipient_53e629e8ced5", "recipient_6bc8c52c7a42", "recipient_7d1cfa2f40ca", "recipient_a115ae97301e", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_any_calendar_year_does_non_exceed_20_000"] }

theorem shardTransport1332 :
    readRule rule = ("P", "certain_specific_solicitations",
      "make", "solicitation_explicitly",
      ["actor_qualifier_a5533d10df69", "adjunct_644394432fe9", "condition_d16561cd80ef", "condition_e12c093d8c6e", "locative_ddde224937bb", "locative_e150c7c8094a", "purpose_ee5af56960f2", "purpose_f839b83252c5", "recipient_53e629e8ced5", "recipient_6bc8c52c7a42", "recipient_7d1cfa2f40ca", "recipient_a115ae97301e", "scope_79398e2d8cad"], [],
      ["during_any_calendar_year_does_non_exceed_20_000"]) := rfl

#print axioms shardTransport1332
end cb3ef84ed

-- Original draft: clause:sha256:ec2901ce0de97fcdfa0b05a56358fdeca69fe38fd1bf06c450853c2b6936a44d
-- 52 U.S.C. § 30125 (kernel_status=pass)
namespace c63ca2709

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_made", object := "from_funds", conditions := ["actor_coordination_district_plus_local_committees_1", "adjunct_behalf_of_such_committee_alt_entity_alt", "condition_limitations_prohibitions_plus_reporting_requirements_of_this_act", "locative_general", "locative_paragraph_2_an_amount_thatm_ism_expended_alt_disbursed", "manner_association_alt_similar_group_of_candidates", "manner_state_district_alt_local_committee_of_a_political_5611c50c", "manner_state_district_alt_local_committee_of_a_political_86d079cc", "purpose_federal_election_activity", "purpose_state_alt_local_office_alt_of_individuals_holding_state_alt_local_office", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("O", "state",
      "be_made", "from_funds",
      ["actor_coordination_district_plus_local_committees_1", "adjunct_behalf_of_such_committee_alt_entity_alt", "condition_limitations_prohibitions_plus_reporting_requirements_of_this_act", "locative_general", "locative_paragraph_2_an_amount_thatm_ism_expended_alt_disbursed", "manner_association_alt_similar_group_of_candidates", "manner_state_district_alt_local_committee_of_a_political_5611c50c", "manner_state_district_alt_local_committee_of_a_political_86d079cc", "purpose_federal_election_activity", "purpose_state_alt_local_office_alt_of_individuals_holding_state_alt_local_office", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1324
end c63ca2709

-- Original draft: clause:sha256:f1d53ee09c257418acd88f967d153631f0b6153b1468d10552cc34c9d3c69be2
-- 52 U.S.C. § 30125 (kernel_status=pass)
namespace ca8b1fe67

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

def rule : CanonicalRule := { modality := "F", actor := "national_committees_1", action := "solicit", object := "receive_alt_direct", conditions := ["condition_limitations_prohibitions_plus_reporting_requirements_of_this_act", "locative_general_a_national_committee_of_a_political_party_a0e9489c", "recipient_another_person_a_contribution_donation_alt_transfer_of_c1d1245a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1323 :
    readRule rule = ("F", "national_committees_1",
      "solicit", "receive_alt_direct",
      ["condition_limitations_prohibitions_plus_reporting_requirements_of_this_act", "locative_general_a_national_committee_of_a_political_party_a0e9489c", "recipient_another_person_a_contribution_donation_alt_transfer_of_c1d1245a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1323
end ca8b1fe67

-- Registration of usc:us:52:30125 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec30125
