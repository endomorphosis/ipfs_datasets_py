-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2be2de164d14e6835e749503cbf9c179afb65d4b5f70ac444c980038f3375ce1
-- 47 U.S.C. § 1206 (kernel_status=pass)
namespace c41ae41dd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Federal Emergency Management Agency; (2) the term “Commission” means the Federal Communications Commission; (3) the term “Emergency Alert System” means the national public warning system, the rules for which are set forth in part 11 of title 47, Code of Federal Regulations (or any successor regulation); and (4) the term “Wireless Emergency Alerts System” means the wireless national public warning system established under the Warning, Alert, and Response Network Act ( et seq.), the rules for which are set forth in part 10 of title 47, Code of Federal Regulations (or any successor regulation)", scope := ["(f)", "Definitions In this section—", "(1)"], crossRefs := ["title 47"] }

theorem shardTransport73 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Federal Emergency Management Agency; (2) the term “Commission” means the Federal Communications Commission; (3) the term “Emergency Alert System” means the national public warning system, the rules for which are set forth in part 11 of title 47, Code of Federal Regulations (or any successor regulation); and (4) the term “Wireless Emergency Alerts System” means the wireless national public warning system established under the Warning, Alert, and Response Network Act ( et seq.), the rules for which are set forth in part 10 of title 47, Code of Federal Regulations (or any successor regulation)", ["(f)", "Definitions In this section—", "(1)"], ["title 47"]) := rfl

#print axioms shardTransport73
end c41ae41dd

-- Original draft: clause:sha256:585e94975f72e7e875f69c34c80f795dddcc3ac98fe88d33bd21d1fac1694a46
-- 47 U.S.C. § 1206 (kernel_status=pass)
namespace c4fd951d6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["SECC"], verb := "means", body := "a State Emergency Communications Committee; (B) the term “State” means any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the United States Virgin Islands, Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, and any possession of the United States; and (C) the term “State EAS Plan” means a State Emergency Alert System Plan", scope := ["(3)", "Definitions In this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport69 :
    readDefinition rule = (["SECC"], "means", "a State Emergency Communications Committee; (B) the term “State” means any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the United States Virgin Islands, Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, and any possession of the United States; and (C) the term “State EAS Plan” means a State Emergency Alert System Plan", ["(3)", "Definitions In this subsection—", "(A)"], []) := rfl

#print axioms shardTransport69
end c4fd951d6

-- Original draft: clause:sha256:84c9e46a4f4b5ce39853e6f4f181c176130b6e846377f7c32f97edd0c654c3ce
-- 47 U.S.C. § 1206 (kernel_status=pass)
namespace c88448a81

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

def rule : EnumeratedObligationRule := { preamble := "Scope of rulemaking Paragraph (1)", verb := "shall", items := ["(A) apply to warnings of national security events, meaning emergencies of national significance, such as a missile threat, terror attack, or other act of war or threat to public safety", "(B) not apply to more typical warnings, such as a weather alert, AMBER Alert, or disaster alert"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport70 :
    readEnumerated rule = ("Scope of rulemaking Paragraph (1)", "shall", ["(A) apply to warnings of national security events, meaning emergencies of national significance, such as a missile threat, terror attack, or other act of war or threat to public safety", "(B) not apply to more typical warnings, such as a weather alert, AMBER Alert, or disaster alert"], ["(2)"], []) := rfl

#print axioms shardTransport70
end c88448a81

-- Original draft: clause:sha256:85831fded5bc3048597590ad6a38ab4d710debf30418768b7df850b4134f87e8
-- 47 U.S.C. § 1206 (kernel_status=pass)
namespace cc5360280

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_commission", action := "consult", object := "with_the_administrator_regarding_the_adoption", conditions := ["object_qualifier_of_regulations_under_paragraph_1_c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "consultation_the_commission",
      "consult", "with_the_administrator_regarding_the_adoption",
      ["object_qualifier_of_regulations_under_paragraph_1_c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport68
end cc5360280

-- Original draft: clause:sha256:c72949657b31cb705e601c4ac0695e74e72688536b4129df7649657de14fc313
-- 47 U.S.C. § 1206 (kernel_status=pass)
namespace c361e18d6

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 90 days after completing the inquiry under paragraph (1), the Commission", verb := "shall submit a report on the findings and conclusions of the inquiry to", items := ["(A) the Committee on Commerce, Science, and Transportation of the Senate", "(B) the Committee on Energy and Commerce of the House of Representatives"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport72 :
    readEnumerated rule = ("Report Not later than 90 days after completing the inquiry under paragraph (1), the Commission", "shall submit a report on the findings and conclusions of the inquiry to", ["(A) the Committee on Commerce, Science, and Transportation of the Senate", "(B) the Committee on Energy and Commerce of the House of Representatives"], ["(2)"], []) := rfl

#print axioms shardTransport72
end c361e18d6

-- Original draft: clause:sha256:e38748bbc6330e76ea8d7946502ea2d31bb2febd837ca51e960c6620eab21940
-- 47 U.S.C. § 1206 (kernel_status=pass)
namespace c4dc7679f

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to impair, limit, or otherwise change— (A) the authority of the President granted by law to alert and warn the public; or (B) the role of the President as commander-in-chief with respect to the identification, dissemination, notification, or alerting of information of missile threats against the United States, or threats to public safety", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport71 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to impair, limit, or otherwise change— (A) the authority of the President granted by law to alert and warn the public; or (B) the role of the President as commander-in-chief with respect to the identification, dissemination, notification, or alerting of information of missile threats against the United States, or threats to public safety", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport71
end c4dc7679f

-- Registration of usc:us:47:1206 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1206
