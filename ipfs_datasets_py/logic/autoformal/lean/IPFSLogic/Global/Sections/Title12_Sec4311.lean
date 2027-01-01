-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c56e7f5e337ca9bdeb4dd86389ac0eea6aca9c093637f2b347c1e77b98cbf24c
-- 12 U.S.C. § 4311 (kernel_status=pass)
namespace cffd0e855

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_by_ncua_inside_90_days", action := "prescribe", object := "regulation_substantially_similar", conditions := ["actor_qualifier_of_the_effective_date_of_any_regulation_prescribed_by_the_bureau", "adjunct_member_accounts", "cross_reference_this_chapter", "locative_account_the_unique_nature_of_credit_unions_plus_1994abaf", "manner_bureau_taking", "recipient_regulation_prescribed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6021 :
    readRule rule = ("O", "regulations_prescribed_by_ncua_inside_90_days",
      "prescribe", "regulation_substantially_similar",
      ["actor_qualifier_of_the_effective_date_of_any_regulation_prescribed_by_the_bureau", "adjunct_member_accounts", "cross_reference_this_chapter", "locative_account_the_unique_nature_of_credit_unions_plus_1994abaf", "manner_bureau_taking", "recipient_regulation_prescribed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6021
end cffd0e855

-- Registration of usc:us:12:4311 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4311
