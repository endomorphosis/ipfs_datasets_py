-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec877
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f6b91951417aff16a14a1e03744cfa1b44adf795446f50a62ca412d6c13809f
-- 18 U.S.C. § 877 (kernel_status=pass)
namespace ceafa07a8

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_417b72c4c42a", "cross_reference_fa04e3f1c240", "locative_1b9cbd26831e", "locative_27229f5d6a54", "manner_16c4494e2930", "manner_70e53cd4b8e9", "object_qualifier_1168a910b831", "purpose_0875272a9874", "purpose_0d54717f544b", "purpose_5921732607c9", "purpose_826c1d5d029b", "recipient_845528f188db", "recipient_907bd35da8e5", "recipient_ba0418d4819c", "recipient_cd5dcd51b3ab", "recipient_d61d8c4746bb"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport3258 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_417b72c4c42a", "cross_reference_fa04e3f1c240", "locative_1b9cbd26831e", "locative_27229f5d6a54", "manner_16c4494e2930", "manner_70e53cd4b8e9", "object_qualifier_1168a910b831", "purpose_0875272a9874", "purpose_0d54717f544b", "purpose_5921732607c9", "purpose_826c1d5d029b", "recipient_845528f188db", "recipient_907bd35da8e5", "recipient_ba0418d4819c", "recipient_cd5dcd51b3ab", "recipient_d61d8c4746bb"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport3258
end ceafa07a8

-- Original draft: clause:sha256:52127f4fe503348a8e6c4c6ef5ecab7b7c4574f96f2d530ba5742e7b249ce6da
-- 18 U.S.C. § 877 (kernel_status=pass)
namespace c49975d8c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_any_person_any_money_alt_other_thing_of_435b2031", "adjunct_intent", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_purpose_aforesaid_containing_any_threat", "recipient_accuse_the_addressee_alt_any_other_person_of_a_crime", "recipient_extort", "recipient_injure_the_property_alt_reputation_of_the_addressee_7c08794e"], exceptions := [], temporal := [] }

theorem shardTransport3261 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_any_person_any_money_alt_other_thing_of_435b2031", "adjunct_intent", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_purpose_aforesaid_containing_any_threat", "recipient_accuse_the_addressee_alt_any_other_person_of_a_crime", "recipient_extort", "recipient_injure_the_property_alt_reputation_of_the_addressee_7c08794e"], [],
      []) := rfl

#print axioms shardTransport3261
end c49975d8c

-- Original draft: clause:sha256:819456eef6acba2d9383e1185cdefff167d854d7bfb72c56880eef678d9a4b5f
-- 18 U.S.C. § 877 (kernel_status=pass)
namespace c93451762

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_so_deposits_asm_aforesaid_any_communication", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_purpose_aforesaid_containing_any_threat", "recipient_injure_the_person_of_the_addressee_alt_of_another", "recipient_kidnap_any_person_alt_any_threat"], exceptions := [], temporal := [] }

theorem shardTransport3260 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_so_deposits_asm_aforesaid_any_communication", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_purpose_aforesaid_containing_any_threat", "recipient_injure_the_person_of_the_addressee_alt_of_another", "recipient_kidnap_any_person_alt_any_threat"], [],
      []) := rfl

#print axioms shardTransport3260
end c93451762

-- Original draft: clause:sha256:9c739ea0b9a34cf570dde2ba85f2fad3beba748d456ffe6406ef2e9054312cd9
-- 18 U.S.C. § 877 (kernel_status=pass)
namespace c8e5c7e8e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_any_person_any_money_alt_other_thing_of_d53dcdc5", "adjunct_intent", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_purpose_aforesaid_containing_any_threat", "recipient_extort", "recipient_injure_the_person_of_the_addressee_alt_of_another", "recipient_kidnap_any_person_alt_any_threat"], exceptions := [], temporal := [] }

theorem shardTransport3259 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_any_person_any_money_alt_other_thing_of_d53dcdc5", "adjunct_intent", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_purpose_aforesaid_containing_any_threat", "recipient_extort", "recipient_injure_the_person_of_the_addressee_alt_of_another", "recipient_kidnap_any_person_alt_any_threat"], [],
      []) := rfl

#print axioms shardTransport3259
end c8e5c7e8e

-- Registration of usc:us:18:877 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec877
