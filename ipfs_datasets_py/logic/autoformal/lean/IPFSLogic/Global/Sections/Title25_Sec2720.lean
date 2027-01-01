-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2720
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e11330c764e69c46ae969cf9bceff0ef472c59ab95cf3d3eb2989ee09f8e104
-- 25 U.S.C. § 2720 (kernel_status=pass)
namespace cb5b27070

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

def rule : ConstitutiveRule := { preamble := "Consistent with the requirements of this chapter, sections 1301, 1302, 1303 and 1304 of title 18", verb := "shall not apply", complement := "to any gaming conducted by an Indian tribe pursuant to this chapter", scope := [], crossRefs := ["this chapter", "title 18"] }

theorem shardTransport1540 :
    readConstitutive rule = ("Consistent with the requirements of this chapter, sections 1301, 1302, 1303 and 1304 of title 18", "shall not apply", "to any gaming conducted by an Indian tribe pursuant to this chapter", [], ["this chapter", "title 18"]) := rfl

#print axioms shardTransport1540
end cb5b27070

-- Registration of usc:us:25:2720 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2720
