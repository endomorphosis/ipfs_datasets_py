-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec287j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7316d6c3bf46838fac9470031069c18efbb586de826af1610a5196987da8cbd2
-- 22 U.S.C. § 287j (kernel_status=pass)
namespace cc3c6db49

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

def rule : ConstitutiveRule := { preamble := "Nothing herein", verb := "shall be regarded", complement := "as authorizing the United States to participate in any future United Nations borrowing", scope := [], crossRefs := [] }

theorem shardTransport3415 :
    readConstitutive rule = ("Nothing herein", "shall be regarded", "as authorizing the United States to participate in any future United Nations borrowing", [], []) := rfl

#print axioms shardTransport3415
end cc3c6db49

-- Registration of usc:us:22:287j is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec287j
