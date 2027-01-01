-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a863c67bed6c4a8d18ded7faa347af6a72717d9fd51001eed60c2ee4d4826d26
-- 19 U.S.C. § 4206 (kernel_status=pass)
namespace c9306deef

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

def rule : CanonicalRule := { modality := "P", actor := "agreement_by_asia_pacific_economic_cooperation_members_toward_reduce_rates", action := "exercise", object := "proclamation_authority_provided", conditions := ["actor_qualifier_described_in_the_president", "actor_qualifier_of_duty_on_certain_environmental_goods_despite_the_notification_requirement", "adjunct_certain_environmental_goods_included", "adjunct_september_9_2012", "condition_plus_only", "condition_the_president", "condition_the_president_asm_soon_asm_feasible", "locative_annex_c_of_the_apec_leaders_declaration_issued", "locative_in", "locative_negotiations", "manner_members_of_the_asia_pacific_economic_cooperation_apec", "purpose_for", "recipient_agreement_plus_the_specific_united_states_objectives", "recipient_implement_an_agreement", "recipient_reduce_any_rate_of_duty", "scope_c"], exceptions := [], temporal := ["after_december_18_2015_plus", "before_exercising_proclamation_authority_under_notifies_congress_of_the_negotiations_relating"] }

theorem shardTransport2953 :
    readRule rule = ("P", "agreement_by_asia_pacific_economic_cooperation_members_toward_reduce_rates",
      "exercise", "proclamation_authority_provided",
      ["actor_qualifier_described_in_the_president", "actor_qualifier_of_duty_on_certain_environmental_goods_despite_the_notification_requirement", "adjunct_certain_environmental_goods_included", "adjunct_september_9_2012", "condition_plus_only", "condition_the_president", "condition_the_president_asm_soon_asm_feasible", "locative_annex_c_of_the_apec_leaders_declaration_issued", "locative_in", "locative_negotiations", "manner_members_of_the_asia_pacific_economic_cooperation_apec", "purpose_for", "recipient_agreement_plus_the_specific_united_states_objectives", "recipient_implement_an_agreement", "recipient_reduce_any_rate_of_duty", "scope_c"], [],
      ["after_december_18_2015_plus", "before_exercising_proclamation_authority_under_notifies_congress_of_the_negotiations_relating"]) := rfl

#print axioms shardTransport2953
end c9306deef

-- Registration of usc:us:19:4206 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4206
