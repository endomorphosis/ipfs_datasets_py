-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c1388d860e43e91e69890b38e496bf07362ae10365a8a252bc55e9b36e23f64
-- 6 U.S.C. § 313 (kernel_status=pass)
namespace cbe60e3e0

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

def rule : ConstitutiveRule := { preamble := "Retention of authority Nothing in this paragraph", verb := "shall be construed", complement := "as affecting the authority of the Secretary under this chapter", scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport1011 :
    readConstitutive rule = ("Retention of authority Nothing in this paragraph", "shall be construed", "as affecting the authority of the Secretary under this chapter", ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport1011
end cbe60e3e0

-- Original draft: clause:sha256:7520777ccf57634022e229c21b4b92da8e4ed8d980de257b0f0e2bad8c2e84cf
-- 6 U.S.C. § 313 (kernel_status=pass)
namespace cd3a210d9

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

def rule : CanonicalRule := { modality := "O", actor := "advice_on_request_the_administrator_asm_the_principal_advisor_on_emergency_management", action := "provide", object := "advice", conditions := ["adjunct_particular_matter", "condition_president", "condition_president_the_homeland_security_council_alt_the_secretary_requests_such_advice", "recipient_president_the_homeland_security_council_alt_the_secretary", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("O", "advice_on_request_the_administrator_asm_the_principal_advisor_on_emergency_management",
      "provide", "advice",
      ["adjunct_particular_matter", "condition_president", "condition_president_the_homeland_security_council_alt_the_secretary_requests_such_advice", "recipient_president_the_homeland_security_council_alt_the_secretary", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1008
end cd3a210d9

-- Original draft: clause:sha256:7c2b2f21c100312674725fe297c84257639fe270fedd33e39335056e25f69660
-- 6 U.S.C. § 313 (kernel_status=pass)
namespace c49329818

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_administrator", action := "report", object := "toward_the_secretary", conditions := ["adjunct_any_other_official_of_the_department", "adjunct_being_required", "recipient_report", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("O", "reporting_the_administrator",
      "report", "toward_the_secretary",
      ["adjunct_any_other_official_of_the_department", "adjunct_being_required", "recipient_report", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1007
end c49329818

-- Original draft: clause:sha256:83739384d9de44058e44c61dbce26adb550187ef49a67b4a1e258bed7ca75a54
-- 6 U.S.C. § 313 (kernel_status=pass)
namespace cb5cbce21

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

def rule : CanonicalRule := { modality := "P", actor := "cabinet_status_a", action := "designate", object := "administrator", conditions := ["locative_event_of_natural_disasters_acts_of_terrorism_alt_other_man_made_disasters", "locative_general_the_president", "recipient_serve_asm_a_member_of_the_cabinet", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("P", "cabinet_status_a",
      "designate", "administrator",
      ["locative_event_of_natural_disasters_acts_of_terrorism_alt_other_man_made_disasters", "locative_general_the_president", "recipient_serve_asm_a_member_of_the_cabinet", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1010
end cb5cbce21

-- Original draft: clause:sha256:84302e186a12dc6af947dcda1b182a265910c4384146d1a07ed313d2516223d7
-- 6 U.S.C. § 313 (kernel_status=pass)
namespace c9c32e18d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_1", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "locative_general_the_administrator", "manner_plus", "manner_president", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("O", "administrator_1",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "locative_general_the_administrator", "manner_plus", "manner_president", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1005
end c9c32e18d

-- Original draft: clause:sha256:8b695a84a1ac5230933a6b246332c5279492d6c15e464b2aac41008a05ed0252
-- 6 U.S.C. § 313 (kernel_status=pass)
namespace cdc4e771c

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

def rule : CanonicalRule := { modality := "P", actor := "recommendations_toward_congress_later_informing_the_secretary_the_administrator", action := "make", object := "such_recommendations", conditions := ["recipient_congress_relating", "recipient_emergency_management_asm_the_administrator_considers_appropriate", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1009 :
    readRule rule = ("P", "recommendations_toward_congress_later_informing_the_secretary_the_administrator",
      "make", "such_recommendations",
      ["recipient_congress_relating", "recipient_emergency_management_asm_the_administrator_considers_appropriate", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1009
end cdc4e771c

-- Original draft: clause:sha256:9cfd0a924f5de2975e42f5b0b6b92032395fabd62b02f07760a204f239f2d7a5
-- 6 U.S.C. § 313 (kernel_status=pass)
namespace c0bfe0a56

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_the_administrator", action := "be_appointed", object := "from_among_individuals", conditions := ["locative_plus_knowledge_of_emergency_management_plus_homeland_security_a65639e3", "locative_public_alt_private_sector", "object_qualifier_whomarker_havem_a_a_demonstrated_ability", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("O", "qualifications_the_administrator",
      "be_appointed", "from_among_individuals",
      ["locative_plus_knowledge_of_emergency_management_plus_homeland_security_a65639e3", "locative_public_alt_private_sector", "object_qualifier_whomarker_havem_a_a_demonstrated_ability", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1006
end c0bfe0a56

-- Original draft: clause:sha256:c35a468ec1eb819e06cbc699fa34d0eb6e21014ce1b015409e9f02acd7113c82
-- 6 U.S.C. § 313 (kernel_status=pass)
namespace cc03fdc6e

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

def rule : EnumeratedObligationRule := { preamble := "Specific activities In support of the primary mission of the Agency, the Administrator", verb := "shall", items := ["(A) lead the Nation’s efforts to prepare for, protect against, respond to, recover from, and mitigate against the risk of natural disasters, acts of terrorism, and other man-made disasters, including catastrophic incidents", "(B) partner with State, local, and tribal governments and emergency response providers, with other Federal agencies, with the private sector, and with nongovernmental organizations to build a national system of emergency management that can effectively and efficiently utilize the full measure of the Nation’s resources to respond to natural disasters, acts of terrorism, and other man-made disasters, including catastrophic incidents", "(C) develop a Federal response capability that, when necessary and appropriate, can act effectively and rapidly to deliver assistance essential to saving lives or protecting or preserving property or public health and safety in a natural disaster, act of terrorism, or other man-made disaster", "(D) integrate the Agency’s emergency preparedness, protection, response, recovery, and mitigation responsibilities to confront effectively the challenges of a natural disaster, act of terrorism, or other man-made disaster", "(E) develop and maintain robust Regional Offices that will work with State, local, and tribal governments, emergency response providers, and other appropriate entities to identify and address regional priorities", "(F) under the leadership of the Secretary, coordinate with the Commandant of the Coast Guard, the Director of Customs and Border Protection, the Director of Immigration and Customs Enforcement, the National Operations Center, and other agencies and offices in the Department to take full advantage of the substantial range of resources in the Department", "(G) provide funding, training, exercises, technical assistance, planning, and other assistance to build tribal, local, State, regional, and national capabilities (including communications capabilities), necessary to respond to a natural disaster, act of terrorism, or other man-made disaster", "(H) develop and coordinate the implementation of a risk-based, all-hazards strategy for preparedness that builds those common capabilities necessary to respond to natural disasters, acts of terrorism, and other man-made disasters while also building the unique capabilities necessary to respond to specific types of incidents that pose the greatest risk to our Nation", "(I) identify, integrate, and implement the needs of children, including children within under-served communities, into activities to prepare for, protect against, respond to, recover from, and mitigate against the risk of natural disasters, acts of terrorism, and other disasters, including catastrophic incidents, including by appointing a technical expert, who may consult with relevant outside organizations and experts, as necessary, to coordinate such integration, as necessary"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1004 :
    readEnumerated rule = ("Specific activities In support of the primary mission of the Agency, the Administrator", "shall", ["(A) lead the Nation’s efforts to prepare for, protect against, respond to, recover from, and mitigate against the risk of natural disasters, acts of terrorism, and other man-made disasters, including catastrophic incidents", "(B) partner with State, local, and tribal governments and emergency response providers, with other Federal agencies, with the private sector, and with nongovernmental organizations to build a national system of emergency management that can effectively and efficiently utilize the full measure of the Nation’s resources to respond to natural disasters, acts of terrorism, and other man-made disasters, including catastrophic incidents", "(C) develop a Federal response capability that, when necessary and appropriate, can act effectively and rapidly to deliver assistance essential to saving lives or protecting or preserving property or public health and safety in a natural disaster, act of terrorism, or other man-made disaster", "(D) integrate the Agency’s emergency preparedness, protection, response, recovery, and mitigation responsibilities to confront effectively the challenges of a natural disaster, act of terrorism, or other man-made disaster", "(E) develop and maintain robust Regional Offices that will work with State, local, and tribal governments, emergency response providers, and other appropriate entities to identify and address regional priorities", "(F) under the leadership of the Secretary, coordinate with the Commandant of the Coast Guard, the Director of Customs and Border Protection, the Director of Immigration and Customs Enforcement, the National Operations Center, and other agencies and offices in the Department to take full advantage of the substantial range of resources in the Department", "(G) provide funding, training, exercises, technical assistance, planning, and other assistance to build tribal, local, State, regional, and national capabilities (including communications capabilities), necessary to respond to a natural disaster, act of terrorism, or other man-made disaster", "(H) develop and coordinate the implementation of a risk-based, all-hazards strategy for preparedness that builds those common capabilities necessary to respond to natural disasters, acts of terrorism, and other man-made disasters while also building the unique capabilities necessary to respond to specific types of incidents that pose the greatest risk to our Nation", "(I) identify, integrate, and implement the needs of children, including children within under-served communities, into activities to prepare for, protect against, respond to, recover from, and mitigate against the risk of natural disasters, acts of terrorism, and other disasters, including catastrophic incidents, including by appointing a technical expert, who may consult with relevant outside organizations and experts, as necessary, to coordinate such integration, as necessary"], ["(2)"], []) := rfl

#print axioms shardTransport1004
end cc03fdc6e

-- Registration of usc:us:6:313 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec313
