-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e386b49dc5d8f4944907dc06e7c10477e963700d3fb3e67db2c8f3b13cf12ba
-- 16 U.S.C. § 6813 (kernel_status=pass)
namespace c7c333bbb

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

def rule : CanonicalRule := { modality := "P", actor := "fees", action := "charge", object := "fee", conditions := ["actor_qualifier_charged_by_third_parties_despite_any_other_provision_e7a25cd4", "manner_any_other_applicable_law_alt_regulation", "purpose_providing_a_good_alt_service", "recipient_visitor_of_a_unit_alt_area_of_the_federal_land_management_agencies", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11083 :
    readRule rule = ("P", "fees",
      "charge", "fee",
      ["actor_qualifier_charged_by_third_parties_despite_any_other_provision_e7a25cd4", "manner_any_other_applicable_law_alt_regulation", "purpose_providing_a_good_alt_service", "recipient_visitor_of_a_unit_alt_area_of_the_federal_land_management_agencies", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11083
end c7c333bbb

-- Original draft: clause:sha256:6d8432dd4b985203f9ceac86338cea3538b6abb1dadc60764c95a9a49c00ed8c
-- 16 U.S.C. § 6813 (kernel_status=pass)
namespace cd3dbb374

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

def rule : CanonicalRule := { modality := "F", actor := "migratory_bird_hunting_stamp_act_revenues", action := "be_covered", object := "covered", conditions := ["adjunct_alt_duck_stamp_act", "adjunct_stamp_established_under_the_act_of_march_16_d79ce895", "manner_this_chapter", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11084 :
    readRule rule = ("F", "migratory_bird_hunting_stamp_act_revenues",
      "be_covered", "covered",
      ["adjunct_alt_duck_stamp_act", "adjunct_stamp_established_under_the_act_of_march_16_d79ce895", "manner_this_chapter", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11084
end cd3dbb374

-- Original draft: clause:sha256:e2557ec8dd84abf67a9c6dcdea3f3805427c834524094ce142753c18dd7966c3
-- 16 U.S.C. § 6813 (kernel_status=pass)
namespace cbfa7ed25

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

def rule : CanonicalRule := { modality := "F", actor := "consideration", action := "be_disbursed", object := "disbursed", conditions := ["actor_qualifier_of_other_funds_collected_amounts_collected_under_any_other_law", "cross_reference_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11081 :
    readRule rule = ("F", "consideration",
      "be_disbursed", "disbursed",
      ["actor_qualifier_of_other_funds_collected_amounts_collected_under_any_other_law", "cross_reference_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11081
end cbfa7ed25

-- Original draft: clause:sha256:e6b1e5c3dae80bad14f0d6cf111172342b3accfb8b7b3d7059f803c67ae4433f
-- 16 U.S.C. § 6813 (kernel_status=pass)
namespace c22ee205a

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

def rule : CanonicalRule := { modality := "F", actor := "relation_toward_revenue_allocation_laws_amounts_collected", action := "be_taken", object := "into_account", conditions := ["actor_coordination_plus_the_existence_of_a_fee_management_agreement_01ae3208", "cross_reference_this_chapter", "locative_act_of_maym_23_1908", "purpose_purposes_of_any_of_the_following_laws_1_813909e0", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11080 :
    readRule rule = ("F", "relation_toward_revenue_allocation_laws_amounts_collected",
      "be_taken", "into_account",
      ["actor_coordination_plus_the_existence_of_a_fee_management_agreement_01ae3208", "cross_reference_this_chapter", "locative_act_of_maym_23_1908", "purpose_purposes_of_any_of_the_following_laws_1_813909e0", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11080
end c22ee205a

-- Original draft: clause:sha256:f66ac07be1fd547a2eda9dd6a6f09a9827a7569cf4a3f1c169299763fbd68a92
-- 16 U.S.C. § 6813 (kernel_status=pass)
namespace cd115dd51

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

def rule : CanonicalRule := { modality := "O", actor := "sole_recreation_fee_authority_recreation_fees", action := "be_in", object := "lieu_of_fees_charged", conditions := ["actor_qualifier_charged_under_this_chapter", "purpose_same_purposes_under_any_other_provision_of_law", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11082 :
    readRule rule = ("O", "sole_recreation_fee_authority_recreation_fees",
      "be_in", "lieu_of_fees_charged",
      ["actor_qualifier_charged_under_this_chapter", "purpose_same_purposes_under_any_other_provision_of_law", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11082
end cd115dd51

-- Registration of usc:us:16:6813 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6813
