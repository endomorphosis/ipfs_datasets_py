-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec17a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f04d6b0ffc5b3c51e8f09a3d025d5ce47cd75e32382002ae652425aa50dac71
-- 7 U.S.C. § 17a (kernel_status=pass)
namespace c1a3fb8cd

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

def rule : ConstitutiveRule := { preamble := "If any provision of the , , which amends this chapter, or the application thereof to any person or circumstances is held invalid, the provisions of the section of this chapter which is amended by such provision of said act", verb := "shall apply", complement := "to such person or circumstances", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2838 :
    readConstitutive rule = ("If any provision of the , , which amends this chapter, or the application thereof to any person or circumstances is held invalid, the provisions of the section of this chapter which is amended by such provision of said act", "shall apply", "to such person or circumstances", [], ["this chapter"]) := rfl

#print axioms shardTransport2838
end c1a3fb8cd

-- Registration of usc:us:7:17a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec17a
