-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec182e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5310bd9f148425148114849ff1e4c3493e208901e1c7b0c6dec37acd8a76704d
-- 2 U.S.C. § 182e (kernel_status=pass)
namespace c4bbe2aa4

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "joint_committee", conditions := ["actor_qualifier_of_transfers_prior_toward_any_transfer_into_the_fund_the_librarian", "adjunct_appropriations_of_the_house_plus_the_senate_of_9cdd8062", "adjunct_library_plus_the_committees", "recipient_be_transferred", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("O", "notification",
      "notify", "joint_committee",
      ["actor_qualifier_of_transfers_prior_toward_any_transfer_into_the_fund_the_librarian", "adjunct_appropriations_of_the_house_plus_the_senate_of_9cdd8062", "adjunct_library_plus_the_committees", "recipient_be_transferred", "scope_g"], [],
      []) := rfl

#print axioms shardTransport666
end c4bbe2aa4

-- Original draft: clause:sha256:905c19a0f7e22ea86b0d08016ef96ca9a09041c72e30896fb74ccc784fd237d4
-- 2 U.S.C. § 182e (kernel_status=pass)
namespace c015f753a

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

def rule : CanonicalRule := { modality := "P", actor := "librarian", action := "transfer", object := "amounts", conditions := ["manner_in_accordance_with", "manner_lease", "purpose_library_of_congress_alt", "purpose_preservation_plus_storage_of_library_of_congress_collections", "purpose_purpose_of_acquiring_real_property", "purpose_purpose_of_designing_constructing_altering_upgrading_plus_equipping_4997ffb4", "recipient_architect_of_the_capitol", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("P", "librarian",
      "transfer", "amounts",
      ["manner_in_accordance_with", "manner_lease", "purpose_library_of_congress_alt", "purpose_preservation_plus_storage_of_library_of_congress_collections", "purpose_purpose_of_acquiring_real_property", "purpose_purpose_of_designing_constructing_altering_upgrading_plus_equipping_4997ffb4", "recipient_architect_of_the_capitol", "scope_2"], [],
      []) := rfl

#print axioms shardTransport664
end c015f753a

-- Original draft: clause:sha256:97670d6c694fd4d091acab304f794fb791e62170f250a54289c66ae6b4dacfb5
-- 2 U.S.C. § 182e (kernel_status=pass)
namespace cffe9a45d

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_funds_any_amounts_in_the_fund", "scope_d"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport665 :
    readRule rule = ("O", "continuing_availability",
      "remain", "available",
      ["actor_qualifier_of_funds_any_amounts_in_the_fund", "scope_d"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport665
end cffe9a45d

-- Registration of usc:us:2:182e is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec182e
