-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1140h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d7c70887b814b7bf4a4472eaaed1447aa8f9b0e7e95630c2ae8b49ff28876ab
-- 20 U.S.C. § 1140h (kernel_status=pass)
namespace ce38b2068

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subpart", verb := "shall be construed", complement := "to reduce or expand— (1) the obligation of a State or local educational agency to provide a free appropriate public education, as defined in ; or (2) eligibility requirements under any Federal, State, or local disability law, including the Americans with Disabilities Act of 1990 ( et seq.), the Rehabilitation Act of 1973 ( et seq.), or the Developmental Disabilities Assistance and Bill of Rights Act of 2000 ( et seq.)", scope := [], crossRefs := [] }

theorem shardTransport2466 :
    readConstitutive rule = ("Nothing in this subpart", "shall be construed", "to reduce or expand— (1) the obligation of a State or local educational agency to provide a free appropriate public education, as defined in ; or (2) eligibility requirements under any Federal, State, or local disability law, including the Americans with Disabilities Act of 1990 ( et seq.), the Rehabilitation Act of 1973 ( et seq.), or the Developmental Disabilities Assistance and Bill of Rights Act of 2000 ( et seq.)", [], []) := rfl

#print axioms shardTransport2466
end ce38b2068

-- Registration of usc:us:20:1140h is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1140h
