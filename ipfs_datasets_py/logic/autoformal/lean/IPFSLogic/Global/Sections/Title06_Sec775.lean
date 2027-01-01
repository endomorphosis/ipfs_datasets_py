-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec775
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60c1161166524b7e100af03a06c07dac2ff484aa1252eee5702b9e1107f1baee
-- 6 U.S.C. § 775 (kernel_status=pass)
namespace c74d3e708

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

def rule : DefinitionRule := { terms := ["displaced individual"], verb := "means", body := "an individual displaced by an emergency or major disaster; and (2) the term “National Emergency Family Registry and Locator System” means the National Emergency Family Registry and Locator System established under subsection (b)", scope := ["(a)", "Definitions In this section—", "(1)"], crossRefs := [] }

theorem shardTransport2080 :
    readDefinition rule = (["displaced individual"], "means", "an individual displaced by an emergency or major disaster; and (2) the term “National Emergency Family Registry and Locator System” means the National Emergency Family Registry and Locator System established under subsection (b)", ["(a)", "Definitions In this section—", "(1)"], []) := rfl

#print axioms shardTransport2080
end c74d3e708

-- Original draft: clause:sha256:8d43d04e990c080b0933f7307cc56f684eafeab06a1197d34dfbcb013ed41ac3
-- 6 U.S.C. § 775 (kernel_status=pass)
namespace c97002846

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

def rule : EnumeratedObligationRule := { preamble := "Operation of System The National Emergency Family Registry and Locator System", verb := "shall", items := ["(1) allow a displaced adult (including medical patients) to voluntarily register (and allow an adult that is the parent or guardian of a displaced child to register such child), by submitting personal information to be entered into a database (such as the name, current location of residence, and any other relevant information that could be used by others seeking to locate that individual)", "(2) ensure that information submitted under paragraph (1) is accessible to those individuals named by a displaced individual and to those law enforcement officials", "(3) be accessible through the Internet and through a toll-free number, to receive reports of displaced individuals", "(4) include a means of referring displaced children to the National Emergency Child Locator Center established under"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2081 :
    readEnumerated rule = ("Operation of System The National Emergency Family Registry and Locator System", "shall", ["(1) allow a displaced adult (including medical patients) to voluntarily register (and allow an adult that is the parent or guardian of a displaced child to register such child), by submitting personal information to be entered into a database (such as the name, current location of residence, and any other relevant information that could be used by others seeking to locate that individual)", "(2) ensure that information submitted under paragraph (1) is accessible to those individuals named by a displaced individual and to those law enforcement officials", "(3) be accessible through the Internet and through a toll-free number, to receive reports of displaced individuals", "(4) include a means of referring displaced children to the National Emergency Child Locator Center established under"], ["(c)"], []) := rfl

#print axioms shardTransport2081
end c97002846

-- Registration of usc:us:6:775 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec775
