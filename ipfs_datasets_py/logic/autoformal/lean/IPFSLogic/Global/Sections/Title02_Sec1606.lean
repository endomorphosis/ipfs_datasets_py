-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0306815ed1852f749f164683250b6ef9267649215354ada5ec7f6fb5b6d4b54
-- 2 U.S.C. § 1606 (kernel_status=pass)
namespace c0c1ace71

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalty_whoever_knowingly_plus_corruptly_fails_toward_comply_with_any_provision", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_of_this_chapter", "object_qualifier_alt_both", "purpose_non_more_thanm_5_years_alt_fined_under_title_18", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport439 :
    readRule rule = ("O", "criminal_penalty_whoever_knowingly_plus_corruptly_fails_toward_comply_with_any_provision",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_of_this_chapter", "object_qualifier_alt_both", "purpose_non_more_thanm_5_years_alt_fined_under_title_18", "scope_b"], [],
      []) := rfl

#print axioms shardTransport439
end c0c1ace71

-- Registration of usc:us:2:1606 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1606
