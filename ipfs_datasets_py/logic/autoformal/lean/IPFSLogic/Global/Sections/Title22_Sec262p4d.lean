-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p4d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0b07ef2bb03f369604c8206cba2ddedb203657c76258999d82c19e23c615eb5
-- 22 U.S.C. § 262p-4d (kernel_status=pass)
namespace cccaed355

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

def rule : CanonicalRule := { modality := "O", actor := "initiation", action := "instruct", object := "united_states_executive_director", conditions := ["actor_qualifier_of_discussions_toward_facilitate_financing_of_human_welfare_plus_natural_resource_programs", "adjunct_debt_reduction_plus_conversion", "adjunct_debt_reduction_plus_conversion_the_secretary_of_the_treasury", "adjunct_directors_of_such_institutions_plus_propose_thatm_such_institutions_jointly", "adjunct_international_bank", "adjunct_local_currencies_obtained", "locative_connection", "locative_sub_saharan_africa", "object_qualifier_of_the_african_development_bank_plus_the_african_development_fund", "purpose_reconstruction_plus_development_the_international_development_association_plus_bac10776", "recipient_finance_programs", "recipient_government_creditors_holding_sovereign_debt_of_any_sub_saharan_government_plus", "recipient_initiate_discussions", "recipient_promote_charitable_educational_plus_scientific_including_conservation_plus_51f8eb06", "recipient_sub_saharan_governments_whichm_desire", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2149 :
    readRule rule = ("O", "initiation",
      "instruct", "united_states_executive_director",
      ["actor_qualifier_of_discussions_toward_facilitate_financing_of_human_welfare_plus_natural_resource_programs", "adjunct_debt_reduction_plus_conversion", "adjunct_debt_reduction_plus_conversion_the_secretary_of_the_treasury", "adjunct_directors_of_such_institutions_plus_propose_thatm_such_institutions_jointly", "adjunct_international_bank", "adjunct_local_currencies_obtained", "locative_connection", "locative_sub_saharan_africa", "object_qualifier_of_the_african_development_bank_plus_the_african_development_fund", "purpose_reconstruction_plus_development_the_international_development_association_plus_bac10776", "recipient_finance_programs", "recipient_government_creditors_holding_sovereign_debt_of_any_sub_saharan_government_plus", "recipient_initiate_discussions", "recipient_promote_charitable_educational_plus_scientific_including_conservation_plus_51f8eb06", "recipient_sub_saharan_governments_whichm_desire", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2149
end cccaed355

-- Registration of usc:us:22:262p-4d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p4d
