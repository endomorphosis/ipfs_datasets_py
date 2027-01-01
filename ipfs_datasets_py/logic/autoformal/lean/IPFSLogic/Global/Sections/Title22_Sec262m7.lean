-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262m7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10737b17df409ff143635c858ee8bb7f515891aabd6d276e0c902358321e673e
-- 22 U.S.C. § 262m-7 (kernel_status=pass)
namespace c661fcc4a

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

def rule : EnumeratedObligationRule := { preamble := "Consideration of assessment The Secretary of the Treasury", verb := "shall", items := ["(1) ensure that an environmental impact assessment or comprehensive summary of such assessment described in subsection (a) accompanies loan proposals through the agency review process", "(2) take into consideration recommendations from all other interested Federal agencies and interested members of the public"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2095 :
    readEnumerated rule = ("Consideration of assessment The Secretary of the Treasury", "shall", ["(1) ensure that an environmental impact assessment or comprehensive summary of such assessment described in subsection (a) accompanies loan proposals through the agency review process", "(2) take into consideration recommendations from all other interested Federal agencies and interested members of the public"], ["(c)"], []) := rfl

#print axioms shardTransport2095
end c661fcc4a

-- Original draft: clause:sha256:2fd67fc7eef031cc133b96a34a59ff886781bef9f5372ee10bbd790ac862ffec
-- 22 U.S.C. § 262m-7 (kernel_status=pass)
namespace c2d350504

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_required_prior_favorable_vote_on_proposal_the_secretary", action := "instruct", object := "united_states_executive_director", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_64c2da00e41e", "adjunct_a23571f0443a", "adjunct_bec4a1791bc5", "adjunct_ea56def60a3a", "locative_1f9da88991e7", "locative_21616e23424a", "locative_c25aa9009ce6", "manner_e654b4491ed9", "object_qualifier_f037afea69a8", "purpose_5646f787e4ed", "purpose_81d8b799a0a6", "recipient_0cce12c21116", "recipient_2d21f4e23def", "recipient_682325b9988b", "recipient_af2cb4aa7bfe", "recipient_d9dca338d779", "recipient_dd2d60fd4ea4", "scope_f89bf797c3b1", "temporal_c2002f6fe42c", "temporal_e532921d7411", "temporal_e99069fe5db6"], exceptions := ["exception_67afe9d5c431"], temporal := [] }

theorem shardTransport2093 :
    readRule rule = ("O", "assessment_required_prior_favorable_vote_on_proposal_the_secretary",
      "instruct", "united_states_executive_director",
      ["actor_qualifier_e291e9224ac0", "adjunct_64c2da00e41e", "adjunct_a23571f0443a", "adjunct_bec4a1791bc5", "adjunct_ea56def60a3a", "locative_1f9da88991e7", "locative_21616e23424a", "locative_c25aa9009ce6", "manner_e654b4491ed9", "object_qualifier_f037afea69a8", "purpose_5646f787e4ed", "purpose_81d8b799a0a6", "recipient_0cce12c21116", "recipient_2d21f4e23def", "recipient_682325b9988b", "recipient_af2cb4aa7bfe", "recipient_d9dca338d779", "recipient_dd2d60fd4ea4", "scope_f89bf797c3b1", "temporal_c2002f6fe42c", "temporal_e532921d7411", "temporal_e99069fe5db6"], ["exception_67afe9d5c431"],
      []) := rfl

#print axioms shardTransport2093
end c2d350504

-- Original draft: clause:sha256:3983eb2ee5012604686b03a20b79f453645d3ed1b40fbb96fc9f9257843e8660
-- 22 U.S.C. § 262m-7 (kernel_status=pass)
namespace c062d1309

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1", action := "submit", object := "toward_the_committees", conditions := ["adjunct_banking_finance_plus_urban_affairs_of_the_house_of_representatives_a", "adjunct_december_19_1989_a_progress_report", "adjunct_efficacy_of_efforts", "adjunct_foreign_relations_plus_environment_plus_public_works_of_5a5bd05d", "adjunct_matters_described", "adjunct_progress_made", "locative_developing_plus_instituting_environmental_assessment_policies_plus_procedures_plus_b", "locative_general_the_secretary_of_the_treasury", "locative_subparagraph_a", "manner_multilateral_development_banks", "manner_multilateral_development_banks_plus", "manner_united_states", "recipient_be_taken", "recipient_encourage_consistent_plus_timely_environmental_impact_assessment_of_actions_proposed", "scope_f"], exceptions := [], temporal := ["within_end_of_the_1_year_period_beginning", "within_january_1_1993_a_detailed_report"] }

theorem shardTransport2097 :
    readRule rule = ("O", "reports_1",
      "submit", "toward_the_committees",
      ["adjunct_banking_finance_plus_urban_affairs_of_the_house_of_representatives_a", "adjunct_december_19_1989_a_progress_report", "adjunct_efficacy_of_efforts", "adjunct_foreign_relations_plus_environment_plus_public_works_of_5a5bd05d", "adjunct_matters_described", "adjunct_progress_made", "locative_developing_plus_instituting_environmental_assessment_policies_plus_procedures_plus_b", "locative_general_the_secretary_of_the_treasury", "locative_subparagraph_a", "manner_multilateral_development_banks", "manner_multilateral_development_banks_plus", "manner_united_states", "recipient_be_taken", "recipient_encourage_consistent_plus_timely_environmental_impact_assessment_of_actions_proposed", "scope_f"], [],
      ["within_end_of_the_1_year_period_beginning", "within_january_1_1993_a_detailed_report"]) := rfl

#print axioms shardTransport2097
end c062d1309

-- Original draft: clause:sha256:8c91e17a2391a6181862a2c82afc035eab8f472662bac967b5dfeba4c069fa27
-- 22 U.S.C. § 262m-7 (kernel_status=pass)
namespace c4146b5cb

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_assessments", action := "seek", object := "adoption_of_policies_plus_procedures", conditions := ["adjunct_discussions_plus_negotiations", "adjunct_management_of_such_banks_whichm_result", "adjunct_other_member_countries_of_the_multilateral_development_banks_plus", "locative_access", "locative_all_member_countries_the_secretary_of_the_treasury", "manner_governmental_agencies_plus_interested_members_of_the_public_of_such_member_countries", "manner_such_banks", "recipient_environmental_assessments_alt_documentary_information_containing_comprehensive_summaries_2ba4a41d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2094 :
    readRule rule = ("O", "access_toward_assessments",
      "seek", "adoption_of_policies_plus_procedures",
      ["adjunct_discussions_plus_negotiations", "adjunct_management_of_such_banks_whichm_result", "adjunct_other_member_countries_of_the_multilateral_development_banks_plus", "locative_access", "locative_all_member_countries_the_secretary_of_the_treasury", "manner_governmental_agencies_plus_interested_members_of_the_public_of_such_member_countries", "manner_such_banks", "recipient_environmental_assessments_alt_documentary_information_containing_comprehensive_summaries_2ba4a41d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2094
end c4146b5cb

-- Original draft: clause:sha256:b9becdf597703487525533d2c7b95acf8cae4f1a0c3f53a05e86b255683e51a5
-- 22 U.S.C. § 262m-7 (kernel_status=pass)
namespace c8f7c9949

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

def rule : EnumeratedObligationRule := { preamble := "Development of procedures for systematic environmental assessment The Secretary of the Treasury, in consultation with other Federal agencies, including the Environmental Protection Agency, the Department of State, and the Council on Environmental Quality,", verb := "shall", items := ["(1) instruct the United States Executive Director of each multilateral development bank to initiate discussions with the other executive directors of the respective bank and to propose that the respective bank develop and make available to member governments of, and borrowers from, the respective bank, within 18 months after December 19, 1989 , a procedure for the systematic environmental assessment of development projects for which the respective bank provides financial assistance, taking into consideration the Guidelines and Principles for Environmental Impact Assessment promulgated by the United Nations Environmental Programme and other bilateral or multilateral assessment procedures", "(2) in determining the position of the United States on any action proposed to be taken by a multilateral development bank, develop and prescribe procedures for the consideration of, among other things— (A) the environmental impact assessment of the action described in subsection (a)", "(B) interagency and public review of such assessment", "(C) other environmental review and consultation of such action that is required by other law"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2096 :
    readEnumerated rule = ("Development of procedures for systematic environmental assessment The Secretary of the Treasury, in consultation with other Federal agencies, including the Environmental Protection Agency, the Department of State, and the Council on Environmental Quality,", "shall", ["(1) instruct the United States Executive Director of each multilateral development bank to initiate discussions with the other executive directors of the respective bank and to propose that the respective bank develop and make available to member governments of, and borrowers from, the respective bank, within 18 months after December 19, 1989 , a procedure for the systematic environmental assessment of development projects for which the respective bank provides financial assistance, taking into consideration the Guidelines and Principles for Environmental Impact Assessment promulgated by the United Nations Environmental Programme and other bilateral or multilateral assessment procedures", "(2) in determining the position of the United States on any action proposed to be taken by a multilateral development bank, develop and prescribe procedures for the consideration of, among other things— (A) the environmental impact assessment of the action described in subsection (a)", "(B) interagency and public review of such assessment", "(C) other environmental review and consultation of such action that is required by other law"], ["(d)"], []) := rfl

#print axioms shardTransport2096
end c8f7c9949

-- Original draft: clause:sha256:f134c70a506a5385f6b8db15ad3eafe1acd4e2885a7f1b91324cf762531671f0
-- 22 U.S.C. § 262m-7 (kernel_status=pass)
namespace c7b7f9264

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_reports_the_reports_required_by_paragraph_1", "adjunct_the_multilateral_development_banks_plus", "recipient_member_governments_of_plus_the_borrowers", "recipient_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2098 :
    readRule rule = ("O", "availability",
      "be_made", "available",
      ["actor_qualifier_of_reports_the_reports_required_by_paragraph_1", "adjunct_the_multilateral_development_banks_plus", "recipient_member_governments_of_plus_the_borrowers", "recipient_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2098
end c7b7f9264

-- Registration of usc:us:22:262m-7 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262m7
