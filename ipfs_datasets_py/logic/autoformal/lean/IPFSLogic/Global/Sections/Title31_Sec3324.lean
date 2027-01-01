-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72aa5eb2d256ade4faef0d21681f7de3f1d4a06eb5398367062910ea988c0539
-- 31 U.S.C. § 3324 (kernel_status=pass)
namespace c02694951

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "act", object := "on_the_requisition_under", conditions := ["condition_prior_the_secretary_of_the_treasury_acts_on_a944d72f", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("O", "comptroller_general",
      "act", "on_the_requisition_under",
      ["condition_prior_the_secretary_of_the_treasury_acts_on_a944d72f", "scope_c"], [],
      []) := rfl

#print axioms shardTransport602
end c02694951

-- Original draft: clause:sha256:9735f1ed9805cefe1bc808dcef364a9374f57902954feec5fb0a20bba7d009a6
-- 31 U.S.C. § 3324 (kernel_status=pass)
namespace ce796a825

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "pay", object := "in_advance", conditions := ["actor_qualifier_of_an_agency", "adjunct_appropriations_available", "locative_any_way", "manner_secretary_of_the_army", "purpose_a_payment_of_tolls_of_commercial_carriers_b_leasing_facilities", "purpose_auditory_alt_visual_use_of_the_agency", "purpose_head_of_the_agency_including_charges", "purpose_messages_sent", "purpose_publication_printed_alt_recorded", "purpose_purpose_1", "purpose_sending_messages_plus_2_charges", "purpose_sending_messages_plus_c_installing_plus_maintaining_facilities", "recipient_secretary_of_the_army_charges", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("P", "head",
      "pay", "in_advance",
      ["actor_qualifier_of_an_agency", "adjunct_appropriations_available", "locative_any_way", "manner_secretary_of_the_army", "purpose_a_payment_of_tolls_of_commercial_carriers_b_leasing_facilities", "purpose_auditory_alt_visual_use_of_the_agency", "purpose_head_of_the_agency_including_charges", "purpose_messages_sent", "purpose_publication_printed_alt_recorded", "purpose_purpose_1", "purpose_sending_messages_plus_2_charges", "purpose_sending_messages_plus_c_installing_plus_maintaining_facilities", "recipient_secretary_of_the_army_charges", "scope_d"], [],
      []) := rfl

#print axioms shardTransport603
end ce796a825

-- Original draft: clause:sha256:f9ac91aada02957e44cea363d33b0224694fad51c6d58b5992a748ded5083c5f
-- 31 U.S.C. § 3324 (kernel_status=pass)
namespace c68909745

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

def rule : CanonicalRule := { modality := "P", actor := "advance", action := "be_made", object := "made", conditions := ["actor_qualifier_70ed2b4c3226", "condition_b072065cfa15", "condition_c47d8fdcab00", "condition_ec32e0742279", "condition_f905b19542ed", "locative_cf7457efac7d", "manner_5f136cc50383", "object_qualifier_d94ee30ad099", "recipient_a99d08e7a5ec", "recipient_d21ea69706b1", "recipient_dadb5b82e2ab", "recipient_f4d8199c2efd", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport601 :
    readRule rule = ("P", "advance",
      "be_made", "made",
      ["actor_qualifier_70ed2b4c3226", "condition_b072065cfa15", "condition_c47d8fdcab00", "condition_ec32e0742279", "condition_f905b19542ed", "locative_cf7457efac7d", "manner_5f136cc50383", "object_qualifier_d94ee30ad099", "recipient_a99d08e7a5ec", "recipient_d21ea69706b1", "recipient_dadb5b82e2ab", "recipient_f4d8199c2efd", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport601
end c68909745

-- Original draft: clause:sha256:ffe6ee15c2ca54b2f78f7ab1447316ba8b3c0039606749a62e716bd242e4a408
-- 31 U.S.C. § 3324 (kernel_status=pass)
namespace ce3bd4a09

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

def rule : CanonicalRule := { modality := "F", actor := "payment_under_a_contract", action := "be_more", object := "thanm_the_value", conditions := ["object_qualifier_of_the_service_already_provided_alt_the_article_already_delivered", "purpose_united_states_government", "recipient_provide_a_service_alt_deliver_an_article", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_this_section"], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("F", "payment_under_a_contract",
      "be_more", "thanm_the_value",
      ["object_qualifier_of_the_service_already_provided_alt_the_article_already_delivered", "purpose_united_states_government", "recipient_provide_a_service_alt_deliver_an_article", "scope_a"], ["exception_exceptm_asm_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport600
end ce3bd4a09

-- Registration of usc:us:31:3324 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3324
