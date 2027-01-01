-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2350
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5226a003e855d86bc08ad7c08664dfe51fa38cc85fe44f6bb7c1c2c4746f9e4
-- 19 U.S.C. § 2350 (kernel_status=pass)
namespace c974530e0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to except the activities pursuant to sections 2343 and 2344 of this title from the application of sections 516, 547, and 2679 of title 28", scope := [], crossRefs := ["this section", "this title", "title 28"] }

theorem shardTransport1873 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to except the activities pursuant to sections 2343 and 2344 of this title from the application of sections 516, 547, and 2679 of title 28", [], ["this section", "this title", "title 28"]) := rfl

#print axioms shardTransport1873
end c974530e0

-- Registration of usc:us:19:2350 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2350
