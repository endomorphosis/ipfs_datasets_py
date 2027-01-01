-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e0b8bacc03889a448aaaddbe7bce048c4b00613485010e6966ba0f1fc9654e0
-- 38 U.S.C. § 1303 (kernel_status=pass)
namespace cd2222979

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["social security increase"], verb := "means", body := "the percentage by which benefit amounts payable under title II of the Social Security Act ( et seq.) are increased for any fiscal year as a result of a determination under section 215(i) of such Act ( )", scope := ["(b)", "For purposes of this section"], crossRefs := ["section 215(i)"] }

theorem shardTransport254 :
    readDefinition rule = (["social security increase"], "means", "the percentage by which benefit amounts payable under title II of the Social Security Act ( et seq.) are increased for any fiscal year as a result of a determination under section 215(i) of such Act ( )", ["(b)", "For purposes of this section"], ["section 215(i)"]) := rfl

#print axioms shardTransport254
end cd2222979

-- Original draft: clause:sha256:e825b9728e28651c404e0a3564b1da2984fa17f66d38b92beec6f1ad368d20bb
-- 38 U.S.C. § 1303 (kernel_status=pass)
namespace c1d2c3fc1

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

def rule : CanonicalRule := { modality := "O", actor := "such_adjustments_exceptm_asm_provided", action := "be_made", object := "made", conditions := ["adjunct_all_increased_monthly_rates", "locative_subsection_b", "manner_uniform_percentage", "object_qualifier_thatm_ism_none_more_thanm_the_percentage_equal", "purpose_thatm_fiscal_year", "recipient_next_lower_whole_dollar_amount", "recipient_social_security_increase", "recipient_whole_dollar_amount_rounded_down", "scope_a", "unclassified_prefix_in_the_computation_of_cost_of_living_adjustments_1a70b247"], exceptions := ["exception_increased_rates_equal"], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("O", "such_adjustments_exceptm_asm_provided",
      "be_made", "made",
      ["adjunct_all_increased_monthly_rates", "locative_subsection_b", "manner_uniform_percentage", "object_qualifier_thatm_ism_none_more_thanm_the_percentage_equal", "purpose_thatm_fiscal_year", "recipient_next_lower_whole_dollar_amount", "recipient_social_security_increase", "recipient_whole_dollar_amount_rounded_down", "scope_a", "unclassified_prefix_in_the_computation_of_cost_of_living_adjustments_1a70b247"], ["exception_increased_rates_equal"],
      []) := rfl

#print axioms shardTransport253
end c1d2c3fc1

-- Registration of usc:us:38:1303 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1303
