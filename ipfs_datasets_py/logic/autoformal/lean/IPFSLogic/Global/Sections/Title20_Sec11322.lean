-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec11322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec3280ec33a779ba3954fa754ad50c46fa8da46d71448af17617c62c382e68aa
-- 20 U.S.C. § 1132-2 (kernel_status=pass)
namespace c93e5d124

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to authorize the Secretary to mandate, direct, or control an institution of higher education’s specific instructional content, curriculum, or program of instruction", scope := [], crossRefs := [] }

theorem shardTransport2364 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to authorize the Secretary to mandate, direct, or control an institution of higher education’s specific instructional content, curriculum, or program of instruction", [], []) := rfl

#print axioms shardTransport2364
end c93e5d124

-- Registration of usc:us:20:1132-2 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec11322
