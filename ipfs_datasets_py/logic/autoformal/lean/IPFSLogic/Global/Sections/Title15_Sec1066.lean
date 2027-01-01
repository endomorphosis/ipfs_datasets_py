-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1066
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ba090f09a0763e6b4e7e480632ef30856c9a1d03707ba553f2bff0b601a1faa
-- 15 U.S.C. § 1066 (kernel_status=pass)
namespace cc5f7e039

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

def rule : CanonicalRule := { modality := "F", actor := "interference", action := "be_declared", object := "between_an_application_plus_the_registration", conditions := ["object_qualifier_of_a_mark_the_right", "recipient_use_of_whichm_hasm_become_incontestable"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("F", "interference",
      "be_declared", "between_an_application_plus_the_registration",
      ["object_qualifier_of_a_mark_the_right", "recipient_use_of_whichm_hasm_become_incontestable"], [],
      []) := rfl

#print axioms shardTransport102
end cc5f7e039

-- Original draft: clause:sha256:660496c217cdb3d4de3ea7fb22809757af3c9701dd01ba604e52dfd1dbc1f1a6
-- 15 U.S.C. § 1066 (kernel_status=pass)
namespace c42fb6840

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "declare", object := "interference_exists", conditions := ["adjunct_alt", "adjunct_goods_alt_services_of_the_applicant", "condition_application_ism_made", "condition_application_ism_made_for_the_registration_of_a_06e2b16e", "condition_upon_petition_showing_extraordinary_circumstances", "condition_used", "condition_used_on_alt_in_connection_with_the_goods_ea0d877a", "locative_connection", "manner_another_alt", "purpose_registration_of_a_mark_whichm_so_resembles_a_mark_previously_registered", "purpose_registration_of_whichm_another_hasm_previously_made_application_asm", "recipient_be_likely", "recipient_cause_confusion_alt_mistake_alt", "recipient_deceive"], exceptions := [], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("P", "director",
      "declare", "interference_exists",
      ["adjunct_alt", "adjunct_goods_alt_services_of_the_applicant", "condition_application_ism_made", "condition_application_ism_made_for_the_registration_of_a_06e2b16e", "condition_upon_petition_showing_extraordinary_circumstances", "condition_used", "condition_used_on_alt_in_connection_with_the_goods_ea0d877a", "locative_connection", "manner_another_alt", "purpose_registration_of_a_mark_whichm_so_resembles_a_mark_previously_registered", "purpose_registration_of_whichm_another_hasm_previously_made_application_asm", "recipient_be_likely", "recipient_cause_confusion_alt_mistake_alt", "recipient_deceive"], [],
      []) := rfl

#print axioms shardTransport101
end c42fb6840

-- Registration of usc:us:15:1066 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1066
