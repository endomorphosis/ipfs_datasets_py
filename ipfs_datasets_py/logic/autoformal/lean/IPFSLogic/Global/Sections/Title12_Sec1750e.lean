-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1750e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92a80ac4a5d1f9369645f5c7599df77e438d85d1d8ada5a3d3424bacab8ad260
-- 12 U.S.C. § 1750e (kernel_status=pass)
namespace c78d7104d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to exempt any real property acquired and held by the Secretary under this subchapter from taxation by any State or political subdivision thereof, to the same extent, according to its value, as other real property is taxed", scope := [], crossRefs := [] }

theorem shardTransport2173 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to exempt any real property acquired and held by the Secretary under this subchapter from taxation by any State or political subdivision thereof, to the same extent, according to its value, as other real property is taxed", [], []) := rfl

#print axioms shardTransport2173
end c78d7104d

-- Registration of usc:us:12:1750e is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1750e
