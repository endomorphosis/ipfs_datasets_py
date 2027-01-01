-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1543e7a8881f526618c992f5ac477ec376f570571fe4a99a63550683c0e2ecd1
-- 15 U.S.C. § 4401 (kernel_status=pass)
namespace cebe6f47e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In carrying out such program the Secretary", verb := "shall", items := ["(A) develop educational programs and materials and public service announcements respecting the dangers to human health from the use of smokeless tobacco", "(B) make such programs, materials, and announcements available to States, local governments, school systems, the media, and such other entities as the Secretary determines appropriate to further the purposes of this chapter", "(C) conduct and support research on the effect of smokeless tobacco on human health", "(D) collect, analyze, and disseminate information and studies on smokeless tobacco and health"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport4594 :
    readEnumerated rule = ("In carrying out such program the Secretary", "shall", ["(A) develop educational programs and materials and public service announcements respecting the dangers to human health from the use of smokeless tobacco", "(B) make such programs, materials, and announcements available to States, local governments, school systems, the media, and such other entities as the Secretary determines appropriate to further the purposes of this chapter", "(C) conduct and support research on the effect of smokeless tobacco on human health", "(D) collect, analyze, and disseminate information and studies on smokeless tobacco and health"], [], ["this chapter"]) := rfl

#print axioms shardTransport4594
end cebe6f47e

-- Original draft: clause:sha256:43221d555902b35fd05bbd75de7546d92c3ba9451cf58fe16812eaff99d03a50
-- 15 U.S.C. § 4401 (kernel_status=pass)
namespace c849b18dc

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

def rule : CanonicalRule := { modality := "O", actor := "plus_announcements", action := "consult", object := "with_the_secretary", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "object_qualifier_of_education_medical_plus_public_health_entities_consumer_46aec1b0", "scope_2", "unclassified_prefix_in_developing_programs_materials"], exceptions := [], temporal := [] }

theorem shardTransport4595 :
    readRule rule = ("O", "plus_announcements",
      "consult", "with_the_secretary",
      ["actor_qualifier_under_paragraph_1_the_secretary", "object_qualifier_of_education_medical_plus_public_health_entities_consumer_46aec1b0", "scope_2", "unclassified_prefix_in_developing_programs_materials"], [],
      []) := rfl

#print axioms shardTransport4595
end c849b18dc

-- Original draft: clause:sha256:c36636c7a8b8d7d685f8ccd8cc2b49850a83014ebfb263d98efff72e652a6362
-- 15 U.S.C. § 4401 (kernel_status=pass)
namespace ca0703369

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

def rule : CanonicalRule := { modality := "O", actor := "development_1_the_secretary", action := "establish", object := "plus_carry_out_a_program", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_use_of_smokeless_tobacco_products", "recipient_human_health_resulting", "recipient_inform_the_public_of_any_dangers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4593 :
    readRule rule = ("O", "development_1_the_secretary",
      "establish", "plus_carry_out_a_program",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_use_of_smokeless_tobacco_products", "recipient_human_health_resulting", "recipient_inform_the_public_of_any_dangers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4593
end ca0703369

-- Original draft: clause:sha256:cef48eb52b6e48d2cf5c3f9c5b69845b24ef3bd961923cb389b7f51ee9ab4459
-- 15 U.S.C. § 4401 (kernel_status=pass)
namespace cf745f8f1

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_the_secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_use_of_smokeless_tobacco_2", "locative_development_of_educational_programs_plus_materials_plus_public_d682a907", "locative_distribution_of_such_programs_materials_plus_announcements_throughout_the_states_plus_3", "purpose_purchase_of_smokeless_tobacco", "recipient_assist", "recipient_establish_18_asm_the_minimum_age", "recipient_human_health", "recipient_states_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4597 :
    readRule rule = ("P", "assistance_the_secretary",
      "make", "grants",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_use_of_smokeless_tobacco_2", "locative_development_of_educational_programs_plus_materials_plus_public_d682a907", "locative_distribution_of_such_programs_materials_plus_announcements_throughout_the_states_plus_3", "purpose_purchase_of_smokeless_tobacco", "recipient_assist", "recipient_establish_18_asm_the_minimum_age", "recipient_human_health", "recipient_states_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4597
end cf745f8f1

-- Registration of usc:us:15:4401 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4401
