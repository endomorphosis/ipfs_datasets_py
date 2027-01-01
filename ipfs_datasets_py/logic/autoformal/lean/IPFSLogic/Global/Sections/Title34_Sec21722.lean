-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bea8d6ffb3292369e0cdd5f71c4fa852649bd898bcad058b9e003b89f45ab99
-- 34 U.S.C. § 21722 (kernel_status=pass)
namespace c326adccb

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

def rule : ConstitutiveRule := { preamble := "Requirement The data collected under subsection (a)(1)", verb := "shall include", complement := "— (1) the total number of investigations initiated by Federal law enforcement agencies, other agencies as appropriate, and Federal prosecutors’ offices related to elder abuse; (2) the total number and types of elder abuse cases filed in Federal courts; and (3) for each case described in paragraph (2)— (A) the name of the district where the case originated; (B) the style of the case, including the case name and number; (C) a description of the act or acts giving rise to the elder abuse; (D) in the case of a scheme or scam, a description of such scheme or scam giving rise to the elder abuse; (E) information about each alleged perpetrator of the elder abuse; and (F) the outcome of the case", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1949 :
    readConstitutive rule = ("Requirement The data collected under subsection (a)(1)", "shall include", "— (1) the total number of investigations initiated by Federal law enforcement agencies, other agencies as appropriate, and Federal prosecutors’ offices related to elder abuse; (2) the total number and types of elder abuse cases filed in Federal courts; and (3) for each case described in paragraph (2)— (A) the name of the district where the case originated; (B) the style of the case, including the case name and number; (C) a description of the act or acts giving rise to the elder abuse; (D) in the case of a scheme or scam, a description of such scheme or scam giving rise to the elder abuse; (E) information about each alleged perpetrator of the elder abuse; and (F) the outcome of the case", ["(b)"], []) := rfl

#print axioms shardTransport1949
end c326adccb

-- Original draft: clause:sha256:d246d4a1b04a4ee963399f87cf8fe61881c4188a95afbbbdda17d7a9a3e03604
-- 34 U.S.C. § 21722 (kernel_status=pass)
namespace cfbae4e04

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

def rule : EnumeratedObligationRule := { preamble := "In general The Attorney General, in consultation with the Secretary of Health and Human Services", verb := "shall, on an annual basis", items := ["(1) collect from Federal law enforcement agencies, other agencies as appropriate, and Federal prosecutors’ offices statistical data related to elder abuse cases, including cases or investigations where one or more victims were elders, or the case or investigation involved a financial scheme or scam that was either targeted directly toward or largely affected elders", "(2) publish on the website of the Department of Justice in a publicly accessible manner— (A) a summary of the data collected under paragraph (1)", "(B) recommendations for collecting additional data relating to elder abuse, including recommendations for ways to improve data reporting across Federal, State, and local agencies"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1948 :
    readEnumerated rule = ("In general The Attorney General, in consultation with the Secretary of Health and Human Services", "shall, on an annual basis", ["(1) collect from Federal law enforcement agencies, other agencies as appropriate, and Federal prosecutors’ offices statistical data related to elder abuse cases, including cases or investigations where one or more victims were elders, or the case or investigation involved a financial scheme or scam that was either targeted directly toward or largely affected elders", "(2) publish on the website of the Department of Justice in a publicly accessible manner— (A) a summary of the data collected under paragraph (1)", "(B) recommendations for collecting additional data relating to elder abuse, including recommendations for ways to improve data reporting across Federal, State, and local agencies"], ["(a)"], []) := rfl

#print axioms shardTransport1948
end cfbae4e04

-- Registration of usc:us:34:21722 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21722
