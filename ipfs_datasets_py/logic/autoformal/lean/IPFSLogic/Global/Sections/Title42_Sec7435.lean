-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:235014e52a3aeeeabee67b7958f12ebd7a72e1a692306dfe0acb666fbda60d6f
-- 42 U.S.C. § 7435 (kernel_status=pass)
namespace cbf507693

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "reserve", object := "2_percent", conditions := ["actor_qualifier_made_available_under_subsection_a_the_administrator", "actor_qualifier_of_funds_of_the_amounts", "purpose_administrative_costs_necessary", "recipient_carry_out_activities_pursuant", "recipient_thatm_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35725 :
    readRule rule = ("O", "administration",
      "reserve", "2_percent",
      ["actor_qualifier_made_available_under_subsection_a_the_administrator", "actor_qualifier_of_funds_of_the_amounts", "purpose_administrative_costs_necessary", "recipient_carry_out_activities_pursuant", "recipient_thatm_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35725
end cbf507693

-- Original draft: clause:sha256:e867f652d01b35eedbc2ac3fa4ed298382ec9f64b099f14cd8d89046c97fff59
-- 42 U.S.C. § 7435 (kernel_status=pass)
namespace c69f72507

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Appropriation In addition to amounts otherwise available, there is appropriated to the Administrator for fiscal year 2022, out of any money in the Treasury not otherwise appropriated, to remain available until September 30, 2031 — (1) $17,000,000 for consumer-related education and partnerships with respect to reductions in greenhouse gas emissions that result from domestic electricity generation and use", "(2) $17,000,000 for education, technical assistance, and partnerships within low-income and disadvantaged communities with respect to reductions in greenhouse gas emissions that result from domestic electricity generation and use", "(3) $17,000,000 for industry-related outreach, technical assistance, and partnerships with respect to reductions in greenhouse gas emissions that result from domestic electricity generation and use", "(4) $17,000,000 for outreach and technical assistance to, and partnerships with, State, Tribal, and local governments with respect to reductions in greenhouse gas emissions that result from domestic electricity generation and use", "(5) $1,000,000 to assess, not later than 1 year after August 16, 2022 , the reductions in greenhouse gas emissions that result from changes in domestic electricity generation and use that are anticipated to occur on an annual basis through fiscal year 2031", "and (6) $18,000,000 to ensure that reductions in greenhouse gas emissions are achieved through use of the existing authorities of this chapter, incorporating the assessment under paragraph (5)"], joiner := "; ", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport35724 :
    readFeeSchedule rule = (["Appropriation In addition to amounts otherwise available, there is appropriated to the Administrator for fiscal year 2022, out of any money in the Treasury not otherwise appropriated, to remain available until September 30, 2031 — (1) $17,000,000 for consumer-related education and partnerships with respect to reductions in greenhouse gas emissions that result from domestic electricity generation and use", "(2) $17,000,000 for education, technical assistance, and partnerships within low-income and disadvantaged communities with respect to reductions in greenhouse gas emissions that result from domestic electricity generation and use", "(3) $17,000,000 for industry-related outreach, technical assistance, and partnerships with respect to reductions in greenhouse gas emissions that result from domestic electricity generation and use", "(4) $17,000,000 for outreach and technical assistance to, and partnerships with, State, Tribal, and local governments with respect to reductions in greenhouse gas emissions that result from domestic electricity generation and use", "(5) $1,000,000 to assess, not later than 1 year after August 16, 2022 , the reductions in greenhouse gas emissions that result from changes in domestic electricity generation and use that are anticipated to occur on an annual basis through fiscal year 2031", "and (6) $18,000,000 to ensure that reductions in greenhouse gas emissions are achieved through use of the existing authorities of this chapter, incorporating the assessment under paragraph (5)"], "; ", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport35724
end c69f72507

-- Registration of usc:us:42:7435 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7435
