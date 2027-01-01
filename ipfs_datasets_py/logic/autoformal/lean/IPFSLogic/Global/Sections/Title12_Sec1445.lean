-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1445
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bc1c56a3cd2138b507b524347ae2ffc0c0501f00defefc856c660b6fefbe6e0
-- 12 U.S.C. § 1445 (kernel_status=pass)
namespace c98e17122

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "federal_home_loan_bank", action := "havem", object := "succession", conditions := ["actor_quantifier_a9531f640279", "cross_reference_5475433c07f4", "manner_1ec98013d815", "manner_265277e605fb"], exceptions := [], temporal := ["until_dissolved"] }

theorem shardTransport231 :
    readRule rule = ("O", "federal_home_loan_bank",
      "havem", "succession",
      ["actor_quantifier_a9531f640279", "cross_reference_5475433c07f4", "manner_1ec98013d815", "manner_265277e605fb"], [],
      ["until_dissolved"]) := rfl

#print axioms shardTransport231
end c98e17122

-- Registration of usc:us:12:1445 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1445
