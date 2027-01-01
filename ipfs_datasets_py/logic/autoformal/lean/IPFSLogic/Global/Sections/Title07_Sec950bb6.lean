-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec950bb6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3943447e5a09076e154b12c1e2a958ddc77f9abb686699c5cf17f4043989dd09
-- 7 U.S.C. § 950bb-6 (kernel_status=pass)
namespace cb2dd87ad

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "make", object := "available_the_broadband_assessment_plus_mapping_capabilities", conditions := ["object_qualifier_of_the_national_telecommunications_plus_information_administration", "unclassified_prefix_in_providing_assistance_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport11590 :
    readRule rule = ("O", "assistant_secretary",
      "make", "available_the_broadband_assessment_plus_mapping_capabilities",
      ["object_qualifier_of_the_national_telecommunications_plus_information_administration", "unclassified_prefix_in_providing_assistance_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport11590
end cb2dd87ad

-- Original draft: clause:sha256:83278c019f25e73222a96be2ab053dd14f6f391f45f01f98336c3898b8575563
-- 7 U.S.C. § 950bb-6 (kernel_status=pass)
namespace cf0c7b4c0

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_between_usda_plus_fcc_1_by_usda_the_secretary", action := "consult", object := "with_the_commission", conditions := ["adjunct_respect", "purpose_project", "recipient_serve_an_area", "recipient_whichm_another_entity_ism_receiving_connect_america_fund_f8e3c6eb", "scope_b"], exceptions := [], temporal := ["before_providing_broadband_assistance"] }

theorem shardTransport11591 :
    readRule rule = ("O", "consultation_between_usda_plus_fcc_1_by_usda_the_secretary",
      "consult", "with_the_commission",
      ["adjunct_respect", "purpose_project", "recipient_serve_an_area", "recipient_whichm_another_entity_ism_receiving_connect_america_fund_f8e3c6eb", "scope_b"], [],
      ["before_providing_broadband_assistance"]) := rfl

#print axioms shardTransport11591
end cf0c7b4c0

-- Original draft: clause:sha256:98195d21137a3f2a503fa2b310b4f5acc62205cc06877921a0d2ce47aa8cf07b
-- 7 U.S.C. § 950bb-6 (kernel_status=pass)
namespace c339fa9ff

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

def rule : CanonicalRule := { modality := "O", actor := "by_fcc_the_commission", action := "consult", object := "with_the_secretary", conditions := ["adjunct_respect", "recipient_serve_an_area", "recipient_whichm_another_entity_hasm_received_broadband_assistance_under_eedcc993", "scope_2"], exceptions := [], temporal := ["before_offering_alt_providing_connect_america_fund_alt_mobility_fund_support_under_the_federal_universal_service_support_mechanisms_established_under"] }

theorem shardTransport11592 :
    readRule rule = ("O", "by_fcc_the_commission",
      "consult", "with_the_secretary",
      ["adjunct_respect", "recipient_serve_an_area", "recipient_whichm_another_entity_hasm_received_broadband_assistance_under_eedcc993", "scope_2"], [],
      ["before_offering_alt_providing_connect_america_fund_alt_mobility_fund_support_under_the_federal_universal_service_support_mechanisms_established_under"]) := rfl

#print axioms shardTransport11592
end c339fa9ff

-- Original draft: clause:sha256:adfa4d05b72ec0928e6b66fa38908baaec38576e04dae027b70ef2401108772c
-- 7 U.S.C. § 950bb-6 (kernel_status=pass)
namespace ced875ac8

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_between_usda_plus_ntia_the_secretary", action := "consult", object := "with_the_assistant_secretary", conditions := ["locative_verification_of_eligibility_of_the_broadband_loan_plus_956b577a", "recipient_assist", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11589 :
    readRule rule = ("O", "consultation_between_usda_plus_ntia_the_secretary",
      "consult", "with_the_assistant_secretary",
      ["locative_verification_of_eligibility_of_the_broadband_loan_plus_956b577a", "recipient_assist", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11589
end ced875ac8

-- Registration of usc:us:7:950bb-6 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec950bb6
