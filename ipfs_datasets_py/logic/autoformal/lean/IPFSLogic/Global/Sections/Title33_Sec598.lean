-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec598
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24331504a5cc10514d9b941388d3e61a8fb4bcb4f494546e6d4fd4305afc2530
-- 33 U.S.C. § 598 (kernel_status=pass)
namespace c99f20d6a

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency_instrumentality_alt_nonprofit_body", action := "repay", object := "such_amounts", conditions := ["adjunct_cc40c374c52a", "manner_824646efc417", "purpose_0882e8340743", "purpose_8986a112125b", "recipient_2f23161c9d27", "recipient_9c410f126442"], exceptions := ["exception_46bfbb861a9f"], temporal := [] }

theorem shardTransport3889 :
    readRule rule = ("P", "state_agency_instrumentality_alt_nonprofit_body",
      "repay", "such_amounts",
      ["adjunct_cc40c374c52a", "manner_824646efc417", "purpose_0882e8340743", "purpose_8986a112125b", "recipient_2f23161c9d27", "recipient_9c410f126442"], ["exception_46bfbb861a9f"],
      []) := rfl

#print axioms shardTransport3889
end c99f20d6a

-- Original draft: clause:sha256:3db418cb4bb40bc4e9c2d6b48a291ff50e5e695f9436e57d0a1a901e63378a00
-- 33 U.S.C. § 598 (kernel_status=pass)
namespace c214650d4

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

def rule : CanonicalRule := { modality := "P", actor := "conveyance_toward_state_public_alt_private_nonprofit_body_the_secretary_ism_further_authorized_plus_directed_by_proper_deed_executed", action := "prescribe", object := "upon_such_terms_plus_conditions", conditions := ["locative_any_state_under_the_provisions_of_this_section", "locative_land_acquired", "locative_name_of_the_united_states", "locative_state_asm_the_governor", "manner_secretary_the_governor_plus_the_agency", "object_qualifier_asm_maym_be_agreed_upon", "recipient_be_made", "recipient_convey_any_lands_alt_interests", "recipient_state_alt_such_public_alt_private_nonprofit_body_agency_alt_institution", "recipient_whichm_the_conveyance_ism", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3891 :
    readRule rule = ("P", "conveyance_toward_state_public_alt_private_nonprofit_body_the_secretary_ism_further_authorized_plus_directed_by_proper_deed_executed",
      "prescribe", "upon_such_terms_plus_conditions",
      ["locative_any_state_under_the_provisions_of_this_section", "locative_land_acquired", "locative_name_of_the_united_states", "locative_state_asm_the_governor", "manner_secretary_the_governor_plus_the_agency", "object_qualifier_asm_maym_be_agreed_upon", "recipient_be_made", "recipient_convey_any_lands_alt_interests", "recipient_state_alt_such_public_alt_private_nonprofit_body_agency_alt_institution", "recipient_whichm_the_conveyance_ism", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3891
end c214650d4

-- Original draft: clause:sha256:c8a794c91a11a1b4da75b145b4800ac10a0f50032de50a0df5073b2990b655e7
-- 33 U.S.C. § 598 (kernel_status=pass)
namespace c091de00f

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition", action := "undertake", object := "toward_secure_any_lands_alt_interests_therein", conditions := ["actor_qualifier_3476e205c0fa", "actor_qualifier_39a2cd06ad8c", "actor_qualifier_b297b96bee28", "adjunct_1d6b22b77b3f", "adjunct_1fb96b2a6a34", "adjunct_865733061b33", "condition_0f22c1cecc9e", "condition_731db02d4087", "locative_30fbc0a2e504", "locative_3cfac48bbfcb", "locative_56ad0709aa7b", "locative_582967534d0f", "locative_9fc4ee88d8ff", "manner_19bab1e8a880", "manner_2a51a7b05774", "manner_893eebe8a8d6", "manner_9a3001c1ad37", "manner_ec30cb20a833", "manner_fdc3b4319e98", "object_qualifier_345b2b76a99d", "purpose_43ba242d2b78", "recipient_01de8d54f9a6", "recipient_29ddca5468d7", "recipient_b5b99aea1539", "recipient_fada61f38092", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport3888 :
    readRule rule = ("O", "acquisition",
      "undertake", "toward_secure_any_lands_alt_interests_therein",
      ["actor_qualifier_3476e205c0fa", "actor_qualifier_39a2cd06ad8c", "actor_qualifier_b297b96bee28", "adjunct_1d6b22b77b3f", "adjunct_1fb96b2a6a34", "adjunct_865733061b33", "condition_0f22c1cecc9e", "condition_731db02d4087", "locative_30fbc0a2e504", "locative_3cfac48bbfcb", "locative_56ad0709aa7b", "locative_582967534d0f", "locative_9fc4ee88d8ff", "manner_19bab1e8a880", "manner_2a51a7b05774", "manner_893eebe8a8d6", "manner_9a3001c1ad37", "manner_ec30cb20a833", "manner_fdc3b4319e98", "object_qualifier_345b2b76a99d", "purpose_43ba242d2b78", "recipient_01de8d54f9a6", "recipient_29ddca5468d7", "recipient_b5b99aea1539", "recipient_fada61f38092", "scope_f89bf797c3b1"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport3888
end c091de00f

-- Original draft: clause:sha256:e637385ddbbb160fde5850b5a3f6dc415355a56dff4c717fb729228a062190b4
-- 33 U.S.C. § 598 (kernel_status=pass)
namespace cb382019e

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

def rule : CanonicalRule := { modality := "O", actor := "any_sums_paid_toward_the_secretary_by_any_such_state_alt_agency_body_alt_instrumentality", action := "be_deposited", object := "in_the_treasury", conditions := ["purpose_such_project", "recipient_credit_of_the_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport3890 :
    readRule rule = ("O", "any_sums_paid_toward_the_secretary_by_any_such_state_alt_agency_body_alt_instrumentality",
      "be_deposited", "in_the_treasury",
      ["purpose_such_project", "recipient_credit_of_the_appropriation"], [],
      []) := rfl

#print axioms shardTransport3890
end cb382019e

-- Registration of usc:us:33:598 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec598
