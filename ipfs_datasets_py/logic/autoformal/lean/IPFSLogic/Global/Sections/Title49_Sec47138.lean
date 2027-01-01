-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17987bd30d7bc096f61cc967b4b79ba2410e56557177d67580e18370c9d9be6a
-- 49 U.S.C. § 47138 (kernel_status=pass)
namespace cc60354a3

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "grant_under_the_pilot_program", conditions := ["purpose_purchase_of_development_rights_at_more_thanm_10_airports", "scope_e", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport6936 :
    readRule rule = ("F", "secretary",
      "make", "grant_under_the_pilot_program",
      ["purpose_purchase_of_development_rights_at_more_thanm_10_airports", "scope_e", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport6936
end cc60354a3

-- Original draft: clause:sha256:4f316eaa3da3316d1442eb868ee4dc28ec2383c20f231e296479e5028021c8ab
-- 49 U.S.C. § 47138 (kernel_status=pass)
namespace c07cf3ebf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "pilot_program", conditions := ["adjunct_alt_directly_affecting_the_use_of_privately_owned_public_use_airports_located", "locative_thatm_state", "manner_state_alt_political_subdivision_of_a_state_of_development_rights_associated", "recipient_support_the_purchase", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6931 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "pilot_program",
      ["adjunct_alt_directly_affecting_the_use_of_privately_owned_public_use_airports_located", "locative_thatm_state", "manner_state_alt_political_subdivision_of_a_state_of_development_rights_associated", "recipient_support_the_purchase", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6931
end c07cf3ebf

-- Original draft: clause:sha256:67dc0d1b660fcebb15b3c9a554c8cc47551a4b9060d1ccdc38cea2a33ca7daea
-- 49 U.S.C. § 47138 (kernel_status=pass)
namespace c5a4694e0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant", conditions := ["adjunct_funds_apportioned", "cross_reference_section_47114", "purpose_purchase_of_such_rights", "recipient_state_alt_political_subdivision_of_a_state", "unclassified_prefix_under_the_program"], exceptions := [], temporal := [] }

theorem shardTransport6932 :
    readRule rule = ("P", "secretary",
      "make", "grant",
      ["adjunct_funds_apportioned", "cross_reference_section_47114", "purpose_purchase_of_such_rights", "recipient_state_alt_political_subdivision_of_a_state", "unclassified_prefix_under_the_program"], [],
      []) := rfl

#print axioms shardTransport6932
end c5a4694e0

-- Original draft: clause:sha256:d63213076b9e687567e92599648278d95b194c6215fba8fea3110679533190c6
-- 49 U.S.C. § 47138 (kernel_status=pass)
namespace cc8b8a0af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "standards", conditions := ["cross_reference_a_including_1_grant_application_plus_approval_procedures_plus_2_requirements", "purpose_content_of_the_instrument_recording_the_purchase_of_the_development_rights", "purpose_grants", "scope_c", "scope_grant_standards"], exceptions := [], temporal := [] }

theorem shardTransport6934 :
    readRule rule = ("O", "secretary",
      "prescribe", "standards",
      ["cross_reference_a_including_1_grant_application_plus_approval_procedures_plus_2_requirements", "purpose_content_of_the_instrument_recording_the_purchase_of_the_development_rights", "purpose_grants", "scope_c", "scope_grant_standards"], [],
      []) := rfl

#print axioms shardTransport6934
end cc8b8a0af

-- Original draft: clause:sha256:e6042add2244a69f8a137fb07f7fe06e0c1c27d063a94162b7a7830a265f11f9
-- 49 U.S.C. § 47138 (kernel_status=pass)
namespace cea44807f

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "90_percent_of_the_costs_of_acquiring_the_development_rights", conditions := ["actor_qualifier_of_a_grant_under_the_program", "scope_2", "scope_matching_requirement"], exceptions := [], temporal := [] }

theorem shardTransport6933 :
    readRule rule = ("F", "amount",
      "exceed", "90_percent_of_the_costs_of_acquiring_the_development_rights",
      ["actor_qualifier_of_a_grant_under_the_program", "scope_2", "scope_matching_requirement"], [],
      []) := rfl

#print axioms shardTransport6933
end cea44807f

-- Original draft: clause:sha256:fc7bbafa9aaf83d12f7b5cd3081b8af40081e4f4c1718cd05d441bd5905c9fd2
-- 49 U.S.C. § 47138 (kernel_status=pass)
namespace cf4723cb2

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

def rule : CanonicalRule := { modality := "O", actor := "any_development_rights_purchased_under_the_program", action := "remain", object := "property_of_the_state_alt_political_subdivision", conditions := ["locative_public_interest", "scope_d", "scope_release_of_purchased_rights_plus_covenant"], exceptions := ["exception_secretary_approves_the_transfer_alt_disposal_of_the_development_rights"], temporal := ["after_making_a_determination_thatm_the_transfer_alt_disposal_of_thatm_right_ism"] }

theorem shardTransport6935 :
    readRule rule = ("O", "any_development_rights_purchased_under_the_program",
      "remain", "property_of_the_state_alt_political_subdivision",
      ["locative_public_interest", "scope_d", "scope_release_of_purchased_rights_plus_covenant"], ["exception_secretary_approves_the_transfer_alt_disposal_of_the_development_rights"],
      ["after_making_a_determination_thatm_the_transfer_alt_disposal_of_thatm_right_ism"]) := rfl

#print axioms shardTransport6935
end cf4723cb2

-- Registration of usc:us:49:47138 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47138
