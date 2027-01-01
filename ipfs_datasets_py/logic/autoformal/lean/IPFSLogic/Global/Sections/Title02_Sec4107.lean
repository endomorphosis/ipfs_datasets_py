-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f9f0c2eb68920eb05018ad83cfd43c54e03119c9206fd6e9ed64592f0855261f
-- 2 U.S.C. § 4107 (kernel_status=pass)
namespace ccee9bb7d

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

def rule : CanonicalRule := { modality := "O", actor := "unpaid_obligations_chargeable_toward_any", action := "be_liquidated", object := "from_any_appropriations", conditions := ["actor_qualifier_of_the_balances_so_withdrawn_alt_appropriations_for_prior_years", "purpose_disbursement", "purpose_same_general_purpose_whichm_at_the_time_of_payment_arem_available"], exceptions := [], temporal := [] }

theorem shardTransport1457 :
    readRule rule = ("O", "unpaid_obligations_chargeable_toward_any",
      "be_liquidated", "from_any_appropriations",
      ["actor_qualifier_of_the_balances_so_withdrawn_alt_appropriations_for_prior_years", "purpose_disbursement", "purpose_same_general_purpose_whichm_at_the_time_of_payment_arem_available"], [],
      []) := rfl

#print axioms shardTransport1457
end ccee9bb7d

-- Registration of usc:us:2:4107 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4107
