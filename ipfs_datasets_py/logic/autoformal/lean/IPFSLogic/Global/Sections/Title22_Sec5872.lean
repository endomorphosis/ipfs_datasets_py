-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5872
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5c483505f8b9ad0424c5a72bab6755058dd6d6c516865e366659f0cdfd8db25
-- 22 U.S.C. § 5872 (kernel_status=pass)
namespace c04ff4eea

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

def rule : CanonicalRule := { modality := "P", actor := "trade_missions_the_office", action := "be_available", object := "from_the_independent_states_plus", conditions := ["actor_coordination_space_technologies_plus_space_services_thatm", "actor_qualifier_of_space_commerce_of_the_department_of_commerce_ism_authorized_plus_encouraged", "adjunct_business_practices_plus_overall_business_climate", "adjunct_space_hardware", "locative_independent_states", "purpose_purpose_of_familiarizing_united_states_aerospace_industry_representatives", "recipient_appropriate_independent_states_of_the_former_soviet_union", "recipient_conduct_one_alt_more_trade_missions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5560 :
    readRule rule = ("P", "trade_missions_the_office",
      "be_available", "from_the_independent_states_plus",
      ["actor_coordination_space_technologies_plus_space_services_thatm", "actor_qualifier_of_space_commerce_of_the_department_of_commerce_ism_authorized_plus_encouraged", "adjunct_business_practices_plus_overall_business_climate", "adjunct_space_hardware", "locative_independent_states", "purpose_purpose_of_familiarizing_united_states_aerospace_industry_representatives", "recipient_appropriate_independent_states_of_the_former_soviet_union", "recipient_conduct_one_alt_more_trade_missions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5560
end c04ff4eea

-- Registration of usc:us:22:5872 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5872
