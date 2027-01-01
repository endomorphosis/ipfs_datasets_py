-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:730c475437267885eba07edaa90f1c04a0811e851e4367382f54f23942d7496c
-- 22 U.S.C. § 5602 (kernel_status=pass)
namespace cc8deec84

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

def rule : EnumeratedObligationRule := { preamble := "In furtherance of this policy, the United States", verb := "shall", items := ["(1) promote agreements banning the transfer of missiles suitable for armament with chemical or biological warheads", "(2) set as a top priority the early conclusion of a comprehensive global agreement banning the use, development, production, and stockpiling of chemical weapons", "(3) seek and support effective international means of monitoring and reporting regularly on commerce in equipment, materials, and technology applicable to the attainment of a chemical or biological weapons capability", "(4) pursue and give full support to multilateral sanctions pursuant to United Nations Security Council Resolution 620, which declared the intention of the Security Council to give immediate consideration to imposing “appropriate and effective” sanctions against any country which uses chemical weapons in violation of international law"], scope := [], crossRefs := [] }

theorem shardTransport5456 :
    readEnumerated rule = ("In furtherance of this policy, the United States", "shall", ["(1) promote agreements banning the transfer of missiles suitable for armament with chemical or biological warheads", "(2) set as a top priority the early conclusion of a comprehensive global agreement banning the use, development, production, and stockpiling of chemical weapons", "(3) seek and support effective international means of monitoring and reporting regularly on commerce in equipment, materials, and technology applicable to the attainment of a chemical or biological weapons capability", "(4) pursue and give full support to multilateral sanctions pursuant to United Nations Security Council Resolution 620, which declared the intention of the Security Council to give immediate consideration to imposing “appropriate and effective” sanctions against any country which uses chemical weapons in violation of international law"], [], []) := rfl

#print axioms shardTransport5456
end cc8deec84

-- Registration of usc:us:22:5602 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5602
