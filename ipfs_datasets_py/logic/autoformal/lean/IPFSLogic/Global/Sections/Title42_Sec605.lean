-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82b335b7faf98516fae97171179084848c07075d7062af27f0ae9e4e273017de
-- 42 U.S.C. § 605 (kernel_status=pass)
namespace cb0e68de9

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

def rule : CanonicalRule := { modality := "O", actor := "quarterly_the_secretary", action := "pay", object := "grant_payable", conditions := ["condition_996641849465", "locative_56645320e02b", "object_quantifier_bec1687971e3", "recipient_1fb0c3c5efd2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport31471 :
    readRule rule = ("O", "quarterly_the_secretary",
      "pay", "grant_payable",
      ["condition_996641849465", "locative_56645320e02b", "object_quantifier_bec1687971e3", "recipient_1fb0c3c5efd2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport31471
end cb0e68de9

-- Original draft: clause:sha256:df79bfef0a8bced86190b94c1499207eebe345d1d3465685ad42b55278eec573
-- 42 U.S.C. § 605 (kernel_status=pass)
namespace cfd2edac0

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

def rule : CanonicalRule := { modality := "O", actor := "certification_the_secretary", action := "certify", object := "toward_the_secretary", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_respect", "object_qualifier_of_the_treasury_the_amount_estimated_under_paragraph_1", "purpose_any_prior_quarter_plus", "recipient_extent_of_any_overpayment_alt_underpayment_whichm_the_ffc974d5", "recipient_state", "recipient_state_reduced_alt_increased", "recipient_whichm_adjustment_hasm_non_beenm_made_under_this_paragraph", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31472 :
    readRule rule = ("O", "certification_the_secretary",
      "certify", "toward_the_secretary",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_respect", "object_qualifier_of_the_treasury_the_amount_estimated_under_paragraph_1", "purpose_any_prior_quarter_plus", "recipient_extent_of_any_overpayment_alt_underpayment_whichm_the_ffc974d5", "recipient_state", "recipient_state_reduced_alt_increased", "recipient_whichm_adjustment_hasm_non_beenm_made_under_this_paragraph", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31472
end cfd2edac0

-- Registration of usc:us:42:605 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec605
