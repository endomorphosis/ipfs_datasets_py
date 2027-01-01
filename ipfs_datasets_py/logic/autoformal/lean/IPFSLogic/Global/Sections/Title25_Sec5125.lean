-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c776bdc787e33e2a17b68dd6b667db4e9aa49f0bbeed7c8d97ef2453ae11f093
-- 25 U.S.C. § 5125 (kernel_status=pass)
namespace c3f7689c1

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

def rule : ConstitutiveRule := { preamble := "This Act", verb := "shall not apply", complement := "to any reservation wherein a majority of the adult Indians, voting at a special election duly called by the Secretary of the Interior, shall vote against its application", scope := [], crossRefs := [] }

theorem shardTransport2667 :
    readConstitutive rule = ("This Act", "shall not apply", "to any reservation wherein a majority of the adult Indians, voting at a special election duly called by the Secretary of the Interior, shall vote against its application", [], []) := rfl

#print axioms shardTransport2667
end c3f7689c1

-- Registration of usc:us:25:5125 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5125
