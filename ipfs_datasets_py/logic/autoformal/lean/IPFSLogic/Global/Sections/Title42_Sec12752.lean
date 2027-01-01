-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a254e764ffb419bdc047f8edf4aa83a4155f785f8847e320cda6c4fc8a0b8d18
-- 42 U.S.C. § 12752 (kernel_status=pass)
namespace c28a7b283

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

def rule : CanonicalRule := { modality := "O", actor := "participating_states", action := "distribute", object := "assistance", conditions := ["locative_account_the_nonmetropolitan_share_of_the_state_s_cfc400c6", "locative_amounts_thatm_take", "locative_plus_substandard_housing_asm_set_forth", "locative_state_s_housing_strategy_approved_under", "recipient_rural_areas"], exceptions := [], temporal := [] }

theorem shardTransport2646 :
    readRule rule = ("O", "participating_states",
      "distribute", "assistance",
      ["locative_account_the_nonmetropolitan_share_of_the_state_s_cfc400c6", "locative_amounts_thatm_take", "locative_plus_substandard_housing_asm_set_forth", "locative_state_s_housing_strategy_approved_under", "recipient_rural_areas"], [],
      []) := rfl

#print axioms shardTransport2646
end c28a7b283

-- Original draft: clause:sha256:b54a7c6acfe8a818cf65c76a2412df52c766d52f4101fc0e7397d4f3484ffb86
-- 42 U.S.C. § 12752 (kernel_status=pass)
namespace cef9a4c2b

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

def rule : CanonicalRule := { modality := "O", actor := "state_participating_states", action := "be_responsible", object := "responsible", conditions := ["locative_state_s_approved_housing_strategy", "purpose_distributing_assistance_throughout_the_state_according", "recipient_state_s_assessment_of_the_geographical_distribution_of_the_housing_need", "scope_b"], exceptions := [], temporal := ["within_the_state_asm_identified"] }

theorem shardTransport2645 :
    readRule rule = ("O", "state_participating_states",
      "be_responsible", "responsible",
      ["locative_state_s_approved_housing_strategy", "purpose_distributing_assistance_throughout_the_state_according", "recipient_state_s_assessment_of_the_geographical_distribution_of_the_housing_need", "scope_b"], [],
      ["within_the_state_asm_identified"]) := rfl

#print axioms shardTransport2645
end cef9a4c2b

-- Original draft: clause:sha256:d4d3fb9a025ad600d906842f00711c21333a3d94a1330f1c42e537cb382bd7f8
-- 42 U.S.C. § 12752 (kernel_status=pass)
namespace cedb87387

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_the_unit", action := "coordinate", object := "activities", conditions := ["actor_qualifier_of_general_local_government", "purpose_toward_the_extent_the_need_ism_inside_the_7b2431ff", "recipient_address_thatm_need"], exceptions := [], temporal := [] }

theorem shardTransport2647 :
    readRule rule = ("O", "state_plus_the_unit",
      "coordinate", "activities",
      ["actor_qualifier_of_general_local_government", "purpose_toward_the_extent_the_need_ism_inside_the_7b2431ff", "recipient_address_thatm_need"], [],
      []) := rfl

#print axioms shardTransport2647
end cedb87387

-- Registration of usc:us:42:12752 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12752
