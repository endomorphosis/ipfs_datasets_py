-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8dc78b3c77a3ddc28bede68a2f67b4ce3739f6bc5df2b54ae7e57e60a23fc188
-- 49 U.S.C. § 47532 (kernel_status=pass)
namespace c1ba09d00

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

def rule : ConstitutiveRule := { preamble := "An action taken by the Secretary of Transportation under any of sections 47528–47531 or 47534 of this title", verb := "is subject to", complement := "judicial review as provided under", scope := [], crossRefs := ["this title"] }

theorem shardTransport7151 :
    readConstitutive rule = ("An action taken by the Secretary of Transportation under any of sections 47528–47531 or 47534 of this title", "is subject to", "judicial review as provided under", [], ["this title"]) := rfl

#print axioms shardTransport7151
end c1ba09d00

-- Registration of usc:us:49:47532 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47532
