-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec968
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08b63abf2f0ab385cb81b10d37defc191c3054cc3f49a77b6c5418a4a3667058
-- 21 U.S.C. § 968 (kernel_status=pass)
namespace cd05d4d71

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_made", object := "upon_a_domestic_alt_foreign_corporation_alt_upon_a_partnership_alt_other_unincorporated_association", conditions := ["condition_suit_under_a_common_name", "manner_appointment_alt", "manner_delivering_the_subpena", "manner_law", "object_qualifier_whichm_ism", "recipient_any_other_agent_authorized", "recipient_officer_a_managing_alt_general_agent_alt", "recipient_receive_service_of_process"], exceptions := [], temporal := [] }

theorem shardTransport4883 :
    readRule rule = ("P", "service",
      "be_made", "upon_a_domestic_alt_foreign_corporation_alt_upon_a_partnership_alt_other_unincorporated_association",
      ["condition_suit_under_a_common_name", "manner_appointment_alt", "manner_delivering_the_subpena", "manner_law", "object_qualifier_whichm_ism", "recipient_any_other_agent_authorized", "recipient_officer_a_managing_alt_general_agent_alt", "recipient_receive_service_of_process"], [],
      []) := rfl

#print axioms shardTransport4883
end cd05d4d71

-- Original draft: clause:sha256:589091408b7ee8f5b3ac99387054227b42c04ed67cae55a470d750a5fde1949a
-- 21 U.S.C. § 968 (kernel_status=pass)
namespace c1d93b897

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

def rule : CanonicalRule := { modality := "O", actor := "affidavit", action := "be_proof", object := "of_service", conditions := ["actor_qualifier_of_the_person_serving_the_subpena_entered_on_6f35a4c1"], exceptions := [], temporal := [] }

theorem shardTransport4884 :
    readRule rule = ("O", "affidavit",
      "be_proof", "of_service",
      ["actor_qualifier_of_the_person_serving_the_subpena_entered_on_6f35a4c1"], [],
      []) := rfl

#print axioms shardTransport4884
end c1d93b897

-- Original draft: clause:sha256:8f1290b9ff7c2c29a3676b31c233190e53ee71c9b520f646e72a13f65e031303
-- 21 U.S.C. § 968 (kernel_status=pass)
namespace c4edde37b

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

def rule : CanonicalRule := { modality := "P", actor := "subpena", action := "be_served", object := "served", conditions := ["actor_qualifier_b8ae9f67ec3a", "locative_29f8468c81c4", "manner_4a2c25325aaf", "recipient_8a9e71c18809"], exceptions := [], temporal := [] }

theorem shardTransport4881 :
    readRule rule = ("P", "subpena",
      "be_served", "served",
      ["actor_qualifier_b8ae9f67ec3a", "locative_29f8468c81c4", "manner_4a2c25325aaf", "recipient_8a9e71c18809"], [],
      []) := rfl

#print axioms shardTransport4881
end c4edde37b

-- Original draft: clause:sha256:e1955aabdf47480e3a7487ebc395f1378834a49ad00edbc770dc026db8cfd4a4
-- 21 U.S.C. § 968 (kernel_status=pass)
namespace c8bb95e33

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

def rule : CanonicalRule := { modality := "P", actor := "service_upon_a_natural_person", action := "be", object := "made_by_personal_delivery_of_the_subpena_to_him", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4882 :
    readRule rule = ("P", "service_upon_a_natural_person",
      "be", "made_by_personal_delivery_of_the_subpena_to_him",
      [], [],
      []) := rfl

#print axioms shardTransport4882
end c8bb95e33

-- Registration of usc:us:21:968 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec968
