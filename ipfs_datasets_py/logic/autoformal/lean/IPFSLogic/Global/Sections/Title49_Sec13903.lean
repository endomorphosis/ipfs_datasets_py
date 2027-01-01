-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab2d55d64d103436c3de54f8a7ffb72633e8c4f2bee5e81c672dc52be8cfd4e4
-- 49 U.S.C. § 13903 (kernel_status=pass)
namespace cbda59a6e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "freight_forwarder", conditions := ["cross_reference_this_section", "locative_freight_forwarder_s_address_other_contact_information_officers_86c3131a", "manner_secretary", "recipient_update_its_registration", "scope_e", "scope_update_of_registration"], exceptions := [], temporal := ["after_a_change", "within_30_days"] }

theorem shardTransport1147 :
    readRule rule = ("O", "secretary",
      "require", "freight_forwarder",
      ["cross_reference_this_section", "locative_freight_forwarder_s_address_other_contact_information_officers_86c3131a", "manner_secretary", "recipient_update_its_registration", "scope_e", "scope_update_of_registration"], [],
      ["after_a_change", "within_30_days"]) := rfl

#print axioms shardTransport1147
end cbda59a6e

-- Original draft: clause:sha256:abf6d861b29dba9c3a15f39b24f6a2be3ca0f4c36e8dfc13022d5da61c2a5ff0
-- 49 U.S.C. § 13903 (kernel_status=pass)
namespace c65268a1a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "register", object := "person", conditions := ["adjunct_this_part_plus_applicable_regulations_of_the_secretary", "condition_jurisdiction_under_subchapter_iii_of_chapter_135_asm_a_freight_forwarder", "condition_secretary_determines_thatm_the_person_1_hasm_sufficient_1ec76adc", "condition_secretary_determines_thatm_the_person_1_hasm_sufficient_experience", "recipient_act_asm_a_freight_forwarder_plus_2_ism_fit_willing_plus_able", "recipient_comply", "recipient_provide_service", "recipient_provide_the_service_plus", "recipient_qualify_the_person", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1144 :
    readRule rule = ("O", "secretary",
      "register", "person",
      ["adjunct_this_part_plus_applicable_regulations_of_the_secretary", "condition_jurisdiction_under_subchapter_iii_of_chapter_135_asm_a_freight_forwarder", "condition_secretary_determines_thatm_the_person_1_hasm_sufficient_1ec76adc", "condition_secretary_determines_thatm_the_person_1_hasm_sufficient_experience", "recipient_act_asm_a_freight_forwarder_plus_2_ism_fit_willing_plus_able", "recipient_comply", "recipient_provide_service", "recipient_provide_the_service_plus", "recipient_qualify_the_person", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1144
end c65268a1a

-- Original draft: clause:sha256:d6dd4708c0bce8c6d8001fd0742b54d3c3913a1cd04dff1f6d2f4c9a97e9345e
-- 49 U.S.C. § 13903 (kernel_status=pass)
namespace c3e64a96f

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

def rule : CanonicalRule := { modality := "F", actor := "freight_forwarder", action := "provide", object := "transportation", conditions := ["object_qualifier_asm_a_motor_carrier", "scope_d", "scope_registration_asm_motor_carrier_required"], exceptions := ["exception_freight_forwarder_hasm_registered_separately_under_this_chapter_f17f4833"], temporal := [] }

theorem shardTransport1146 :
    readRule rule = ("F", "freight_forwarder",
      "provide", "transportation",
      ["object_qualifier_asm_a_motor_carrier", "scope_d", "scope_registration_asm_motor_carrier_required"], ["exception_freight_forwarder_hasm_registered_separately_under_this_chapter_f17f4833"],
      []) := rfl

#print axioms shardTransport1146
end c3e64a96f

-- Original draft: clause:sha256:f802109992e3cf8b958cdf8bbf69f09a19074b2c9212fb4a19581a3a07a6db60
-- 49 U.S.C. § 13903 (kernel_status=pass)
namespace cb1502889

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

def rule : CanonicalRule := { modality := "O", actor := "freight_forwarder", action := "employ", object := "asm_an_officer_an_individual", conditions := ["actor_quantifier_a9531f640279", "adjunct_51a541977255", "object_qualifier_869795eb0928", "scope_be0b40ece2d0", "scope_f40295165ef7"], exceptions := [], temporal := [] }

theorem shardTransport1145 :
    readRule rule = ("O", "freight_forwarder",
      "employ", "asm_an_officer_an_individual",
      ["actor_quantifier_a9531f640279", "adjunct_51a541977255", "object_qualifier_869795eb0928", "scope_be0b40ece2d0", "scope_f40295165ef7"], [],
      []) := rfl

#print axioms shardTransport1145
end cb1502889

-- Registration of usc:us:49:13903 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13903
