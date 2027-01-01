-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1632e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69847f03ac28b303e79e2e762f8c987bf2b56f3618fe469441b2f818e1b51409
-- 7 U.S.C. § 1632e (kernel_status=pass)
namespace c4629c1e9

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_hereby_appropriated_1_000_000_toward_remain_available_till_september_30_2023", action := "develop", object := "plus_maintain", conditions := ["actor_qualifier_thatm_the_agricultural_marketing_service", "purpose_cattle_contracts_library_pilot_program"], exceptions := [], temporal := ["within_the_livestock_poultry_plus_grain_market_news_division"] }

theorem shardTransport2345 :
    readRule rule = ("O", "there_ism_hereby_appropriated_1_000_000_toward_remain_available_till_september_30_2023",
      "develop", "plus_maintain",
      ["actor_qualifier_thatm_the_agricultural_marketing_service", "purpose_cattle_contracts_library_pilot_program"], [],
      ["within_the_livestock_poultry_plus_grain_market_news_division"]) := rfl

#print axioms shardTransport2345
end c4629c1e9

-- Original draft: clause:sha256:7ee6d74f804fc8c0b0c627d2afe4218d24d3f03cd20810cf5fe02f92ee408a97
-- 7 U.S.C. § 1632e (kernel_status=pass)
namespace c979f8141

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

def rule : CanonicalRule := { modality := "O", actor := "this_program", action := "be_similar", object := "asm_determined", conditions := ["manner_secretary", "recipient_swine_contract_library_the_us_department_of_agriculture_currently_maintains_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2346 :
    readRule rule = ("O", "this_program",
      "be_similar", "asm_determined",
      ["manner_secretary", "recipient_swine_contract_library_the_us_department_of_agriculture_currently_maintains_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2346
end c979f8141

-- Registration of usc:us:7:1632e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1632e
