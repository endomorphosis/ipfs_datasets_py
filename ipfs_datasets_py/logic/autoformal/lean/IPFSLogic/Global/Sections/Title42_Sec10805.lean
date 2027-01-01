-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e3008b64115df2ebe5364eb4806aedcc37d045867f4a62bc0ba91c0c6dfb245
-- 42 U.S.C. § 10805 (kernel_status=pass)
namespace c9f6100c1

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

def rule : EnumeratedObligationRule := { preamble := "Authority; independent status; access to facilities and records; advisory council; annual report; grievance procedure A system established in a State under to protect and advocate the rights of individuals with mental illness", verb := "shall", items := ["(1) have the authority to— (A) investigate incidents of abuse and neglect of individuals with mental illness if the incidents are reported to the system or if there is probable cause to believe that the incidents occurred", "(B) pursue administrative, legal, and other appropriate remedies to ensure the protection of individuals with mental illness who are receiving care or treatment in the State", "(C) pursue administrative, legal, and other remedies on behalf of an individual who— (i) was a individual with mental illness", "(ii) is a resident of the State, but only with respect to matters which occur within 90 days after the date of the discharge of such individual from a facility providing care or treatment", "(2) be independent of any agency in the State which provides treatment or services (other than advocacy services) to individuals with mental illness", "(3) have access to facilities in the State providing care or treatment", "(4) in accordance with , have access to all records of— (A) any individual who is a client of the system if such individual, or the legal guardian, conservator, or other legal representative of such individual, has authorized the system to have such access", "(B) any individual (including an individual who has died or whose whereabouts are unknown)— (i) who by reason of the mental or physical condition of such individual is unable to authorize the system to have such access", "(ii) who does not have a legal guardian, conservator, or other legal representative, or for whom the legal guardian is the State", "(iii) with respect to whom a complaint has been received by the system or with respect to whom as a result of monitoring or other activities (either of which result from a complaint or other evidence) there is probable cause to believe that such individual has been subject to abuse or neglect", "(C) any individual with a mental illness, who has a legal guardian, conservator, or other legal representative, with respect to whom a complaint has been received by the system or with respect to whom there is probable cause to believe the health or safety of the individual is in serious and immediate jeopardy, whenever— (i) such representative has been contacted by such system upon receipt of the name and address of such representative", "(ii) such system has offered assistance to such representative to resolve the situation", "(iii) such representative has failed or refused to act on behalf of the individual", "(5) have an arrangement with the Secretary and the agency of the State which administers the State plan under title XIX of the Social Security Act [ et seq.] for the furnishing of the information required by subsection (b)", "(6) establish an advisory council— (A) which will advise the system on policies and priorities to be carried out in protecting and advocating the rights of individuals with mental illness", "(B) which shall include attorneys, mental health professionals, individuals from the public who are knowledgeable about mental illness, a provider of mental health services, individuals who have received or are receiving mental health services, and family members of such individuals, and at least 60 percent the membership of which shall be comprised of individuals who have received or are receiving mental health services or who are family members of such individuals", "(C) which shall be chaired by an individual who has received or is receiving mental health services or who is a family member of such an individual", "(7) on January 1, 1987 , and January 1 of each succeeding year, prepare and transmit to the Secretary and the head of the State mental health agency of the State in which the system is located, and make publicly available, a report describing the activities, accomplishments, and expenditures of the system during the most recently completed fiscal year, including a section prepared by the advisory council that describes the activities of the council and its assessment of the operations of the system", "(8) on an annual basis, provide the public with an opportunity to comment on the priorities established by, and the activities of, the system", "(9) establish a grievance procedure for clients or prospective clients of the system to assure that individuals with mental illness have full access to the services of the system and for individuals who have received or are receiving mental health services, family members of such individuals with mental illness, or representatives of such individuals or family members to assure that the eligible system is operating in compliance with the provisions of this subchapter and subchapter III", "(10) not use allotments provided to a system in a manner inconsistent with"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport766 :
    readEnumerated rule = ("Authority; independent status; access to facilities and records; advisory council; annual report; grievance procedure A system established in a State under to protect and advocate the rights of individuals with mental illness", "shall", ["(1) have the authority to— (A) investigate incidents of abuse and neglect of individuals with mental illness if the incidents are reported to the system or if there is probable cause to believe that the incidents occurred", "(B) pursue administrative, legal, and other appropriate remedies to ensure the protection of individuals with mental illness who are receiving care or treatment in the State", "(C) pursue administrative, legal, and other remedies on behalf of an individual who— (i) was a individual with mental illness", "(ii) is a resident of the State, but only with respect to matters which occur within 90 days after the date of the discharge of such individual from a facility providing care or treatment", "(2) be independent of any agency in the State which provides treatment or services (other than advocacy services) to individuals with mental illness", "(3) have access to facilities in the State providing care or treatment", "(4) in accordance with , have access to all records of— (A) any individual who is a client of the system if such individual, or the legal guardian, conservator, or other legal representative of such individual, has authorized the system to have such access", "(B) any individual (including an individual who has died or whose whereabouts are unknown)— (i) who by reason of the mental or physical condition of such individual is unable to authorize the system to have such access", "(ii) who does not have a legal guardian, conservator, or other legal representative, or for whom the legal guardian is the State", "(iii) with respect to whom a complaint has been received by the system or with respect to whom as a result of monitoring or other activities (either of which result from a complaint or other evidence) there is probable cause to believe that such individual has been subject to abuse or neglect", "(C) any individual with a mental illness, who has a legal guardian, conservator, or other legal representative, with respect to whom a complaint has been received by the system or with respect to whom there is probable cause to believe the health or safety of the individual is in serious and immediate jeopardy, whenever— (i) such representative has been contacted by such system upon receipt of the name and address of such representative", "(ii) such system has offered assistance to such representative to resolve the situation", "(iii) such representative has failed or refused to act on behalf of the individual", "(5) have an arrangement with the Secretary and the agency of the State which administers the State plan under title XIX of the Social Security Act [ et seq.] for the furnishing of the information required by subsection (b)", "(6) establish an advisory council— (A) which will advise the system on policies and priorities to be carried out in protecting and advocating the rights of individuals with mental illness", "(B) which shall include attorneys, mental health professionals, individuals from the public who are knowledgeable about mental illness, a provider of mental health services, individuals who have received or are receiving mental health services, and family members of such individuals, and at least 60 percent the membership of which shall be comprised of individuals who have received or are receiving mental health services or who are family members of such individuals", "(C) which shall be chaired by an individual who has received or is receiving mental health services or who is a family member of such an individual", "(7) on January 1, 1987 , and January 1 of each succeeding year, prepare and transmit to the Secretary and the head of the State mental health agency of the State in which the system is located, and make publicly available, a report describing the activities, accomplishments, and expenditures of the system during the most recently completed fiscal year, including a section prepared by the advisory council that describes the activities of the council and its assessment of the operations of the system", "(8) on an annual basis, provide the public with an opportunity to comment on the priorities established by, and the activities of, the system", "(9) establish a grievance procedure for clients or prospective clients of the system to assure that individuals with mental illness have full access to the services of the system and for individuals who have received or are receiving mental health services, family members of such individuals with mental illness, or representatives of such individuals or family members to assure that the eligible system is operating in compliance with the provisions of this subchapter and subchapter III", "(10) not use allotments provided to a system in a manner inconsistent with"], ["(a)"], []) := rfl

#print axioms shardTransport766
end c9f6100c1

-- Original draft: clause:sha256:4f11d3ed4a9d8a4f4950a0bf9ed9cb0e57fbfd5a532a9643a00e9c0fc485a32c
-- 42 U.S.C. § 10805 (kernel_status=pass)
namespace cf2b04dd4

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

def rule : CanonicalRule := { modality := "O", actor := "report_alt_plan", action := "be_made", object := "available", conditions := [], exceptions := [], temporal := ["after_the_completion_of_the_report_alt_plan", "within_30_days"] }

theorem shardTransport767 :
    readRule rule = ("O", "report_alt_plan",
      "be_made", "available",
      [], [],
      ["after_the_completion_of_the_report_alt_plan", "within_30_days"]) := rfl

#print axioms shardTransport767
end cf2b04dd4

-- Original draft: clause:sha256:77a5ea350559d77400e01e4f47cdfa1edd30c22e91a0ce3f6b5da5e061cbcb70
-- 42 U.S.C. § 10805 (kernel_status=pass)
namespace cbd62b6cf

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

def rule : EnumeratedObligationRule := { preamble := "The governing authority established under paragraph (1)", verb := "shall", items := ["(A) be responsible for the planning, design, implementation, and functioning of the system", "(B) consistent with subparagraph (A), jointly develop the annual priorities of the system with the advisory council"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport771 :
    readEnumerated rule = ("The governing authority established under paragraph (1)", "shall", ["(A) be responsible for the planning, design, implementation, and functioning of the system", "(B) consistent with subparagraph (A), jointly develop the annual priorities of the system with the advisory council"], ["(2)"], []) := rfl

#print axioms shardTransport771
end cbd62b6cf

-- Original draft: clause:sha256:89f6d6d96e151b8d383d465cefe3c1e28cc1fc9b1372ed1d56277ea78401d215
-- 42 U.S.C. § 10805 (kernel_status=pass)
namespace cd2612287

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

def rule : EnumeratedObligationRule := { preamble := "The governing board", verb := "shall be composed of", items := ["(i) members (to be selected no later than October 1, 1990 ) who broadly represent or are knowledgeable about the needs of the clients served by the system", "(ii) in the case of a governing authority organized as a private non-profit entity, members who broadly represent or are knowledgeable about the needs of the clients served by the system including the chairperson of the advisory council of such system"], scope := [], crossRefs := [] }

theorem shardTransport769 :
    readEnumerated rule = ("The governing board", "shall be composed of", ["(i) members (to be selected no later than October 1, 1990 ) who broadly represent or are knowledgeable about the needs of the clients served by the system", "(ii) in the case of a governing authority organized as a private non-profit entity, members who broadly represent or are knowledgeable about the needs of the clients served by the system including the chairperson of the advisory council of such system"], [], []) := rfl

#print axioms shardTransport769
end cd2612287

-- Original draft: clause:sha256:d9619c232089164955f69dd7ddfee1f69d2142b391cc39f1f32219f653f79829
-- 42 U.S.C. § 10805 (kernel_status=pass)
namespace c869b810c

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

def rule : CanonicalRule := { modality := "O", actor := "such_governing_board", action := "be_selected", object := "according", conditions := ["adjunct_multi_member_governing_board", "adjunct_multi_member_governing_board_alt_a_public_system", "recipient_policies_plus_procedures_of_the_system", "scope_b", "unclassified_prefix_in_states_in_whichm_the_governing_authority_ism_4319726e"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "such_governing_board",
      "be_selected", "according",
      ["adjunct_multi_member_governing_board", "adjunct_multi_member_governing_board_alt_a_public_system", "recipient_policies_plus_procedures_of_the_system", "scope_b", "unclassified_prefix_in_states_in_whichm_the_governing_authority_ism_4319726e"], [],
      []) := rfl

#print axioms shardTransport768
end c869b810c

-- Original draft: clause:sha256:e055197c35caad8a8db1da02ceb5fd70b0b3697f4b5a9ec83ac68b9e82c930aa
-- 42 U.S.C. § 10805 (kernel_status=pass)
namespace cc0dea6a6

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

def rule : ConstitutiveRule := { preamble := "As used in this subparagraph, the term “members who broadly represent or are knowledgeable about the needs of the clients served by the system”", verb := "shall be construed", complement := "to include individuals who have received or are receiving mental health services and family members of such individuals", scope := [], crossRefs := [] }

theorem shardTransport770 :
    readConstitutive rule = ("As used in this subparagraph, the term “members who broadly represent or are knowledgeable about the needs of the clients served by the system”", "shall be construed", "to include individuals who have received or are receiving mental health services and family members of such individuals", [], []) := rfl

#print axioms shardTransport770
end cc0dea6a6

-- Registration of usc:us:42:10805 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10805
