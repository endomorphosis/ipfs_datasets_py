-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52ff11aae7b4fae9b82db85336fed4b3cd1bb66cac2a9340a3e568ce8dca88a9
-- 33 U.S.C. § 1107 (kernel_status=pass)
namespace ceb64cb15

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

def rule : ConstitutiveRule := { preamble := "and the term “marine environment”", verb := "shall be deemed", complement := "to include (a) the oceans, (b) the Continental Shelf of the United States, (c) the Great Lakes, (d) seabed and subsoil of the submarine areas adjacent to the coasts of the United States to the depth of two hundred meters, or beyond that limit, to where the depths of the superjacent waters admit of the exploitation of the natural resources of such areas, (e) the seabed and subsoil of similar submarine areas adjacent to the coasts of islands which comprise United States territory, and (f) the resources thereof", scope := [], crossRefs := [] }

theorem shardTransport2 :
    readConstitutive rule = ("and the term “marine environment”", "shall be deemed", "to include (a) the oceans, (b) the Continental Shelf of the United States, (c) the Great Lakes, (d) seabed and subsoil of the submarine areas adjacent to the coasts of the United States to the depth of two hundred meters, or beyond that limit, to where the depths of the superjacent waters admit of the exploitation of the natural resources of such areas, (e) the seabed and subsoil of similar submarine areas adjacent to the coasts of islands which comprise United States territory, and (f) the resources thereof", [], []) := rfl

#print axioms shardTransport2
end ceb64cb15

-- Registration of usc:us:33:1107 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1107
