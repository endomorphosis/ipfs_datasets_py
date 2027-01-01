-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:520983772c35a0c0fd65dc66336e74bc27751cfa8d98da8d3af8c93cc54a0b73
-- 34 U.S.C. § 12312 (kernel_status=pass)
namespace c1bad1396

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "evaluate", object := "plus_report", conditions := ["actor_qualifier_57c7f6c9ce1b", "adjunct_78e48003b46b", "condition_a1d9890884c1", "condition_e422441685f6", "locative_1662a3c558c4", "recipient_3b748f356ea0", "recipient_7864516751af", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1124 :
    readRule rule = ("O", "review",
      "evaluate", "plus_report",
      ["actor_qualifier_57c7f6c9ce1b", "adjunct_78e48003b46b", "condition_a1d9890884c1", "condition_e422441685f6", "locative_1662a3c558c4", "recipient_3b748f356ea0", "recipient_7864516751af", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1124
end c1bad1396

-- Original draft: clause:sha256:62e0d516a4f6af4e05307c7459a19cc37b9b20a83cbbc5d096eaaecb2c281942
-- 34 U.S.C. § 12312 (kernel_status=pass)
namespace c771d6359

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

def rule : EnumeratedObligationRule := { preamble := "Study and development of model legislation The Attorney General", verb := "shall", items := ["(1) study and evaluate the manner in which the States have taken measures to protect the confidentiality of communications between sexual assault or domestic violence victims and their therapists or trained counselors", "(2) develop model legislation that will provide the maximum protection possible for the confidentiality of such communications, within any applicable constitutional limits, taking into account the following factors: (A) the danger that counseling programs for victims of sexual assault and domestic violence will be unable to achieve their goal of helping victims recover from the trauma associated with these crimes if there is no assurance that the records of the counseling sessions will be kept confidential", "(B) consideration of the appropriateness of an absolute privilege for communications between victims of sexual assault or domestic violence and their therapists or trained counselors, in light of the likelihood that such an absolute privilege will provide the maximum guarantee of confidentiality but also in light of the possibility that such an absolute privilege may be held to violate the rights of criminal defendants under the Federal or State constitutions by denying them the opportunity to obtain exculpatory evidence and present it at trial", "(C) consideration of what limitations on the disclosure of confidential communications between victims of these crimes and their counselors, short of an absolute privilege, are most likely to ensure that the counseling programs will not be undermined, and specifically whether no such disclosure should be allowed unless, at a minimum, there has been a particularized showing by a criminal defendant of a compelling need for records of such communications, and adequate procedural safeguards are in place to prevent unnecessary or damaging disclosures", "(3) prepare and disseminate to State authorities the findings made and model legislation developed as a result of the study and evaluation"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1122 :
    readEnumerated rule = ("Study and development of model legislation The Attorney General", "shall", ["(1) study and evaluate the manner in which the States have taken measures to protect the confidentiality of communications between sexual assault or domestic violence victims and their therapists or trained counselors", "(2) develop model legislation that will provide the maximum protection possible for the confidentiality of such communications, within any applicable constitutional limits, taking into account the following factors: (A) the danger that counseling programs for victims of sexual assault and domestic violence will be unable to achieve their goal of helping victims recover from the trauma associated with these crimes if there is no assurance that the records of the counseling sessions will be kept confidential", "(B) consideration of the appropriateness of an absolute privilege for communications between victims of sexual assault or domestic violence and their therapists or trained counselors, in light of the likelihood that such an absolute privilege will provide the maximum guarantee of confidentiality but also in light of the possibility that such an absolute privilege may be held to violate the rights of criminal defendants under the Federal or State constitutions by denying them the opportunity to obtain exculpatory evidence and present it at trial", "(C) consideration of what limitations on the disclosure of confidential communications between victims of these crimes and their counselors, short of an absolute privilege, are most likely to ensure that the counseling programs will not be undermined, and specifically whether no such disclosure should be allowed unless, at a minimum, there has been a particularized showing by a criminal defendant of a compelling need for records of such communications, and adequate procedural safeguards are in place to prevent unnecessary or damaging disclosures", "(3) prepare and disseminate to State authorities the findings made and model legislation developed as a result of the study and evaluation"], ["(a)"], []) := rfl

#print axioms shardTransport1122
end c771d6359

-- Original draft: clause:sha256:9ba5a09d09c484f429b385c527fc8b6aecf6f9282f16bf3b2ee8380a89b3a526
-- 34 U.S.C. § 12312 (kernel_status=pass)
namespace cad78353a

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

def rule : EnumeratedObligationRule := { preamble := "Report and recommendations Not later than the date that is 1 year after September 13, 1994 , the Attorney General", verb := "shall report to the Congress", items := ["(1) the findings of the study and the model legislation required by this section", "(2) recommendations based on the findings on the need for and appropriateness of further action by the Federal Government"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1123 :
    readEnumerated rule = ("Report and recommendations Not later than the date that is 1 year after September 13, 1994 , the Attorney General", "shall report to the Congress", ["(1) the findings of the study and the model legislation required by this section", "(2) recommendations based on the findings on the need for and appropriateness of further action by the Federal Government"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1123
end cad78353a

-- Registration of usc:us:34:12312 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12312
