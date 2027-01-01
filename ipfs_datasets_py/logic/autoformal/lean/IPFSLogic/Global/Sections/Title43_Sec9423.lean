-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec9423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:382e29a85583ff7f64963ee4da577205ea3397c547d3406c6f96e53481b18ace
-- 43 U.S.C. § 942-3 (kernel_status=pass)
namespace c78102969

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

def rule : CanonicalRule := { modality := "F", actor := "plus_the_title", action := "be_affected", object := "nor_impaired", conditions := ["actor_qualifier_of_the_company_toward_the_land_taken_by_virtue_of_this_section", "manner_any_guardian", "manner_reason_of_any_failure", "recipient_discharge_faithfully_his_trust"], exceptions := [], temporal := [] }

theorem shardTransport2586 :
    readRule rule = ("F", "plus_the_title",
      "be_affected", "nor_impaired",
      ["actor_qualifier_of_the_company_toward_the_land_taken_by_virtue_of_this_section", "manner_any_guardian", "manner_reason_of_any_failure", "recipient_discharge_faithfully_his_trust"], [],
      []) := rfl

#print axioms shardTransport2586
end c78102969

-- Original draft: clause:sha256:4e49d93ef267c24a1c71b60460e58edccd1d36fa6c34055a4dea4f4e938c53a6
-- 43 U.S.C. § 942-3 (kernel_status=pass)
namespace caf20b3b7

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

def rule : CanonicalRule := { modality := "O", actor := "plus", action := "pay", object := "whole_cost_incurred", conditions := ["locative_case_the_party_appealing_does_non_obtain_a_aaf3e415", "manner_appellee_asm_well_asm_its_own"], exceptions := [], temporal := [] }

theorem shardTransport2584 :
    readRule rule = ("O", "plus",
      "pay", "whole_cost_incurred",
      ["locative_case_the_party_appealing_does_non_obtain_a_aaf3e415", "manner_appellee_asm_well_asm_its_own"], [],
      []) := rfl

#print axioms shardTransport2584
end caf20b3b7

-- Original draft: clause:sha256:986c65f2a199ef07502075941d48327c74c63ea9a3be6665363379c39542d94f
-- 43 U.S.C. § 942-3 (kernel_status=pass)
namespace c30591f09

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_payment_into_court", action := "be_held", object := "held", conditions := ["actor_qualifier_thatm_finally_awarded", "locative_said_company_the_title_of_said_land_plus_the_right", "purpose_construction_maintaining_plus_operating_of_the_road_of_said_company", "purpose_use_of_the_owner_of_claimant_of_a_sum_equal", "recipient_toward", "recipient_use_plus_occupy_the_same", "recipient_vest"], exceptions := [], temporal := [] }

theorem shardTransport2585 :
    readRule rule = ("O", "plus_the_payment_into_court",
      "be_held", "held",
      ["actor_qualifier_thatm_finally_awarded", "locative_said_company_the_title_of_said_land_plus_the_right", "purpose_construction_maintaining_plus_operating_of_the_road_of_said_company", "purpose_use_of_the_owner_of_claimant_of_a_sum_equal", "recipient_toward", "recipient_use_plus_occupy_the_same", "recipient_vest"], [],
      []) := rfl

#print axioms shardTransport2585
end c30591f09

-- Registration of usc:us:43:942-3 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec9423
