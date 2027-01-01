-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec26101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:424040f04244e73652408122ed3e2eb7833ecbffdb3578d6bec314455f809ee5
-- 49 U.S.C. § 26101 (kernel_status=pass)
namespace c47ded99d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "under_this_section_financial_assistance", conditions := ["adjunct_eligible_activities", "purpose_corridor_planning", "purpose_up", "recipient_50_percent_of_the_publicly_financed_costs_associated", "recipient_public_agency_alt_group_of_public_agencies", "scope_1", "scope_a", "scope_corridor_planning_assistance"], exceptions := [], temporal := [] }

theorem shardTransport2614 :
    readRule rule = ("P", "secretary",
      "provide", "under_this_section_financial_assistance",
      ["adjunct_eligible_activities", "purpose_corridor_planning", "purpose_up", "recipient_50_percent_of_the_publicly_financed_costs_associated", "recipient_public_agency_alt_group_of_public_agencies", "scope_1", "scope_a", "scope_corridor_planning_assistance"], [],
      []) := rfl

#print axioms shardTransport2614
end c47ded99d

-- Original draft: clause:sha256:6ce7f6bfa62b9f8c7f10c9e6d9b4b243bdd59d8551fa73ef13ad697030481227
-- 49 U.S.C. § 26101 (kernel_status=pass)
namespace cf406090f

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

def rule : CanonicalRule := { modality := "F", actor := "financial_assistance", action := "be_provided", object := "provided", conditions := ["adjunct_respect", "cross_reference_this_section", "purpose_corridor_planning", "recipient_main_line_of_the_northeast_corridor_between_washington_44363dcc", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2615 :
    readRule rule = ("F", "financial_assistance",
      "be_provided", "provided",
      ["adjunct_respect", "cross_reference_this_section", "purpose_corridor_planning", "recipient_main_line_of_the_northeast_corridor_between_washington_44363dcc", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2615
end cf406090f

-- Original draft: clause:sha256:a5851f34e18e5224247245f4866f7be7b72e714d8c08ce3e3b17a0307e26c7d0
-- 49 U.S.C. § 26101 (kernel_status=pass)
namespace cf80cf323

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Selection by the Secretary of recipients of financial assistance under this section", verb := "shall be based on such criteria as the Secretary considers appropriate, including", items := ["(1) the relationship of the corridor to the Secretary’s national high-speed ground transportation policy", "(2) the extent to which the proposed planning focuses on systems which will achieve sustained speeds of 125 mph or greater", "(3) the integration of the corridor into metropolitan area and statewide transportation planning", "(4) the potential interconnection of the corridor with other parts of the Nation’s transportation system, including the interconnection with other countries", "(5) the anticipated effect of the corridor on the congestion of other modes of transportation", "(6) whether the work to be funded will aid the efforts of State and local governments to comply with the Clean Air Act ( et seq.)", "(7) the past and proposed financial commitments and other support of State and local governments and the private sector to the proposed high-speed rail program, including the acquisition of rolling stock", "(8) the estimated level of ridership", "(9) the estimated capital cost of corridor improvements, including the cost of closing, improving, or separating highway-rail grade crossings", "(10) rail transportation employment impacts", "(11) community economic impacts", "(12) the extent to which the projected revenues of the proposed high-speed rail service, along with any financial commitments of State or local governments and the private sector, are expected to cover capital costs and operating and maintenance expenses", "(13) whether a specific route has been selected, specific improvements identified, and capacity studies completed", "(14) whether the corridor has been designated as a high-speed rail corridor by the Secretary"], scope := ["(c)", "Criteria for Determining Financial Assistance .—"], crossRefs := ["this section"] }

theorem shardTransport2616 :
    readEnumerated rule = ("Selection by the Secretary of recipients of financial assistance under this section", "shall be based on such criteria as the Secretary considers appropriate, including", ["(1) the relationship of the corridor to the Secretary’s national high-speed ground transportation policy", "(2) the extent to which the proposed planning focuses on systems which will achieve sustained speeds of 125 mph or greater", "(3) the integration of the corridor into metropolitan area and statewide transportation planning", "(4) the potential interconnection of the corridor with other parts of the Nation’s transportation system, including the interconnection with other countries", "(5) the anticipated effect of the corridor on the congestion of other modes of transportation", "(6) whether the work to be funded will aid the efforts of State and local governments to comply with the Clean Air Act ( et seq.)", "(7) the past and proposed financial commitments and other support of State and local governments and the private sector to the proposed high-speed rail program, including the acquisition of rolling stock", "(8) the estimated level of ridership", "(9) the estimated capital cost of corridor improvements, including the cost of closing, improving, or separating highway-rail grade crossings", "(10) rail transportation employment impacts", "(11) community economic impacts", "(12) the extent to which the projected revenues of the proposed high-speed rail service, along with any financial commitments of State or local governments and the private sector, are expected to cover capital costs and operating and maintenance expenses", "(13) whether a specific route has been selected, specific improvements identified, and capacity studies completed", "(14) whether the corridor has been designated as a high-speed rail corridor by the Secretary"], ["(c)", "Criteria for Determining Financial Assistance .—"], ["this section"]) := rfl

#print axioms shardTransport2616
end cf80cf323

-- Registration of usc:us:49:26101 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec26101
