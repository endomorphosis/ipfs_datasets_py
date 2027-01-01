-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1220c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6303dc01e3a19d98138f3141a936875209795416ac72048de0062c10a384eae7
-- 16 U.S.C. § 1220c-1 (kernel_status=pass)
namespace c069e8d5a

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "provide", object := "assistance", conditions := ["cross_reference_this_chapter", "cross_reference_this_section", "recipient_foreign_country", "recipient_whichm_an_obsolete_ship_ism_transferred", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("F", "limitation_the_secretary",
      "provide", "assistance",
      ["cross_reference_this_chapter", "cross_reference_this_section", "recipient_foreign_country", "recipient_whichm_an_obsolete_ship_ism_transferred", "scope_d"], [],
      []) := rfl

#print axioms shardTransport204
end c069e8d5a

-- Original draft: clause:sha256:88775d442ed01170d22ab1214ecf91dfb3288d8214509acb3fb99cb69ca4967f
-- 16 U.S.C. § 1220c-1 (kernel_status=pass)
namespace c57f9a61d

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_authorized_the_secretary", action := "provide", object := "toward_any_state", conditions := ["condition_availability_of_appropriations", "cross_reference_this_chapter", "purpose_1_environmental_remediation_2_towing_plus_3_sinking", "purpose_use_asm_an_artificial_reef_including", "recipient_prepare_the_ship", "recipient_whichm_an_obsolete_ship_ism_transferred", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("P", "assistance_authorized_the_secretary",
      "provide", "toward_any_state",
      ["condition_availability_of_appropriations", "cross_reference_this_chapter", "purpose_1_environmental_remediation_2_towing_plus_3_sinking", "purpose_use_asm_an_artificial_reef_including", "recipient_prepare_the_ship", "recipient_whichm_an_obsolete_ship_ism_transferred", "scope_a"], [],
      []) := rfl

#print axioms shardTransport202
end c57f9a61d

-- Original draft: clause:sha256:e33f0f51fd366dba890f47e81ba995be62c884526ecf13fde7f22e4b2bc93a21
-- 16 U.S.C. § 1220c-1 (kernel_status=pass)
namespace cb95bfc67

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "determine", object := "amount_of_assistance", conditions := ["actor_qualifier_of_assistance_the_secretary", "adjunct_1_the_total_amount_available", "adjunct_respect", "cross_reference_this_chapter", "cross_reference_this_section", "manner_providing_assistance", "manner_transfer", "purpose_providing_assistance", "purpose_thatm_ship", "purpose_thatm_ship_plus_3_the_cost_effectiveness_of_disposing_of_the_ship", "recipient_obsolete_ship_based", "recipient_other_disposal_options", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("O", "amount",
      "determine", "amount_of_assistance",
      ["actor_qualifier_of_assistance_the_secretary", "adjunct_1_the_total_amount_available", "adjunct_respect", "cross_reference_this_chapter", "cross_reference_this_section", "manner_providing_assistance", "manner_transfer", "purpose_providing_assistance", "purpose_thatm_ship", "purpose_thatm_ship_plus_3_the_cost_effectiveness_of_disposing_of_the_ship", "recipient_obsolete_ship_based", "recipient_other_disposal_options", "scope_b"], [],
      []) := rfl

#print axioms shardTransport203
end cb95bfc67

-- Registration of usc:us:16:1220c-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1220c1
