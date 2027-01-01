-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2350i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0a2803ee1c23beb6e1e63193e3e2e59df79f7989b7dc73c6773b4063b24f51e
-- 10 U.S.C. § 2350i (kernel_status=pass)
namespace c1e3bd896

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_available", object := "available", conditions := ["actor_qualifier_of_a_contribution_credited_pursuant_toward_subsection_a_3f25fc0b", "actor_qualifier_thatm_subsection", "condition_only", "purpose_payment_of_the_share_of_the_project_expenses_allocated", "recipient_foreign_country_alt_nato_making_the_contribution", "scope_b", "scope_use_of_amounts_credited"], exceptions := [], temporal := [] }

theorem shardTransport5432 :
    readRule rule = ("O", "amount",
      "be_available", "available",
      ["actor_qualifier_of_a_contribution_credited_pursuant_toward_subsection_a_3f25fc0b", "actor_qualifier_thatm_subsection", "condition_only", "purpose_payment_of_the_share_of_the_project_expenses_allocated", "recipient_foreign_country_alt_nato_making_the_contribution", "scope_b", "scope_use_of_amounts_credited"], [],
      []) := rfl

#print axioms shardTransport5432
end c1e3bd896

-- Registration of usc:us:10:2350i is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2350i
