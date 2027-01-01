-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec120104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5639297aed5b324b1f802cae49aa521afa667f6379506771a688bc0cd2be8b62
-- 54 U.S.C. § 120104 (kernel_status=pass)
namespace cf3141fff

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

def rule : ConstitutiveRule := { preamble := "Each report under subsection (a)(2)", verb := "shall include", complement := "— (1) if the report contains a recommendation of the Secretary that Federal funding for the applicable National Heritage Area should be continued, an analysis of— (A) any means by which that Federal funding may be reduced or eliminated over time; and (B) the appropriate time period necessary to achieve the recommended reduction or elimination of Federal funding; or (2) if the report contains a recommendation of the Secretary that Federal funding for the applicable National Heritage Area should be eliminated, a description of potential impacts on conservation, interpretation, and sustainability in the applicable National Heritage Area", scope := ["(c)", "Recommendations .—"], crossRefs := [] }

theorem shardTransport482 :
    readConstitutive rule = ("Each report under subsection (a)(2)", "shall include", "— (1) if the report contains a recommendation of the Secretary that Federal funding for the applicable National Heritage Area should be continued, an analysis of— (A) any means by which that Federal funding may be reduced or eliminated over time; and (B) the appropriate time period necessary to achieve the recommended reduction or elimination of Federal funding; or (2) if the report contains a recommendation of the Secretary that Federal funding for the applicable National Heritage Area should be eliminated, a description of potential impacts on conservation, interpretation, and sustainability in the applicable National Heritage Area", ["(c)", "Recommendations .—"], []) := rfl

#print axioms shardTransport482
end cf3141fff

-- Original draft: clause:sha256:75cf938bb08a5c08a894617ec0020107caba20696fdc8e6d33caa8e5b76fc50e
-- 54 U.S.C. § 120104 (kernel_status=pass)
namespace c1242f001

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

def rule : EnumeratedObligationRule := { preamble := "An evaluation under subsection (a)(1)", verb := "shall", items := ["(1) assess the progress of the applicable local coordinating entity of a National Heritage Area with respect to— (A) accomplishing the purposes of the applicable National Heritage Area", "(B) achieving the goals and objectives of the management plan", "(2) analyze Federal, State, local, Tribal government, and private investments in the National Heritage Area to determine the leverage and impact of the investments", "(3) review the management structure, partnership relationships, and funding of the National Heritage Area for purposes of identifying the critical components for sustainability of the National Heritage Area"], scope := ["(b)", "Components .—"], crossRefs := [] }

theorem shardTransport481 :
    readEnumerated rule = ("An evaluation under subsection (a)(1)", "shall", ["(1) assess the progress of the applicable local coordinating entity of a National Heritage Area with respect to— (A) accomplishing the purposes of the applicable National Heritage Area", "(B) achieving the goals and objectives of the management plan", "(2) analyze Federal, State, local, Tribal government, and private investments in the National Heritage Area to determine the leverage and impact of the investments", "(3) review the management structure, partnership relationships, and funding of the National Heritage Area for purposes of identifying the critical components for sustainability of the National Heritage Area"], ["(b)", "Components .—"], []) := rfl

#print axioms shardTransport481
end c1242f001

-- Registration of usc:us:54:120104 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec120104
