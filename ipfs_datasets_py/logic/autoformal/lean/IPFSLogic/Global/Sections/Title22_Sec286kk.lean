-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286kk
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4cc7e5c84b8462cd5ab5c84d8c740abde0aa1df287c8d48ffc74c6b9f7affe2
-- 22 U.S.C. § 286kk (kernel_status=pass)
namespace c9bdc5c77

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "united_states_executive_director_of_the_fund", conditions := ["actor_qualifier_of_the_treasury", "adjunct_bilateral_discussions_whichm_will_result", "adjunct_formal_initiatives_plus", "adjunct_such_programs", "adjunct_well_being_of_the_poor_alt_the_environment_resulting", "locative_1_the_initiation_of_a_systematic_review_of_policy_prescriptions_implemented", "locative_future_economic_reform_programs_approved", "manner_fund", "manner_fund_of_policy_options_whichm_eliminate_alt_reduce_the_potential_adverse_impact", "purpose_plus_2_the_establishment_of_procedures_whichm_ensure_the_inclusion", "purpose_purpose_of_determining_whether_the_fund_s_objectives_1609a34f", "recipient_seek_policy_changes"], exceptions := [], temporal := [] }

theorem shardTransport3332 :
    readRule rule = ("O", "secretary",
      "instruct", "united_states_executive_director_of_the_fund",
      ["actor_qualifier_of_the_treasury", "adjunct_bilateral_discussions_whichm_will_result", "adjunct_formal_initiatives_plus", "adjunct_such_programs", "adjunct_well_being_of_the_poor_alt_the_environment_resulting", "locative_1_the_initiation_of_a_systematic_review_of_policy_prescriptions_implemented", "locative_future_economic_reform_programs_approved", "manner_fund", "manner_fund_of_policy_options_whichm_eliminate_alt_reduce_the_potential_adverse_impact", "purpose_plus_2_the_establishment_of_procedures_whichm_ensure_the_inclusion", "purpose_purpose_of_determining_whether_the_fund_s_objectives_1609a34f", "recipient_seek_policy_changes"], [],
      []) := rfl

#print axioms shardTransport3332
end c9bdc5c77

-- Registration of usc:us:22:286kk is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286kk
