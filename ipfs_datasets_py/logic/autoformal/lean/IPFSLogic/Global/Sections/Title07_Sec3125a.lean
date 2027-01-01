-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3125a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60c5f21e0fc176f964f01e661affbc6f9c56521894cd145a25424028d83d0296
-- 7 U.S.C. § 3125a (kernel_status=pass)
namespace cf0deba8a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_4cf5d120", "recipient_carry_out_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5581 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_4cf5d120", "recipient_carry_out_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5581
end cf0deba8a

-- Original draft: clause:sha256:7ad6d5c8e1e0d06354336c3c5f738894184afc7832a6c88fd0560a5120ee1f49
-- 7 U.S.C. § 3125a (kernel_status=pass)
namespace c5f6c735b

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_1", action := "enter", object := "into_agreement", conditions := ["adjunct_any_state_plus_other_political_subdivision_organization_business_alt_individual", "adjunct_plus_receive_funds", "locative_general_the_director", "purpose_purpose_of_conducting_activities", "recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5578 :
    readRule rule = ("P", "agreements_1",
      "enter", "into_agreement",
      ["adjunct_any_state_plus_other_political_subdivision_organization_business_alt_individual", "adjunct_plus_receive_funds", "locative_general_the_director", "purpose_purpose_of_conducting_activities", "recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5578
end c5f6c735b

-- Original draft: clause:sha256:8027652c3bd3ccaf0ae961cc387b6aefa90325b0d905ccfdfe0ed63a7ba0ad5f
-- 7 U.S.C. § 3125a (kernel_status=pass)
namespace cff210c4c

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

def rule : CanonicalRule := { modality := "O", actor := "funds_funds_received", action := "remain", object := "available", conditions := ["cross_reference_this_subsection", "purpose_library_products_plus_services_alt_other_activities", "purpose_payments", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5580 :
    readRule rule = ("O", "funds_funds_received",
      "remain", "available",
      ["cross_reference_this_subsection", "purpose_library_products_plus_services_alt_other_activities", "purpose_payments", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5580
end cff210c4c

-- Original draft: clause:sha256:b97ffde4020bce312c04c79e7f199b934539bc776022925ad3bdf6e7a5ca0d1f
-- 7 U.S.C. § 3125a (kernel_status=pass)
namespace c2bf65501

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

def rule : CanonicalRule := { modality := "O", actor := "receipts_funds_received", action := "remain", object := "available", conditions := ["adjunct_sales", "cross_reference_e", "scope_f"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5577 :
    readRule rule = ("O", "receipts_funds_received",
      "remain", "available",
      ["adjunct_sales", "cross_reference_e", "scope_f"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5577
end c2bf65501

-- Registration of usc:us:7:3125a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3125a
