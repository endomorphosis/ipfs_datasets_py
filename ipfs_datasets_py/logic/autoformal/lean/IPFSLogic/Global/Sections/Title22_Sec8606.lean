-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a38fa3dfaef2cd3e90645f20fdea72bdb1d058441989090ca2d35ff7d0c84bf1
-- 22 U.S.C. § 8606 (kernel_status=pass)
namespace c354ee11d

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "advance", object := "national_security_interests_of_the_united_states_plus", conditions := ["actor_coordination_president_ism_authorized_subject", "adjunct_israel_research_technology_intelligence_information_equipment_plus_personnel_including", "adjunct_sales_leases_alt_exchanges", "adjunct_strategic_dialogue_plus_pertinent_provisions_of_law_plus_2", "locative_carrying_out_subsection_a", "locative_kind_thatm_the_president_determines", "object_qualifier_arem_consistent", "recipient_enhance_scientific_cooperation_between_israel_plus_the_united_states", "recipient_existing_requirements_of_law_plus_any_applicable_agreements_371fde85", "recipient_share_plus_exchange", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6906 :
    readRule rule = ("O", "requirements",
      "advance", "national_security_interests_of_the_united_states_plus",
      ["actor_coordination_president_ism_authorized_subject", "adjunct_israel_research_technology_intelligence_information_equipment_plus_personnel_including", "adjunct_sales_leases_alt_exchanges", "adjunct_strategic_dialogue_plus_pertinent_provisions_of_law_plus_2", "locative_carrying_out_subsection_a", "locative_kind_thatm_the_president_determines", "object_qualifier_arem_consistent", "recipient_enhance_scientific_cooperation_between_israel_plus_the_united_states", "recipient_existing_requirements_of_law_plus_any_applicable_agreements_371fde85", "recipient_share_plus_exchange", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6906
end c354ee11d

-- Registration of usc:us:22:8606 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8606
