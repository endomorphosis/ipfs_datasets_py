-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98a7135f544e2e2aa572cb30d446fe61ed9b68d385249a4a53824860effa39a3
-- 48 U.S.C. § 2161 (kernel_status=pass)
namespace c11c25a7c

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

def rule : CanonicalRule := { modality := "O", actor := "substantially_similar", action := "consider", object := "whether_such_claims", conditions := ["actor_qualifier_made_applicable_in_a_case_under_this_subchapter_839d255c", "locative_determining_whether_claims_arem_substantially_similar", "object_qualifier_arem_secured_plus_whether_such_claims_havem_priority_over_other_claims", "purpose_purpose_of", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport955 :
    readRule rule = ("O", "substantially_similar",
      "consider", "whether_such_claims",
      ["actor_qualifier_made_applicable_in_a_case_under_this_subchapter_839d255c", "locative_determining_whether_claims_arem_substantially_similar", "object_qualifier_arem_secured_plus_whether_such_claims_havem_priority_over_other_claims", "purpose_purpose_of", "scope_e"], [],
      []) := rfl

#print axioms shardTransport955
end c11c25a7c

-- Registration of usc:us:48:2161 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2161
