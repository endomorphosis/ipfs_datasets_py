-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8440f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ad9d18b4f7e9a604bd8c031969f902b9cb41d8cf9975fac25f402f0eedcf537
-- 5 U.S.C. § 8440f (kernel_status=pass)
namespace c695263b2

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_percentage_allowable", action := "be_determined", object := "in_accordance_with_the_following_table", conditions := ["condition_pay_period_beginning", "cross_reference_this_section", "locative_fiscal_year_the_maximum_percentage_allowable_ism_2001_4d527c00", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3790 :
    readRule rule = ("O", "maximum_percentage_allowable",
      "be_determined", "in_accordance_with_the_following_table",
      ["condition_pay_period_beginning", "cross_reference_this_section", "locative_fiscal_year_the_maximum_percentage_allowable_ism_2001_4d527c00", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3790
end c695263b2

-- Original draft: clause:sha256:f79650a8b120ac2295baf70e1e480021012c2ce95eb271ba2805820b9602961a
-- 5 U.S.C. § 8440f (kernel_status=pass)
namespace c9026862f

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_participant_asm_defined_by_section_414_v", action := "make", object := "such_additional_contributions", conditions := ["actor_qualifier_of_the_internal_revenue_code_of_1986", "manner_such_section_414_v_plus_regulations_of_the_executive_director_consistent_therewith", "recipient_thrift_savings_fund_asm_arem_permitted", "scope_b"], exceptions := ["exception_despite_any_limitation_under_this_section"], temporal := [] }

theorem shardTransport3791 :
    readRule rule = ("P", "eligible_participant_asm_defined_by_section_414_v",
      "make", "such_additional_contributions",
      ["actor_qualifier_of_the_internal_revenue_code_of_1986", "manner_such_section_414_v_plus_regulations_of_the_executive_director_consistent_therewith", "recipient_thrift_savings_fund_asm_arem_permitted", "scope_b"], ["exception_despite_any_limitation_under_this_section"],
      []) := rfl

#print axioms shardTransport3791
end c9026862f

-- Registration of usc:us:5:8440f is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8440f
