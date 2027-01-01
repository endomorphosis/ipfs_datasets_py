-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8542e5b609932ef73f10a34372133d7bf459861bdaac98f216fda84ded6a5d1
-- 42 U.S.C. § 300ff-21 (kernel_status=pass)
namespace ce6e91500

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

def rule : ConstitutiveRule := { preamble := "The authority of the Secretary to provide grants under this section", verb := "is subject to", complement := "section 300ff–34(e)(2) of this title (relating to the decrease in perinatal transmission of HIV/AIDS)", scope := [], crossRefs := ["section 300ff", "this section", "this title"] }

theorem shardTransport25328 :
    readConstitutive rule = ("The authority of the Secretary to provide grants under this section", "is subject to", "section 300ff–34(e)(2) of this title (relating to the decrease in perinatal transmission of HIV/AIDS)", [], ["section 300ff", "this section", "this title"]) := rfl

#print axioms shardTransport25328
end ce6e91500

-- Registration of usc:us:42:300ff-21 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff21
