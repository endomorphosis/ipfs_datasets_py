-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80294e6ed6b217c302d9ca6aef6911e3826dc46b3eb985f23ca2086de5f7698f
-- 38 U.S.C. § 1104 (kernel_status=pass)
namespace c5c51bde8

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

theorem shardTransport69 :
    readDefinition rule = (["social security increase"], "means", "the percentage by which benefit amounts payable under title II of the Social Security Act ( et seq.) are increased for any fiscal year as a result of a determination under section 215(i) of such Act ( )", ["(b)", "For purposes of this section"], ["section 215(i)"]) := rfl

#print axioms shardTransport69
end c5c51bde8

-- Original draft: clause:sha256:ee49c6654ce3837a6e8aacd1d50ad0c6e11906ca0f77158098716b42da60838e
-- 38 U.S.C. § 1104 (kernel_status=pass)
namespace c40011390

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

def rule : CanonicalRule := { modality := "O", actor := "such_adjustments", action := "be_made", object := "made", conditions := ["adjunct_2013", "adjunct_all_increased_monthly_rates_plus_limitations", "cross_reference_this_chapter", "locative_rates_of_plus_dollar_limitations_applicable", "manner_uniform_percentage", "object_qualifier_thatm_ism_none_more_thanm_the_percentage_equal", "purpose_fiscal_years_1998", "purpose_thatm_fiscal_year", "recipient_compensation_payable", "recipient_next_lower_whole_dollar_amount", "recipient_social_security_increase", "recipient_whole_dollar_amount_rounded_down", "scope_a", "unclassified_prefix_in_the_computation_of_cost_of_living_adjustments"], exceptions := ["exception_increased_rates_alt_limitations_equal"], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "such_adjustments",
      "be_made", "made",
      ["adjunct_2013", "adjunct_all_increased_monthly_rates_plus_limitations", "cross_reference_this_chapter", "locative_rates_of_plus_dollar_limitations_applicable", "manner_uniform_percentage", "object_qualifier_thatm_ism_none_more_thanm_the_percentage_equal", "purpose_fiscal_years_1998", "purpose_thatm_fiscal_year", "recipient_compensation_payable", "recipient_next_lower_whole_dollar_amount", "recipient_social_security_increase", "recipient_whole_dollar_amount_rounded_down", "scope_a", "unclassified_prefix_in_the_computation_of_cost_of_living_adjustments"], ["exception_increased_rates_alt_limitations_equal"],
      []) := rfl

#print axioms shardTransport68
end c40011390

-- Registration of usc:us:38:1104 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1104
