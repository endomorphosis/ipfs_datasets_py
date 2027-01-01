-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec670l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4031b2c2b30c46e78594ef16d3fd84bd8a4da7c371997e0b0cfb00f3fc237aa1
-- 16 U.S.C. § 670l (kernel_status=pass)
namespace c554d4a7a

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision in this subchapter,", verb := "shall not apply", complement := "to land which is, or hereafter may be, within or designated as Forest Service land or as Bureau of Land Management land of any State in which all Federal lands therein comprise 60 percent or more of the total area of such State; except that in any such State, any appropriate State agency may agree with the Secretary of Agriculture or the Secretary of the Interior, or both, as the case may be, to collect a fee as specified in such agreement at the point of sale of regular licenses to hunt, trap, or fish in such State, the proceeds of which shall be utilized in carrying out conservation and rehabilitation programs implemented under this subchapter in the State concerned and for no other purpose", scope := [], crossRefs := [] }

theorem shardTransport10948 :
    readConstitutive rule = ("Notwithstanding any other provision in this subchapter,", "shall not apply", "to land which is, or hereafter may be, within or designated as Forest Service land or as Bureau of Land Management land of any State in which all Federal lands therein comprise 60 percent or more of the total area of such State; except that in any such State, any appropriate State agency may agree with the Secretary of Agriculture or the Secretary of the Interior, or both, as the case may be, to collect a fee as specified in such agreement at the point of sale of regular licenses to hunt, trap, or fish in such State, the proceeds of which shall be utilized in carrying out conservation and rehabilitation programs implemented under this subchapter in the State concerned and for no other purpose", [], []) := rfl

#print axioms shardTransport10948
end c554d4a7a

-- Registration of usc:us:16:670l is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec670l
