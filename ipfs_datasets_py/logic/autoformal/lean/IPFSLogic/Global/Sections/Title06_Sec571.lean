-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec571
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0272b969a9bbdf9249ff655711b5dc3355c0c926791b5ed6e4d387c4f7b95a82
-- 6 U.S.C. § 571 (kernel_status=pass)
namespace c4b708ff1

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

def rule : CanonicalRule := { modality := "O", actor := "executive_assistant_director_the_head", action := "be_the", object := "executive_assistant_director", conditions := ["actor_qualifier_of_the_division", "locative_this_section_referred", "purpose_emergency_communications", "recipient_asm_the_executive_assistant_director", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1548 :
    readRule rule = ("O", "executive_assistant_director_the_head",
      "be_the", "executive_assistant_director",
      ["actor_qualifier_of_the_division", "locative_this_section_referred", "purpose_emergency_communications", "recipient_asm_the_executive_assistant_director", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1548
end c4b708ff1

-- Original draft: clause:sha256:0a2a86c7a8ff594cf028082fca5e8d05c62454129df94e386f2ad75650be7992
-- 6 U.S.C. § 571 (kernel_status=pass)
namespace c08af3e6e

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

def rule : CanonicalRule := { modality := "O", actor := "executive_assistant_director", action := "report", object := "toward_the_director_of_the_cybersecurity_plus_infrastructure_security_agency", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1549 :
    readRule rule = ("O", "executive_assistant_director",
      "report", "toward_the_director_of_the_cybersecurity_plus_infrastructure_security_agency",
      [], [],
      []) := rfl

#print axioms shardTransport1549
end c08af3e6e

-- Original draft: clause:sha256:201a8574b8dd8ac252dd622fcaca0ec103f12d404b356f1980052ba86927faf3
-- 6 U.S.C. § 571 (kernel_status=pass)
namespace c995c0095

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

def rule : CanonicalRule := { modality := "O", actor := "all_decisions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_executive_assistant_director", "actor_qualifier_thatm_entail_the_exercise_of_significant_authority", "object_qualifier_of_the_director_of_the_cybersecurity_plus_infrastructure_security_agency", "recipient_approval"], exceptions := [], temporal := [] }

theorem shardTransport1550 :
    readRule rule = ("O", "all_decisions",
      "be_subject", "subject",
      ["actor_qualifier_of_the_executive_assistant_director", "actor_qualifier_thatm_entail_the_exercise_of_significant_authority", "object_qualifier_of_the_director_of_the_cybersecurity_plus_infrastructure_security_agency", "recipient_approval"], [],
      []) := rfl

#print axioms shardTransport1550
end c995c0095

-- Original draft: clause:sha256:38eaae61eefd5878c284535292d9b5935e15d6de978bb3bd8c748e2fb061c22e
-- 6 U.S.C. § 571 (kernel_status=pass)
namespace cc86a50f9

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

def rule : EnumeratedObligationRule := { preamble := "Coordination The Executive Assistant Director", verb := "shall coordinate", items := ["(1) as appropriate, with the Director of the Office for Interoperability and Compatibility with respect to the responsibilities described in", "(2) with the Administrator of the Federal Emergency Management Agency with respect to the responsibilities described in this subchapter"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport1553 :
    readEnumerated rule = ("Coordination The Executive Assistant Director", "shall coordinate", ["(1) as appropriate, with the Director of the Office for Interoperability and Compatibility with respect to the responsibilities described in", "(2) with the Administrator of the Federal Emergency Management Agency with respect to the responsibilities described in this subchapter"], ["(e)"], []) := rfl

#print axioms shardTransport1553
end cc86a50f9

-- Original draft: clause:sha256:4bc72ed0049045ac899c50e5310e47dfbcd0515feff886ca7d8d44ac4b1da24c
-- 6 U.S.C. § 571 (kernel_status=pass)
namespace c4e927c83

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date_on", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_whichm_such_report_ism_submitted_the_comptroller_general", "object_qualifier_containing_the_findings_of_such_review"], exceptions := [], temporal := [] }

theorem shardTransport1555 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date_on",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_whichm_such_report_ism_submitted_the_comptroller_general", "object_qualifier_containing_the_findings_of_such_review"], [],
      []) := rfl

#print axioms shardTransport1555
end c4e927c83

-- Original draft: clause:sha256:5c0f589f826569c620878c55c9ed70dbc802e540b9c132661699bef6d559bbc5
-- 6 U.S.C. § 571 (kernel_status=pass)
namespace c78097a4b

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

def rule : CanonicalRule := { modality := "O", actor := "performance", action := "transfer", object := "toward_plus_administer", conditions := ["actor_qualifier_of_previously_transferred_functions_the_secretary", "adjunct_the_executive_assistant_director_the_following_programs_plus_81a65214", "recipient_research_development_testing_plus_evaluation_plus_standards", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1552 :
    readRule rule = ("O", "performance",
      "transfer", "toward_plus_administer",
      ["actor_qualifier_of_previously_transferred_functions_the_secretary", "adjunct_the_executive_assistant_director_the_following_programs_plus_81a65214", "recipient_research_development_testing_plus_evaluation_plus_standards", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1552
end c78097a4b

-- Original draft: clause:sha256:9eef09771c5f2d4fe3ad952793c0bef56b5e9456c954017c898c8dea2d5cdc0e
-- 6 U.S.C. § 571 (kernel_status=pass)
namespace c570b04fd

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

def rule : ConstitutiveRule := { preamble := "Reference Any reference to the Assistant Director for Emergency Communications in any law, regulation, map, document, record, or other paper of the United States", verb := "shall be deemed", complement := "to be a reference to the Executive Assistant Director for Emergency Communications", scope := ["(g)"], crossRefs := [] }

theorem shardTransport1556 :
    readConstitutive rule = ("Reference Any reference to the Assistant Director for Emergency Communications in any law, regulation, map, document, record, or other paper of the United States", "shall be deemed", "to be a reference to the Executive Assistant Director for Emergency Communications", ["(g)"], []) := rfl

#print axioms shardTransport1556
end c570b04fd

-- Original draft: clause:sha256:a2712fdb7ad9e6b6f12be87a536d3319ab48fd18293afe2ef79e3a402da60b9a
-- 6 U.S.C. § 571 (kernel_status=pass)
namespace c4c1d3061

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Executive Assistant Director", verb := "shall", items := ["(1) assist the Secretary in developing and implementing the program described in , except as provided in", "(2) administer the Department’s responsibilities and authorities relating to the SAFECOM Program, excluding elements related to research, development, testing, and evaluation and standards", "(3) administer the Department’s responsibilities and authorities relating to the Integrated Wireless Network program", "(4) conduct extensive, nationwide outreach to support and promote the ability of emergency response providers and relevant government officials to continue to communicate in the event of natural disasters, acts of terrorism, and other man-made disasters", "(5) conduct extensive, nationwide outreach and foster the development of interoperable emergency communications capabilities by State, regional, local, and tribal governments and public safety agencies, and by regional consortia thereof", "(6) provide technical assistance to State, regional, local, and tribal government officials with respect to use of interoperable emergency communications capabilities", "(7) coordinate with the Regional Administrators regarding the activities of Regional Emergency Communications Coordination Working Groups under", "(8) promote the development of standard operating procedures and best practices with respect to use of interoperable emergency communications capabilities for incident response, and facilitate the sharing of information on such best practices for achieving, maintaining, and enhancing interoperable emergency communications capabilities for such response", "(9) coordinate, in cooperation with the National Communications System, the establishment of a national response capability with initial and ongoing planning, implementation, and training for the deployment of communications equipment for relevant State, local, and tribal governments and emergency response providers in the event of a catastrophic loss of local and regional emergency communications services", "(10) assist the President, the National Security Council, the Homeland Security Council, and the Director of the Office of Management and Budget in ensuring the continued operation of the telecommunications functions and responsibilities of the Federal Government, excluding spectrum management", "(11) establish, in coordination with the Director of the Office for Interoperability and Compatibility, requirements for interoperable emergency communications capabilities, which shall be nonproprietary where standards for such capabilities exist, for all public safety radio and data communications systems and equipment purchased using homeland security assistance administered by the Department, excluding any alert and warning device, technology, or system", "(12) review, in consultation with the Assistant Secretary for Grants and Training, all interoperable emergency communications plans of Federal, State, local, and tribal governments, including Statewide and tactical interoperability plans, developed pursuant to homeland security assistance administered by the Department, but excluding spectrum allocation and management related to such plans", "(13) develop and update periodically, as appropriate, a National Emergency Communications Plan under", "(14) perform such other duties of the Department necessary to support and promote the ability of emergency response providers and relevant government officials to continue to communicate in the event of natural disasters, acts of terrorism, and other man-made disasters", "(15) perform other duties of the Department necessary to achieve the goal of and maintain and enhance interoperable emergency communications capabilities", "(16) fully participate in the mechanisms required under"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1551 :
    readEnumerated rule = ("Responsibilities The Executive Assistant Director", "shall", ["(1) assist the Secretary in developing and implementing the program described in , except as provided in", "(2) administer the Department’s responsibilities and authorities relating to the SAFECOM Program, excluding elements related to research, development, testing, and evaluation and standards", "(3) administer the Department’s responsibilities and authorities relating to the Integrated Wireless Network program", "(4) conduct extensive, nationwide outreach to support and promote the ability of emergency response providers and relevant government officials to continue to communicate in the event of natural disasters, acts of terrorism, and other man-made disasters", "(5) conduct extensive, nationwide outreach and foster the development of interoperable emergency communications capabilities by State, regional, local, and tribal governments and public safety agencies, and by regional consortia thereof", "(6) provide technical assistance to State, regional, local, and tribal government officials with respect to use of interoperable emergency communications capabilities", "(7) coordinate with the Regional Administrators regarding the activities of Regional Emergency Communications Coordination Working Groups under", "(8) promote the development of standard operating procedures and best practices with respect to use of interoperable emergency communications capabilities for incident response, and facilitate the sharing of information on such best practices for achieving, maintaining, and enhancing interoperable emergency communications capabilities for such response", "(9) coordinate, in cooperation with the National Communications System, the establishment of a national response capability with initial and ongoing planning, implementation, and training for the deployment of communications equipment for relevant State, local, and tribal governments and emergency response providers in the event of a catastrophic loss of local and regional emergency communications services", "(10) assist the President, the National Security Council, the Homeland Security Council, and the Director of the Office of Management and Budget in ensuring the continued operation of the telecommunications functions and responsibilities of the Federal Government, excluding spectrum management", "(11) establish, in coordination with the Director of the Office for Interoperability and Compatibility, requirements for interoperable emergency communications capabilities, which shall be nonproprietary where standards for such capabilities exist, for all public safety radio and data communications systems and equipment purchased using homeland security assistance administered by the Department, excluding any alert and warning device, technology, or system", "(12) review, in consultation with the Assistant Secretary for Grants and Training, all interoperable emergency communications plans of Federal, State, local, and tribal governments, including Statewide and tactical interoperability plans, developed pursuant to homeland security assistance administered by the Department, but excluding spectrum allocation and management related to such plans", "(13) develop and update periodically, as appropriate, a National Emergency Communications Plan under", "(14) perform such other duties of the Department necessary to support and promote the ability of emergency response providers and relevant government officials to continue to communicate in the event of natural disasters, acts of terrorism, and other man-made disasters", "(15) perform other duties of the Department necessary to achieve the goal of and maintain and enhance interoperable emergency communications capabilities", "(16) fully participate in the mechanisms required under"], ["(c)"], []) := rfl

#print axioms shardTransport1551
end c4c1d3061

-- Original draft: clause:sha256:db5e1308ab9190c7967d20b19086e2cfd7067451cb7ae54d1b8405dd5f39088c
-- 6 U.S.C. § 571 (kernel_status=pass)
namespace c96484adc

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

def rule : CanonicalRule := { modality := "O", actor := "division", action := "be_located", object := "in_the_cybersecurity_plus_infrastructure_security_agency", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1547 :
    readRule rule = ("O", "division",
      "be_located", "in_the_cybersecurity_plus_infrastructure_security_agency",
      [], [],
      []) := rfl

#print axioms shardTransport1547
end c96484adc

-- Original draft: clause:sha256:ef736337f33168b50f8abb90f5f1c06407884ec4732da076e05bc31485b67b3b
-- 6 U.S.C. § 571 (kernel_status=pass)
namespace c4352c683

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general_review_the_comptroller_general", action := "review", object := "validity_of_the_report", conditions := ["manner_secretary_under_paragraph_1", "object_qualifier_submitted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1554 :
    readRule rule = ("O", "comptroller_general_review_the_comptroller_general",
      "review", "validity_of_the_report",
      ["manner_secretary_under_paragraph_1", "object_qualifier_submitted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1554
end c4352c683

-- Registration of usc:us:6:571 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec571
