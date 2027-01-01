-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c98ead961be4bf3d45813bfc0f694fe2aff62c68af7d340874cd8e5d635a4d1
-- 43 U.S.C. § 1603 (kernel_status=pass)
namespace c8893cbff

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

def rule : ConstitutiveRule := { preamble := "Aboriginal title extinguishment through prior land and water area conveyances All prior conveyances of public land and water areas in Alaska, or any interest therein, pursuant to Federal law, and all tentative approvals pursuant to section 6(g) of the Alaska Statehood Act,", verb := "shall be regarded", complement := "as an extinguishment of the aboriginal title thereto, if any", scope := ["(a)"], crossRefs := ["section 6(g)"] }

theorem shardTransport502 :
    readConstitutive rule = ("Aboriginal title extinguishment through prior land and water area conveyances All prior conveyances of public land and water areas in Alaska, or any interest therein, pursuant to Federal law, and all tentative approvals pursuant to section 6(g) of the Alaska Statehood Act,", "shall be regarded", "as an extinguishment of the aboriginal title thereto, if any", ["(a)"], ["section 6(g)"]) := rfl

#print axioms shardTransport502
end c8893cbff

-- Registration of usc:us:43:1603 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1603
