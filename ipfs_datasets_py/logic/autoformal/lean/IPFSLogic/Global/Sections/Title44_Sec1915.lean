-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f6997eb492646e0ee59cabc72f91d16ca22a723ea7c1597d7c65653ac9c7b4f
-- 44 U.S.C. § 1915 (kernel_status=pass)
namespace cbbf2ca41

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall not apply", complement := "to any library so designated", scope := [], crossRefs := [] }

theorem shardTransport134 :
    readConstitutive rule = ("The provisions of", "shall not apply", "to any library so designated", [], []) := rfl

#print axioms shardTransport134
end cbbf2ca41

-- Registration of usc:us:44:1915 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1915
