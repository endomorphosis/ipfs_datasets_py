-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb7317f56afdf3b627b102fd8fa81ecd813acb1d44a8b288b24515174d828e37
-- 38 U.S.C. § 502 (kernel_status=pass)
namespace cb67c706d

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

def rule : ConstitutiveRule := { preamble := "An action of the Secretary to which section 552(a)(1) or 553 of title 5 (or both) refers", verb := "is subject to", complement := "judicial review", scope := [], crossRefs := ["section 552(a)(1)", "title 5"] }

theorem shardTransport3201 :
    readConstitutive rule = ("An action of the Secretary to which section 552(a)(1) or 553 of title 5 (or both) refers", "is subject to", "judicial review", [], ["section 552(a)(1)", "title 5"]) := rfl

#print axioms shardTransport3201
end cb67c706d

-- Registration of usc:us:38:502 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec502
