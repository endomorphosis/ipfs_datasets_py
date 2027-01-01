-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:febbfbf56ebea5ecd9d6479351a37d9031953641a07aa1e7535e4369d87bf86f
-- 20 U.S.C. § 7244 (kernel_status=pass)
namespace cdb30827d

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to prohibit a statewide family engagement center from— (1) having its employees or agents meet with a parent at a site that is not on school grounds; or (2) working with another agency that serves children", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport5170 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to prohibit a statewide family engagement center from— (1) having its employees or agents meet with a parent at a site that is not on school grounds; or (2) working with another agency that serves children", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport5170
end cdb30827d

-- Registration of usc:us:20:7244 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7244
