-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0f6ee6f1178b2f3ff29f8c5b11928ed5d99797f731b08d05696da22f7ce30fb
-- 54 U.S.C. § 302704 (kernel_status=pass)
namespace c3e846196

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_a_contract_alt_cooperative_agreement", conditions := ["adjunct_additional_financial_assistance", "adjunct_indian_tribe_permitting_the_assumption", "adjunct_tribal_land", "condition_1_the_secretary_plus_the_indian_tribe_agree", "condition_1_the_secretary_plus_the_indian_tribe_agree_on_additional_financial_assistance", "condition_any", "condition_at_the_request_of_an_indian_tribe_whose_e76f5d35", "locative_in", "manner_a_the_indian_tribe_s_traditional_cultural_authorities_a499b103", "manner_indian_tribe_of_any_part_of_the_responsibilities_described", "manner_plus_c_the_interested_public", "purpose_appropriate_participation", "purpose_costs_of_carrying_out_those_authorities_2_the_502a817e", "recipient_alt_cooperative_agreement_specifies_the_continuing_responsibilities_of_the_secretary", "recipient_alt_of_the_appropriate_state_historic_preservation_officers_plus_provides", "recipient_be_sufficient", "recipient_carry_out_the_contract_alt_cooperative_agreement_plus_bfd1ca06", "recipient_indian_tribe"], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("O", "secretary",
      "enter", "into_a_contract_alt_cooperative_agreement",
      ["adjunct_additional_financial_assistance", "adjunct_indian_tribe_permitting_the_assumption", "adjunct_tribal_land", "condition_1_the_secretary_plus_the_indian_tribe_agree", "condition_1_the_secretary_plus_the_indian_tribe_agree_on_additional_financial_assistance", "condition_any", "condition_at_the_request_of_an_indian_tribe_whose_e76f5d35", "locative_in", "manner_a_the_indian_tribe_s_traditional_cultural_authorities_a499b103", "manner_indian_tribe_of_any_part_of_the_responsibilities_described", "manner_plus_c_the_interested_public", "purpose_appropriate_participation", "purpose_costs_of_carrying_out_those_authorities_2_the_502a817e", "recipient_alt_cooperative_agreement_specifies_the_continuing_responsibilities_of_the_secretary", "recipient_alt_of_the_appropriate_state_historic_preservation_officers_plus_provides", "recipient_be_sufficient", "recipient_carry_out_the_contract_alt_cooperative_agreement_plus_bfd1ca06", "recipient_indian_tribe"], [],
      []) := rfl

#print axioms shardTransport670
end c3e846196

-- Registration of usc:us:54:302704 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302704
