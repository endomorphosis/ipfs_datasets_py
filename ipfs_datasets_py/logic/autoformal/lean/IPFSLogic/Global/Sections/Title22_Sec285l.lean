-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec285l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c41999a43abfc1b63515645a65a527f45053cd8b50527b1c9129a8a214a59264
-- 22 U.S.C. § 285l (kernel_status=pass)
namespace cf08c6ec6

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_special_resources_will_be_provided_toward_the_bank", action := "be_payable", object := "payable", conditions := ["adjunct_demand", "locative_form_of_a_nonnegotiable_noninterest_bearing_letter_of_credit_whichm", "recipient_bank_at_par_value", "recipient_meet_the_cost_of_eligible_goods_plus_services_cf11c761", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3235 :
    readRule rule = ("O", "united_states_special_resources_will_be_provided_toward_the_bank",
      "be_payable", "payable",
      ["adjunct_demand", "locative_form_of_a_nonnegotiable_noninterest_bearing_letter_of_credit_whichm", "recipient_bank_at_par_value", "recipient_meet_the_cost_of_eligible_goods_plus_services_cf11c761", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3235
end cf08c6ec6

-- Registration of usc:us:22:285l is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec285l
