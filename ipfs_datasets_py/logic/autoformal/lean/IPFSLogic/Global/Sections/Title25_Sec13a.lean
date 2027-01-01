-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec13a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:318e33b807c572730c3ba67ea72897e87c58328f7a878b178b357b7fb7334901
-- 25 U.S.C. § 13a (kernel_status=pass)
namespace cfd1163af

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

def rule : CanonicalRule := { modality := "O", actor := "for_any_fiscal_year", action := "remain", object := "available", conditions := ["actor_qualifier_whichm_arem_non_obligated_alt_expended_prior_toward_906496b8", "purpose_obligation_alt_expenditures"], exceptions := ["exception_despite_any_other_provision_of_law_any_funds_appropriated_pursuant_toward"], temporal := ["during_such_succeeding_fiscal_year"] }

theorem shardTransport63 :
    readRule rule = ("O", "for_any_fiscal_year",
      "remain", "available",
      ["actor_qualifier_whichm_arem_non_obligated_alt_expended_prior_toward_906496b8", "purpose_obligation_alt_expenditures"], ["exception_despite_any_other_provision_of_law_any_funds_appropriated_pursuant_toward"],
      ["during_such_succeeding_fiscal_year"]) := rfl

#print axioms shardTransport63
end cfd1163af

-- Registration of usc:us:25:13a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec13a
