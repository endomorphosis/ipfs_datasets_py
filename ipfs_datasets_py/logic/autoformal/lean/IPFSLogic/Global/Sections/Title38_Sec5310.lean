-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0360d5fe9477ca6d99932f1e261b996b9b5b8f070cf14821131da857939eaaf7
-- 38 U.S.C. § 5310 (kernel_status=pass)
namespace cfa64ead1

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be", object := "for_the_month", conditions := ["actor_qualifier_of_the_benefit", "actor_qualifier_under_paragraph_1_ism_the_amount_thatm_the_406e7558", "object_qualifier_of_the_veteran_s_death_had_the_veteran_non_died", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3432 :
    readRule rule = ("P", "amount",
      "be", "for_the_month",
      ["actor_qualifier_of_the_benefit", "actor_qualifier_under_paragraph_1_ism_the_amount_thatm_the_406e7558", "object_qualifier_of_the_veteran_s_death_had_the_veteran_non_died", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3432
end cfa64ead1

-- Registration of usc:us:38:5310 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5310
