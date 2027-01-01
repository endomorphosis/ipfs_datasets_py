-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb4a625565cfcafae2106eeb095867c397868ab38528bf87c2c1529a8f40fe8f
-- 15 U.S.C. § 2514 (kernel_status=pass)
namespace cde6a367b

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

def rule : CanonicalRule := { modality := "O", actor := "there_arem_authorized_toward_be_appropriated_toward_the_secretary", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_of_energy_for_purposes_of_carrying_out_this_8c24d1fd", "actor_qualifier_thatm_at_least_10_000_000_of_such_authorization", "purpose_battery_research_plus_development_2_non", "purpose_fiscal_year_ending_september_30_1978_3_non", "purpose_fiscal_year_ending_september_30_1979_4_non", "purpose_fiscal_year_ending_september_30_1980_plus_5_non", "purpose_fiscal_year_ending_september_30_1981", "recipient_exceed_20_000_000", "recipient_exceed_25_000_000", "recipient_exceed_40_000_000", "recipient_exceed_45_000_000", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2731 :
    readRule rule = ("O", "there_arem_authorized_toward_be_appropriated_toward_the_secretary",
      "be_allocated", "allocated",
      ["actor_qualifier_of_energy_for_purposes_of_carrying_out_this_8c24d1fd", "actor_qualifier_thatm_at_least_10_000_000_of_such_authorization", "purpose_battery_research_plus_development_2_non", "purpose_fiscal_year_ending_september_30_1978_3_non", "purpose_fiscal_year_ending_september_30_1979_4_non", "purpose_fiscal_year_ending_september_30_1980_plus_5_non", "purpose_fiscal_year_ending_september_30_1981", "recipient_exceed_20_000_000", "recipient_exceed_25_000_000", "recipient_exceed_40_000_000", "recipient_exceed_45_000_000", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2731
end cde6a367b

-- Registration of usc:us:15:2514 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2514
