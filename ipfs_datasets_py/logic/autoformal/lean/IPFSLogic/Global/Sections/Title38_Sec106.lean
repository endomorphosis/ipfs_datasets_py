-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39321c7a3618c02a69b1e43cb3105361f08f813564d720e5aa08b4695e1d8a88
-- 38 U.S.C. § 106 (kernel_status=pass)
namespace ce7380bb8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_hour", conditions := ["adjunct_injury_alt_covered_disease_so_incurred", "adjunct_whichm_such_individual_began_so", "adjunct_whichm_such_individual_ceased", "adjunct_whichm_such_individual_wasm_scheduled", "locative_whichm_the_travel_wasm_performed_plus_the_immediate_6261cac0", "purpose_alt", "recipient_arrive", "recipient_perform_such_duty_plus_whether_alt_non_such_0e1b2b07", "recipient_perform_such_duty_the_method_of_travel_employed_the_itinerary_the_manner", "recipient_proceed_alt", "recipient_return_the_hour", "scope_2", "unclassified_prefix_in_determining_whether_alt_non_such_individual_wasm_so_authorized_alt_required"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_hour",
      ["adjunct_injury_alt_covered_disease_so_incurred", "adjunct_whichm_such_individual_began_so", "adjunct_whichm_such_individual_ceased", "adjunct_whichm_such_individual_wasm_scheduled", "locative_whichm_the_travel_wasm_performed_plus_the_immediate_6261cac0", "purpose_alt", "recipient_arrive", "recipient_perform_such_duty_plus_whether_alt_non_such_0e1b2b07", "recipient_perform_such_duty_the_method_of_travel_employed_the_itinerary_the_manner", "recipient_proceed_alt", "recipient_return_the_hour", "scope_2", "unclassified_prefix_in_determining_whether_alt_non_such_individual_wasm_so_authorized_alt_required"], [],
      []) := rfl

#print axioms shardTransport46
end ce7380bb8

-- Original draft: clause:sha256:dad66e415256c5455e35b9883e708005956dfd1afe5107112b640659d7b70f1e
-- 38 U.S.C. § 106 (kernel_status=pass)
namespace c8861e6b1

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_dcb434c65f94", "actor_quantifier_a9531f640279", "locative_582967534d0f", "object_qualifier_d0f0a995e922", "recipient_ab889f54ac53", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("O", "person",
      "be_entitled", "entitled",
      ["actor_qualifier_dcb434c65f94", "actor_quantifier_a9531f640279", "locative_582967534d0f", "object_qualifier_d0f0a995e922", "recipient_ab889f54ac53", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport47
end c8861e6b1

-- Registration of usc:us:38:106 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec106
