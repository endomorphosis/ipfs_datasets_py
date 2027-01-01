-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec925D
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2974be11200d88ae4d9100ca2a74f75c481abed4dcf3b551d1033ddd2b016363
-- 18 U.S.C. § 925D (kernel_status=pass)
namespace cb237d6a6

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

def rule : EnumeratedObligationRule := { preamble := "The Attorney General", verb := "shall", items := ["(1) identify not fewer than 75 jurisdictions among States, territories and Tribes where there are high rates of firearms violence and threats of firearms violence against intimate partners and other persons protected under paragraphs (8) and (9) of section 922(g) and where local authorities lack the resources to address such violence", "(2) make such appointments as described in subsection (a) in jurisdictions where enhanced enforcement of such paragraphs is necessary to reduce firearms homicide and injury rates", "(3) establish, in order to receive and expedite requests for assistance from State, Tribal, territorial, and local law enforcement agencies responding to intimate partner violence cases where such agencies have probable cause to believe that the offenders may be in violation of such paragraphs, points of contact within— (A) each Field Division of the Bureau of Alcohol, Tobacco, Firearms, and Explosives", "(B) each District Office of the United States Attorneys"], scope := ["(b)", "Improve Intimate Partner and Public Safety .—"], crossRefs := ["section 922(g)"] }

theorem shardTransport3441 :
    readEnumerated rule = ("The Attorney General", "shall", ["(1) identify not fewer than 75 jurisdictions among States, territories and Tribes where there are high rates of firearms violence and threats of firearms violence against intimate partners and other persons protected under paragraphs (8) and (9) of section 922(g) and where local authorities lack the resources to address such violence", "(2) make such appointments as described in subsection (a) in jurisdictions where enhanced enforcement of such paragraphs is necessary to reduce firearms homicide and injury rates", "(3) establish, in order to receive and expedite requests for assistance from State, Tribal, territorial, and local law enforcement agencies responding to intimate partner violence cases where such agencies have probable cause to believe that the offenders may be in violation of such paragraphs, points of contact within— (A) each Field Division of the Bureau of Alcohol, Tobacco, Firearms, and Explosives", "(B) each District Office of the United States Attorneys"], ["(b)", "Improve Intimate Partner and Public Safety .—"], ["section 922(g)"]) := rfl

#print axioms shardTransport3441
end cb237d6a6

-- Registration of usc:us:18:925D is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec925D
