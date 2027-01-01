-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b02665a2f7ba828f9badfd61134870d03e92bf022ee833a9061314c6a7904737
-- 22 U.S.C. § 8501 (kernel_status=pass)
namespace c8eff1a78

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_an_increasing_interest_by_state_governments", action := "directly", object := "alt_indirectly_support_the_efforts_of_the_government_of_iran", conditions := ["actor_coordination_local_governments_educational_institutions_plus_private_institutions_business_firms_plus_other_investors", "adjunct_companies_thatm_conduct_business_activities", "locative_energy_sector_of_iran_since_such_business_activities", "recipient_achieve_a_nuclear_weapons_capability", "recipient_disassociate_themselves", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport6811 :
    readRule rule = ("P", "there_ism_an_increasing_interest_by_state_governments",
      "directly", "alt_indirectly_support_the_efforts_of_the_government_of_iran",
      ["actor_coordination_local_governments_educational_institutions_plus_private_institutions_business_firms_plus_other_investors", "adjunct_companies_thatm_conduct_business_activities", "locative_energy_sector_of_iran_since_such_business_activities", "recipient_achieve_a_nuclear_weapons_capability", "recipient_disassociate_themselves", "scope_8"], [],
      []) := rfl

#print axioms shardTransport6811
end c8eff1a78

-- Registration of usc:us:22:8501 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8501
