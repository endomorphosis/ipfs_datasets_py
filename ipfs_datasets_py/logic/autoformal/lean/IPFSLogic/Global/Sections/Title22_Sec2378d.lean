-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2378d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6efe0d0fbd9e194e2aa0c3bcc93d1a632a41d6d698e0408e36481adc51ac82a1
-- 22 U.S.C. § 2378d (kernel_status=pass)
namespace c5604e9f5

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

def rule : DefinitionRule := { terms := ["appropriate congressional committees"], verb := "means", body := "the Committee on Foreign Relations and the Committee on Appropriations of the Senate, and the Committee on Foreign Affairs and the Committee on Appropriations of the House of Representatives", scope := ["(2)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport1482 :
    readDefinition rule = (["appropriate congressional committees"], "means", "the Committee on Foreign Relations and the Committee on Appropriations of the Senate, and the Committee on Foreign Affairs and the Committee on Appropriations of the House of Representatives", ["(2)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport1482
end c5604e9f5

-- Original draft: clause:sha256:9554b30ca7f6067d24454749dbd6eb600dc0dbdf57afd4a292e5637a6a346360
-- 22 U.S.C. § 2378d (kernel_status=pass)
namespace c26c060c8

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

def rule : ConstitutiveRule := { preamble := "Exception The prohibition in subsection (a)", verb := "shall not apply", complement := "if the Secretary determines and reports to the appropriate congressional committees that the government of such country is taking effective steps to bring the responsible members of the security forces unit to justice", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1480 :
    readConstitutive rule = ("Exception The prohibition in subsection (a)", "shall not apply", "if the Secretary determines and reports to the appropriate congressional committees that the government of such country is taking effective steps to bring the responsible members of the security forces unit to justice", ["(b)"], []) := rfl

#print axioms shardTransport1480
end c26c060c8

-- Original draft: clause:sha256:ffd90c3c2641769edd55f5f944f7b1cd37586217519f9bf0d6541e83a12b3548
-- 22 U.S.C. § 2378d (kernel_status=pass)
namespace cfe7373c2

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

def rule : EnumeratedObligationRule := { preamble := "Credible information The Secretary", verb := "shall establish, and periodically update, procedures to", items := ["(1) ensure that for each country the Department of State has a current list of all security force units receiving United States training, equipment, or other types of assistance", "(2) facilitate receipt by the Department of State and United States embassies of information from individuals and organizations outside the United States Government about gross violations of human rights by security force units", "(3) routinely request and obtain such information from the Department of Defense, the Central Intelligence Agency, and other United States Government sources", "(4) ensure that such information is evaluated and preserved", "(5) ensure that when an individual is designated to receive United States training, equipment, or other types of assistance the individual’s unit is vetted as well as the individual", "(6) seek to identify the unit involved when credible information of a gross violation exists but the identity of the unit is lacking", "(7) make publicly available, to the maximum extent practicable, the identity of those units for which no assistance shall be furnished pursuant to subsection (a)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1481 :
    readEnumerated rule = ("Credible information The Secretary", "shall establish, and periodically update, procedures to", ["(1) ensure that for each country the Department of State has a current list of all security force units receiving United States training, equipment, or other types of assistance", "(2) facilitate receipt by the Department of State and United States embassies of information from individuals and organizations outside the United States Government about gross violations of human rights by security force units", "(3) routinely request and obtain such information from the Department of Defense, the Central Intelligence Agency, and other United States Government sources", "(4) ensure that such information is evaluated and preserved", "(5) ensure that when an individual is designated to receive United States training, equipment, or other types of assistance the individual’s unit is vetted as well as the individual", "(6) seek to identify the unit involved when credible information of a gross violation exists but the identity of the unit is lacking", "(7) make publicly available, to the maximum extent practicable, the identity of those units for which no assistance shall be furnished pursuant to subsection (a)"], ["(d)"], []) := rfl

#print axioms shardTransport1481
end cfe7373c2

-- Registration of usc:us:22:2378d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2378d
