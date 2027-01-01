-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4370d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d2968483a8233d361e2063861808684c5e08808d1f594711c075f10b39afff0e
-- 42 U.S.C. § 4370d (kernel_status=pass)
namespace cc9f37590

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, economically and socially disadvantaged individuals", verb := "shall be deemed", complement := "to include women", scope := [], crossRefs := ["this section"] }

theorem shardTransport29600 :
    readConstitutive rule = ("For purposes of this section, economically and socially disadvantaged individuals", "shall be deemed", "to include women", [], ["this section"]) := rfl

#print axioms shardTransport29600
end cc9f37590

-- Registration of usc:us:42:4370d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4370d
