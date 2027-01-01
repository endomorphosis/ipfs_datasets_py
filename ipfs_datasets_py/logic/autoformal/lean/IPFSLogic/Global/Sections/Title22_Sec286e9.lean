-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286e9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc09b1c3984a5d40224bafa7533a25890d84309c6c6435529e4ad1c0c944c9b6
-- 22 U.S.C. § 286e-9 (kernel_status=pass)
namespace c4209c190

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "united_states_executive_director", conditions := ["actor_qualifier_of_the_treasury", "adjunct_executive_board_of_the_international_monetary_fund", "adjunct_managing_director_of_the_fund_plus_other_member_country_executive_directors", "adjunct_regard", "locative_those_productive_activities_whichm_arem_designed", "recipient_encouraging_the_staff_of_the_fund", "recipient_formulate_stabilization_programs_whichm", "recipient_initiate_a_wide_consultation", "recipient_maximum_feasible_extent_foster_a_broader_base_of_21922da7", "recipient_meet_basic_human_needs"], exceptions := [], temporal := [] }

theorem shardTransport3310 :
    readRule rule = ("O", "secretary",
      "instruct", "united_states_executive_director",
      ["actor_qualifier_of_the_treasury", "adjunct_executive_board_of_the_international_monetary_fund", "adjunct_managing_director_of_the_fund_plus_other_member_country_executive_directors", "adjunct_regard", "locative_those_productive_activities_whichm_arem_designed", "recipient_encouraging_the_staff_of_the_fund", "recipient_formulate_stabilization_programs_whichm", "recipient_initiate_a_wide_consultation", "recipient_maximum_feasible_extent_foster_a_broader_base_of_21922da7", "recipient_meet_basic_human_needs"], [],
      []) := rfl

#print axioms shardTransport3310
end c4209c190

-- Registration of usc:us:22:286e-9 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286e9
