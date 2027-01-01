-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec275b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a57a3b854e72b25814ef31f0ec5bdedfbdb382ffd16e2c5d9c0943010f6d141a
-- 15 U.S.C. § 275b (kernel_status=pass)
namespace ca9796934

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "charge", object := "for_any_service_performed", conditions := ["adjunct_3ae356beca71", "adjunct_3d0d29c5adf6", "adjunct_691d0f5c47e4", "adjunct_f2324c46c76b", "locative_bc690ff0d1a8", "locative_d8620e5d8d59", "manner_11a7d01026f9", "manner_3b8ec1c85fbf", "manner_d9dfec513350", "purpose_1bc33e98c3e7", "purpose_3c8723131d32", "recipient_b403bed7e950", "recipient_c3bd9ee0368b", "recipient_c6d6f69dcb48", "recipient_c77e21f0bda8", "recipient_e27907669536"], exceptions := ["exception_16886b03025f", "exception_ec645c96e923"], temporal := ["after_october_6_1982_whichm_names_the_secretary_alt_the_institute_asm_a_consultant", "before"] }

theorem shardTransport3405 :
    readRule rule = ("O", "secretary_of_commerce",
      "charge", "for_any_service_performed",
      ["adjunct_3ae356beca71", "adjunct_3d0d29c5adf6", "adjunct_691d0f5c47e4", "adjunct_f2324c46c76b", "locative_bc690ff0d1a8", "locative_d8620e5d8d59", "manner_11a7d01026f9", "manner_3b8ec1c85fbf", "manner_d9dfec513350", "purpose_1bc33e98c3e7", "purpose_3c8723131d32", "recipient_b403bed7e950", "recipient_c3bd9ee0368b", "recipient_c6d6f69dcb48", "recipient_c77e21f0bda8", "recipient_e27907669536"], ["exception_16886b03025f", "exception_ec645c96e923"],
      ["after_october_6_1982_whichm_names_the_secretary_alt_the_institute_asm_a_consultant", "before"]) := rfl

#print axioms shardTransport3405
end ca9796934

-- Original draft: clause:sha256:df10f8128a7724a76ad458ab3ce35f386d46fbcd5d0d2288a281219a5fb7e2d7
-- 15 U.S.C. § 275b (kernel_status=pass)
namespace c4cf90c02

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_determined", object := "in_accordance_with", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3406 :
    readRule rule = ("O", "costs",
      "be_determined", "in_accordance_with",
      [], [],
      []) := rfl

#print axioms shardTransport3406
end c4cf90c02

-- Registration of usc:us:15:275b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec275b
