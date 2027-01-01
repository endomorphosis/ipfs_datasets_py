-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec15308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2839ff2937788bb244f73337a2f2aa25e2bd30f8a815605deb89a9f305f26145
-- 40 U.S.C. § 15308 (kernel_status=pass)
namespace c49011d0d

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_made_available_toward_a_commission", "condition_funds_arem_used_consistently_with_the_purposes_for_5e8fb93c", "recipient_other_federal_agencies", "scope_b", "scope_transfer_of_funds_toward_other_federal_agencies"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("P", "funds",
      "be_transferred", "transferred",
      ["actor_qualifier_made_available_toward_a_commission", "condition_funds_arem_used_consistently_with_the_purposes_for_5e8fb93c", "recipient_other_federal_agencies", "scope_b", "scope_transfer_of_funds_toward_other_federal_agencies"], [],
      []) := rfl

#print axioms shardTransport374
end c49011d0d

-- Original draft: clause:sha256:4cad6787e0e93124018455a8ae6315c2b60550ed636676eafd2814374a3c0ba1
-- 40 U.S.C. § 15308 (kernel_status=pass)
namespace c2a337851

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_transferred", object := "transferred", conditions := ["condition_1_the_statutory_authority", "cross_reference_this_section", "manner_commission", "manner_commission_plus_2_the_federal_agency_thatm_provides_21a8cc46", "manner_federal_agency_does_non_expressly_prohibit_use_of_funds", "purpose_authorities_being_carried_out", "purpose_funding_under_such_a_statutory_authority", "purpose_funds_provided", "purpose_whichm_the_funds_arem", "recipient_any_commission", "recipient_be_used_arem_otherwisem_eligible", "scope_c", "scope_transfer_of_funds_from_other_federal_agencies"], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("P", "funds",
      "be_transferred", "transferred",
      ["condition_1_the_statutory_authority", "cross_reference_this_section", "manner_commission", "manner_commission_plus_2_the_federal_agency_thatm_provides_21a8cc46", "manner_federal_agency_does_non_expressly_prohibit_use_of_funds", "purpose_authorities_being_carried_out", "purpose_funding_under_such_a_statutory_authority", "purpose_funds_provided", "purpose_whichm_the_funds_arem", "recipient_any_commission", "recipient_be_used_arem_otherwisem_eligible", "scope_c", "scope_transfer_of_funds_from_other_federal_agencies"], [],
      []) := rfl

#print axioms shardTransport375
end c2a337851

-- Original draft: clause:sha256:943ce640f78b45c858ea63b13054efe6f23845b5da4f85300c766576568a5919
-- 40 U.S.C. § 15308 (kernel_status=pass)
namespace cb7a09220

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "transfer", object := "funds", conditions := ["actor_quantifier_bec1687971e3", "adjunct_f84fd6496ff5", "condition_eb050f442419", "recipient_9c4bba20f51b", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("P", "commission",
      "transfer", "funds",
      ["actor_quantifier_bec1687971e3", "adjunct_f84fd6496ff5", "condition_eb050f442419", "recipient_9c4bba20f51b", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport373
end cb7a09220

-- Registration of usc:us:40:15308 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec15308
