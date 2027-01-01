-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d75ffd3bbd239a27add9874261f7d6166bf9989757fdeca63aae7d9c3e66888
-- 31 U.S.C. § 1308 (kernel_status=pass)
namespace c5c854ab6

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

def rule : CanonicalRule := { modality := "P", actor := "charges", action := "be_charged", object := "against_the_appropriation_alt_allotment_current_at_the_end", conditions := ["actor_coordination_electricity_water_plus_steam", "locative_another_fiscal_year_alt_allotment_period", "locative_one_fiscal_year_alt_allotment_period_plus_ending", "manner_service", "object_qualifier_of_the_time_period_covered", "purpose_telephone_plus_metered_services_such_asm_gas", "purpose_time_period_beginning"], exceptions := [], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("P", "charges",
      "be_charged", "against_the_appropriation_alt_allotment_current_at_the_end",
      ["actor_coordination_electricity_water_plus_steam", "locative_another_fiscal_year_alt_allotment_period", "locative_one_fiscal_year_alt_allotment_period_plus_ending", "manner_service", "object_qualifier_of_the_time_period_covered", "purpose_telephone_plus_metered_services_such_asm_gas", "purpose_time_period_beginning"], [],
      []) := rfl

#print axioms shardTransport152
end c5c854ab6

-- Registration of usc:us:31:1308 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1308
