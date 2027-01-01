-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:584d3a89eb7d2142ad92ccd158fb64452adac53481cb1c46030ca7e91e83a166
-- 49 U.S.C. § 14910 (kernel_status=pass)
namespace cc8ab2b9c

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

def rule : ConstitutiveRule := { preamble := "When another civil penalty is not provided under this chapter, a person that violates a provision of this part or a regulation or order prescribed under this part, or a condition of a registration under this part related to transportation that", verb := "is subject to", complement := "jurisdiction under subchapter I or III of chapter 135 or a condition of a registration of a foreign motor carrier or foreign motor private carrier under section 13902, is liable to the United States for a civil penalty of $500 for each violation", scope := [], crossRefs := ["chapter 135", "section 13902", "this chapter"] }

theorem shardTransport1441 :
    readConstitutive rule = ("When another civil penalty is not provided under this chapter, a person that violates a provision of this part or a regulation or order prescribed under this part, or a condition of a registration under this part related to transportation that", "is subject to", "jurisdiction under subchapter I or III of chapter 135 or a condition of a registration of a foreign motor carrier or foreign motor private carrier under section 13902, is liable to the United States for a civil penalty of $500 for each violation", [], ["chapter 135", "section 13902", "this chapter"]) := rfl

#print axioms shardTransport1441
end cc8ab2b9c

-- Registration of usc:us:49:14910 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14910
