-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6570c90556200ad587643011829ec98455e45649c6f9e0b182db0dce019fd73b
-- 16 U.S.C. § 613 (kernel_status=pass)
namespace c2a0f4b47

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

def rule : ConstitutiveRule := { preamble := "The provisions of , limiting the use of timber taken from public lands to residents of the State in which such timber is found, for use within said State,", verb := "shall not apply", complement := "to the south slope of Pryor Mountains, in the State of Montana, lying south of the Crow Reservation, west of the Big Horn River, and east of Sage Creek; but within the above-described boundaries the provisions of said section shall apply equally to the residents of the States of Wyoming and Montana, and to the use of timber taken from the above-described tract in either of the above-named States", scope := [], crossRefs := [] }

theorem shardTransport10258 :
    readConstitutive rule = ("The provisions of , limiting the use of timber taken from public lands to residents of the State in which such timber is found, for use within said State,", "shall not apply", "to the south slope of Pryor Mountains, in the State of Montana, lying south of the Crow Reservation, west of the Big Horn River, and east of Sage Creek; but within the above-described boundaries the provisions of said section shall apply equally to the residents of the States of Wyoming and Montana, and to the use of timber taken from the above-described tract in either of the above-named States", [], []) := rfl

#print axioms shardTransport10258
end c2a0f4b47

-- Registration of usc:us:16:613 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec613
