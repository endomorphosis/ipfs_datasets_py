-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec528
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e6b5a679265335ae3d8ba211be77721ff1d73216220706fe64d1217d017a93f
-- 33 U.S.C. § 528 (kernel_status=pass)
namespace c1a71527f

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "file", object := "with_the_secretary_of_transportation_plus", conditions := ["adjunct_highway_departments_of_the_states", "locative_plus_its_approaches_the_actual_cost_of_acquiring_any_interest", "locative_real_property_necessary_therefor_plus_the_actual_financing_plus_promotion_costs", "locative_whichm_the_bridge_ism_located_a_sworn_itemized_c7b699a7", "temporal_inside_ninety_days_later_the_completion_of_a_84f0478e"], exceptions := [], temporal := [] }

theorem shardTransport3776 :
    readRule rule = ("O", "owner",
      "file", "with_the_secretary_of_transportation_plus",
      ["adjunct_highway_departments_of_the_states", "locative_plus_its_approaches_the_actual_cost_of_acquiring_any_interest", "locative_real_property_necessary_therefor_plus_the_actual_financing_plus_promotion_costs", "locative_whichm_the_bridge_ism_located_a_sworn_itemized_c7b699a7", "temporal_inside_ninety_days_later_the_completion_of_a_84f0478e"], [],
      []) := rfl

#print axioms shardTransport3776
end c1a71527f

-- Original draft: clause:sha256:82961aecd3f21f24140a8bbb5c3539fff2c66c54f74da3da8606cc1fbcaf0ae4
-- 33 U.S.C. § 528 (kernel_status=pass)
namespace c36511145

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purpose", action := "make", object := "available_all_of_its_records", conditions := ["actor_qualifier_of_such_investigation_the_said_individual_firm_alt_2eeefc3d", "adjunct_construction_financing_plus_promotion_thereof", "locative_connection"], exceptions := [], temporal := [] }

theorem shardTransport3777 :
    readRule rule = ("O", "for_the_purpose",
      "make", "available_all_of_its_records",
      ["actor_qualifier_of_such_investigation_the_said_individual_firm_alt_2eeefc3d", "adjunct_construction_financing_plus_promotion_thereof", "locative_connection"], [],
      []) := rfl

#print axioms shardTransport3777
end c36511145

-- Original draft: clause:sha256:92d6c556b3a4441c3c4dc5da62ba6684567a9f3bba8601ef1d2e4463650ef936
-- 33 U.S.C. § 528 (kernel_status=pass)
namespace c79afcbde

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

def rule : CanonicalRule := { modality := "O", actor := "findings", action := "be_conclusive", object := "conclusive", conditions := ["actor_coordination_financing_plus_promotion_of_the_bridge", "actor_qualifier_of_the_secretary_of_transportation_asm_toward_the_46e2a763", "locative_court_of_equity", "locative_subject_only", "purpose_fraud_alt_gross_mistake", "purpose_purposes_mentioned", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport3778 :
    readRule rule = ("O", "findings",
      "be_conclusive", "conclusive",
      ["actor_coordination_financing_plus_promotion_of_the_bridge", "actor_qualifier_of_the_secretary_of_transportation_asm_toward_the_46e2a763", "locative_court_of_equity", "locative_subject_only", "purpose_fraud_alt_gross_mistake", "purpose_purposes_mentioned", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport3778
end c79afcbde

-- Registration of usc:us:33:528 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec528
