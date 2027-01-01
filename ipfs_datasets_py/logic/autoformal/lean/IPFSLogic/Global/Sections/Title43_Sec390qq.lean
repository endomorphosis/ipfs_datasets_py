-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390qq
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce0479939eefb9d0059c2b238fbc6fcd2c6109a62f34d8a5197b0f6bcd2fe7a3
-- 43 U.S.C. § 390qq (kernel_status=pass)
namespace cb97dd222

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

def rule : ConstitutiveRule := { preamble := "Neither the ownership limitations of this subchapter nor the ownership limitations of any other provision of Federal reclamation law", verb := "shall apply", complement := "to lands which are isolated tracts found by the Secretary to be economically farmable only if they are included in a larger farming operation but which may, as a result of their inclusion in that operation, cause it to exceed such ownership limitations", scope := [], crossRefs := [] }

theorem shardTransport2173 :
    readConstitutive rule = ("Neither the ownership limitations of this subchapter nor the ownership limitations of any other provision of Federal reclamation law", "shall apply", "to lands which are isolated tracts found by the Secretary to be economically farmable only if they are included in a larger farming operation but which may, as a result of their inclusion in that operation, cause it to exceed such ownership limitations", [], []) := rfl

#print axioms shardTransport2173
end cb97dd222

-- Registration of usc:us:43:390qq is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390qq
