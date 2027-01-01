-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ff2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d177b0c1fe2a45e41850657c8a8160d51a30c1e7607fb86afeda7eb9586b139
-- 16 U.S.C. § 410ff-2 (kernel_status=pass)
namespace c58061209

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

def rule : ConstitutiveRule := { preamble := "No provision of this subchapter", verb := "shall be deemed", complement := "to affect the rights and jurisdiction of the State of California within the park, including, but not limited to, authority over submerged lands and waters within the park boundaries, and the marine resources therein", scope := [], crossRefs := [] }

theorem shardTransport5276 :
    readConstitutive rule = ("No provision of this subchapter", "shall be deemed", "to affect the rights and jurisdiction of the State of California within the park, including, but not limited to, authority over submerged lands and waters within the park boundaries, and the marine resources therein", [], []) := rfl

#print axioms shardTransport5276
end c58061209

-- Registration of usc:us:16:410ff-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ff2
