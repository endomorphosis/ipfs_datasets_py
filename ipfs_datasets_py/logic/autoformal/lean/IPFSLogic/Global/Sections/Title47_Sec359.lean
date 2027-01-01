-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec359
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34cbb4fa8b005d65f5e4e4a41d403fd2c97d69bf92b801c512a6ba84a22b3795
-- 47 U.S.C. § 359 (kernel_status=pass)
namespace c09fc09b1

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "havem", object := "on_board_an_appropriate_certificate", conditions := ["actor_qualifier_afd76ae4fd5b", "actor_qualifier_f4ea4531c4db", "actor_quantifier_a9531f640279", "manner_ab91ed080be8", "object_qualifier_ee272b391628", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1471 :
    readRule rule = ("O", "vessel",
      "havem", "on_board_an_appropriate_certificate",
      ["actor_qualifier_afd76ae4fd5b", "actor_qualifier_f4ea4531c4db", "actor_quantifier_a9531f640279", "manner_ab91ed080be8", "object_qualifier_ee272b391628", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1471
end c09fc09b1

-- Original draft: clause:sha256:5e1f1277e75bf2bb704e74fc0a9de6723220886bb508de05b875beb5f5c264af
-- 47 U.S.C. § 359 (kernel_status=pass)
namespace c94a2a143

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "modify", object := "alt_cancel_the_certificate", conditions := ["actor_qualifier_of_the_coast_guard_alt_whatever_agency_ism_7347a8f9", "condition_upon_receipt_of_such_request_for_modification_alt_cancellation", "locative_accordance_therewith"], exceptions := [], temporal := [] }

theorem shardTransport1475 :
    readRule rule = ("O", "commandant",
      "modify", "alt_cancel_the_certificate",
      ["actor_qualifier_of_the_coast_guard_alt_whatever_agency_ism_7347a8f9", "condition_upon_receipt_of_such_request_for_modification_alt_cancellation", "locative_accordance_therewith"], [],
      []) := rfl

#print axioms shardTransport1475
end c94a2a143

-- Original draft: clause:sha256:79fbee5954b579f2049dba1a70bcd13783200d865e064d34e42fb8804a4b35a8
-- 47 U.S.C. § 359 (kernel_status=pass)
namespace cc9a7ec59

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

def rule : CanonicalRule := { modality := "O", actor := "other_certificates_concerning_the_radio_particulars_provided", action := "be_issued", object := "issued", conditions := ["locative_said_convention", "manner_commandant", "manner_law", "object_qualifier_ism_authorized", "object_qualifier_of_the_coast_guard_alt_whatever_other_agency", "purpose_for", "recipient_do_so_upon_request_of_the_commission_made"], exceptions := [], temporal := ["after_proper_inspection_alt_determination_of_the_facts"] }

theorem shardTransport1474 :
    readRule rule = ("O", "other_certificates_concerning_the_radio_particulars_provided",
      "be_issued", "issued",
      ["locative_said_convention", "manner_commandant", "manner_law", "object_qualifier_ism_authorized", "object_qualifier_of_the_coast_guard_alt_whatever_other_agency", "purpose_for", "recipient_do_so_upon_request_of_the_commission_made"], [],
      ["after_proper_inspection_alt_determination_of_the_facts"]) := rfl

#print axioms shardTransport1474
end cc9a7ec59

-- Original draft: clause:sha256:a0042ec30e5caf706645c0d688b5b3c549f1249ef99f09b585f3d09e3c9bdb5c
-- 47 U.S.C. § 359 (kernel_status=pass)
namespace cfa5f32c2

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_certificates_concerning_the_radio_particulars_provided", action := "be_issued", object := "upon_proper_request", conditions := ["condition_radio_provisions_of_the_safety_convention_plus_ism_found", "locative_said_convention", "manner_commission", "purpose_for", "recipient_any_vessel_whichm_ism", "recipient_comply_therewith", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1472 :
    readRule rule = ("O", "appropriate_certificates_concerning_the_radio_particulars_provided",
      "be_issued", "upon_proper_request",
      ["condition_radio_provisions_of_the_safety_convention_plus_ism_found", "locative_said_convention", "manner_commission", "purpose_for", "recipient_any_vessel_whichm_ism", "recipient_comply_therewith", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1472
end cfa5f32c2

-- Original draft: clause:sha256:b4c1d8d9b8f7e3418cd87cd4992531c467ffebab025b6d974c0e5e5c9100d13c
-- 47 U.S.C. § 359 (kernel_status=pass)
namespace c2c02b15b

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

def rule : CanonicalRule := { modality := "O", actor := "cargo_ship_safety_radio_telegraphy_certificates", action := "be_issued", object := "issued", conditions := ["actor_coordination_cargo_ship_safety_radiotelephony_certificates_plus_exemption_certificates_c2ccb60b", "manner_commission"], exceptions := [], temporal := [] }

theorem shardTransport1473 :
    readRule rule = ("O", "cargo_ship_safety_radio_telegraphy_certificates",
      "be_issued", "issued",
      ["actor_coordination_cargo_ship_safety_radiotelephony_certificates_plus_exemption_certificates_c2ccb60b", "manner_commission"], [],
      []) := rfl

#print axioms shardTransport1473
end c2c02b15b

-- Registration of usc:us:47:359 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec359
