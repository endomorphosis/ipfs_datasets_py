-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec837c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85f05c34c0c69e59e41afdc134e034546631cc7f9894bc5ed955a6a6a84f68c0
-- 16 U.S.C. § 837c (kernel_status=pass)
namespace cf9ceb594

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

def rule : CanonicalRule := { modality := "O", actor := "any_contract", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary_for_the_sale_alt_exchange_e582e3bc", "locative_marketing_areas_outside_the_pacific_northwest", "locative_sections_837a_plus_837b_of_this_title", "purpose_any_contract", "purpose_sale_alt_exchange_of_hydroelectric_energy_alt_peaking_capacity_generated", "purpose_use", "purpose_use_outside_the_pacific_northwest", "recipient_limitations_plus_conditions_corresponding", "recipient_those_provided"], exceptions := [], temporal := ["within_the_pacific_northwest"] }

theorem shardTransport12705 :
    readRule rule = ("O", "any_contract",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary_for_the_sale_alt_exchange_e582e3bc", "locative_marketing_areas_outside_the_pacific_northwest", "locative_sections_837a_plus_837b_of_this_title", "purpose_any_contract", "purpose_sale_alt_exchange_of_hydroelectric_energy_alt_peaking_capacity_generated", "purpose_use", "purpose_use_outside_the_pacific_northwest", "recipient_limitations_plus_conditions_corresponding", "recipient_those_provided"], [],
      ["within_the_pacific_northwest"]) := rfl

#print axioms shardTransport12705
end cf9ceb594

-- Registration of usc:us:16:837c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec837c
