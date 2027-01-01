-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ac79ad33caa300613d2805264daedc69ef5917fa99290066cb913def9fc2e5a
-- 7 U.S.C. § 1902 (kernel_status=pass)
namespace c1698a7a3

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

def rule : ConstitutiveRule := { preamble := "No method of slaughtering or handling in connection with slaughtering", verb := "shall be deemed", complement := "to comply with the public policy of the United States unless it is humane", scope := [], crossRefs := [] }

theorem shardTransport2885 :
    readConstitutive rule = ("No method of slaughtering or handling in connection with slaughtering", "shall be deemed", "to comply with the public policy of the United States unless it is humane", [], []) := rfl

#print axioms shardTransport2885
end c1698a7a3

-- Registration of usc:us:7:1902 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1902
