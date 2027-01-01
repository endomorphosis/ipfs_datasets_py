-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:207b064b45acbb9b1d51a7bf484030a11122312605894d50b68e0f22b665bc72
-- 5 U.S.C. § 8124 (kernel_status=pass)
namespace c08809809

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "determine", object := "plus_make_a_finding_of_facts_plus_make_an_award", conditions := ["manner_4d1a4738a3cf", "manner_5b1fcf050d17", "purpose_032a8832d970", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_1_considering_the_claim_presented"] }

theorem shardTransport3021 :
    readRule rule = ("O", "secretary_of_labor",
      "determine", "plus_make_a_finding_of_facts_plus_make_an_award",
      ["manner_4d1a4738a3cf", "manner_5b1fcf050d17", "purpose_032a8832d970", "scope_f89bf797c3b1"], [],
      ["after_1_considering_the_claim_presented"]) := rfl

#print axioms shardTransport3021
end c08809809

-- Registration of usc:us:5:8124 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8124
