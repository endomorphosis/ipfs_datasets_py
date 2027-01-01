-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b560a228697a8f3379cc1a8ca209b789ceefed63d4ce7a3908cebbe2a73159ca
-- 48 U.S.C. § 731 (kernel_status=pass)
namespace c20bdb66b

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

def rule : ConstitutiveRule := { preamble := "The provisions of this chapter", verb := "shall apply", complement := "to the island of Puerto Rico and to the adjacent islands belonging to the United States and waters of those islands; and the name Puerto Rico, as used in this chapter, shall be held to include not only the island of that name, but all the adjacent islands as aforesaid", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1073 :
    readConstitutive rule = ("The provisions of this chapter", "shall apply", "to the island of Puerto Rico and to the adjacent islands belonging to the United States and waters of those islands; and the name Puerto Rico, as used in this chapter, shall be held to include not only the island of that name, but all the adjacent islands as aforesaid", [], ["this chapter"]) := rfl

#print axioms shardTransport1073
end c20bdb66b

-- Registration of usc:us:48:731 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec731
