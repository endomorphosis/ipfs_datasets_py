-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33e9dd2ed08227ea5a8be861cbdb7709117996b96056559183b83d8f0e01166b
-- 25 U.S.C. § 410 (kernel_status=pass)
namespace c33dedef4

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

def rule : CanonicalRule := { modality := "F", actor := "money_accruing", action := "become", object := "liable", conditions := ["adjunct_any_lease_alt_sale_of_lands_held", "adjunct_approval_plus_consent_of_the_secretary_of_the_interior", "locative_case_of_a_minor", "locative_trust", "manner_united_states", "purpose_any_indian", "purpose_payment_of_any_debt_of_alt_claim_against_50931476"], exceptions := ["exception_exceptm"], temporal := ["during_his_minority", "during_such_trust_period_alt"] }

theorem shardTransport2339 :
    readRule rule = ("F", "money_accruing",
      "become", "liable",
      ["adjunct_any_lease_alt_sale_of_lands_held", "adjunct_approval_plus_consent_of_the_secretary_of_the_interior", "locative_case_of_a_minor", "locative_trust", "manner_united_states", "purpose_any_indian", "purpose_payment_of_any_debt_of_alt_claim_against_50931476"], ["exception_exceptm"],
      ["during_his_minority", "during_such_trust_period_alt"]) := rfl

#print axioms shardTransport2339
end c33dedef4

-- Registration of usc:us:25:410 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec410
