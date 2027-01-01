-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5c47fb2412afd11e9db0b1348c7d9d04bf998a6a7812ab187e1e0373a5836c5
-- 38 U.S.C. § 5506 (kernel_status=pass)
namespace c420c2cc3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["fiduciary"], verb := "means", body := "(1) a person who is a guardian, curator, conservator, committee, or person legally vested with the responsibility or care of a claimant (or a claimant’s estate) or of a beneficiary (or a beneficiary’s estate); or (2) any other person having been appointed in a representative capacity to receive money paid under any of the laws administered by the Secretary for the use and benefit of a minor, incompetent, or other beneficiary", scope := ["For purposes of this chapter and chapter 61 of this title"], crossRefs := [] }

theorem shardTransport3587 :
    readDefinition rule = (["fiduciary"], "means", "(1) a person who is a guardian, curator, conservator, committee, or person legally vested with the responsibility or care of a claimant (or a claimant’s estate) or of a beneficiary (or a beneficiary’s estate); or (2) any other person having been appointed in a representative capacity to receive money paid under any of the laws administered by the Secretary for the use and benefit of a minor, incompetent, or other beneficiary", ["For purposes of this chapter and chapter 61 of this title"], []) := rfl

#print axioms shardTransport3587
end c420c2cc3

-- Registration of usc:us:38:5506 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5506
