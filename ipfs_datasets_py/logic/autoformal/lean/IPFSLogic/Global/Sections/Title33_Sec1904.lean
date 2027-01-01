-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0904c9c08a001605b26308987645131ac60e4558ea6c46239a51397aec36b28c
-- 33 U.S.C. § 1904 (kernel_status=pass)
namespace cf352b131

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "petition", object := "secretary", conditions := ["actor_qualifier_of_detention_orders_petition_determination_by_secretary_a_person_whose_ship_ism", "condition_detention_order", "cross_reference_this_section", "locative_manner_prescribed", "manner_regulation", "recipient_review_the_detention_order", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1690 :
    readRule rule = ("P", "review",
      "petition", "secretary",
      ["actor_qualifier_of_detention_orders_petition_determination_by_secretary_a_person_whose_ship_ism", "condition_detention_order", "cross_reference_this_section", "locative_manner_prescribed", "manner_regulation", "recipient_review_the_detention_order", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1690
end cf352b131

-- Original draft: clause:sha256:27c5a6929857698f2e86fe9d52459df7c1c8393bb0e94f64cbcf63766685caa7
-- 33 U.S.C. § 1904 (kernel_status=pass)
namespace c2b23d857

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "affirm", object := "modify_alt_withdraw_the_detention_order", conditions := ["condition_upon_receipt_of_a_petition_under_this_subsection", "manner_regulation"], exceptions := [], temporal := ["within_the_time_prescribed"] }

theorem shardTransport1691 :
    readRule rule = ("O", "secretary",
      "affirm", "modify_alt_withdraw_the_detention_order",
      ["condition_upon_receipt_of_a_petition_under_this_subsection", "manner_regulation"], [],
      ["within_the_time_prescribed"]) := rfl

#print axioms shardTransport1691
end c2b23d857

-- Original draft: clause:sha256:3ed7b2dea2d9282cfd64b40a9b13b068a2aefd29ecb7119094d089345d0e5344
-- 33 U.S.C. § 1904 (kernel_status=pass)
namespace c57b77303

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

def rule : CanonicalRule := { modality := "P", actor := "ship_clearance_refusal_alt_revocation_cond_a_ship_ism_under_a_detention_order", action := "refuse", object := "alt_revoke_the_clearance", conditions := ["condition_ship_ism_under_a_detention_order_under_this_section", "cross_reference_this_section", "manner_by", "object_qualifier_required", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1689 :
    readRule rule = ("P", "ship_clearance_refusal_alt_revocation_cond_a_ship_ism_under_a_detention_order",
      "refuse", "alt_revoke_the_clearance",
      ["condition_ship_ism_under_a_detention_order_under_this_section", "cross_reference_this_section", "manner_by", "object_qualifier_required", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1689
end c57b77303

-- Original draft: clause:sha256:9426872ec626da38b879aa4fbc08c19b1bb7100e37f88168b5998aa6e1ce2d4e
-- 33 U.S.C. § 1904 (kernel_status=pass)
namespace c61745f1c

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

def rule : CanonicalRule := { modality := "O", actor := "issuance_by_authorized_designees_restriction_on_issuance_exceptm_asm_provided", action := "designate", object := "those_persons_authorized", conditions := ["adjunct_behalf_of_the_united_states_the_certificates_required", "locative_the_secretary", "manner_marpol_protocol", "recipient_issue", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1684 :
    readRule rule = ("O", "issuance_by_authorized_designees_restriction_on_issuance_exceptm_asm_provided",
      "designate", "those_persons_authorized",
      ["adjunct_behalf_of_the_united_states_the_certificates_required", "locative_the_secretary", "manner_marpol_protocol", "recipient_issue", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1684
end c61745f1c

-- Original draft: clause:sha256:aa45a1d54935bdf85ade7193bc95371edf65af0b838129721e5939bebe5ae8e0
-- 33 U.S.C. § 1904 (kernel_status=pass)
namespace c54a3520f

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

def rule : CanonicalRule := { modality := "P", actor := "detention_order", action := "authorize", object := "ship", conditions := ["condition_violation_wasm_discovered", "recipient_nearest_appropriate_available_shipyard_rather_thanm_remaining_at_the_place", "recipient_proceed"], exceptions := [], temporal := [] }

theorem shardTransport1688 :
    readRule rule = ("P", "detention_order",
      "authorize", "ship",
      ["condition_violation_wasm_discovered", "recipient_nearest_appropriate_available_shipyard_rather_thanm_remaining_at_the_place", "recipient_proceed"], [],
      []) := rfl

#print axioms shardTransport1688
end c54a3520f

-- Original draft: clause:sha256:d33e7d9f074bcfec4527143db075c9ec5eabf43d31f11f98fdc75b3f023db6d4
-- 33 U.S.C. § 1904 (kernel_status=pass)
namespace c2e83a2d4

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

def rule : CanonicalRule := { modality := "O", actor := "location_onboard_vessel_inspection", action := "carry", object := "valid_certificate_onboard", conditions := ["actor_qualifier_of_vessels", "condition_inspection_while", "condition_jurisdiction_of_the_united_states_a_ship_required", "locative_manner_prescribed", "locative_port_alt_terminal_under_the_jurisdiction_of_the_united_states", "manner_authority_issuing_the_certificate_plus_2_ism", "manner_marpol_protocol", "recipient_havem_a_certificate_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1686 :
    readRule rule = ("O", "location_onboard_vessel_inspection",
      "carry", "valid_certificate_onboard",
      ["actor_qualifier_of_vessels", "condition_inspection_while", "condition_jurisdiction_of_the_united_states_a_ship_required", "locative_manner_prescribed", "locative_port_alt_terminal_under_the_jurisdiction_of_the_united_states", "manner_authority_issuing_the_certificate_plus_2_ism", "manner_marpol_protocol", "recipient_havem_a_certificate_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1686
end c2e83a2d4

-- Original draft: clause:sha256:d7145bed999497d1e8442ed2e0cdda3de756866c5fe03fa631a3c3395dedeaff
-- 33 U.S.C. § 1904 (kernel_status=pass)
namespace c1d8a9fac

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

def rule : CanonicalRule := { modality := "F", actor := "certificate_required_by_the_marpol_protocol", action := "be_issued", object := "issued", conditions := ["locative_alt_of_the_nationality_of_a_country_whichm_ism_non_a_party", "object_qualifier_whichm_ism_registered", "recipient_marpol_protocol", "recipient_ship"], exceptions := [], temporal := [] }

theorem shardTransport1685 :
    readRule rule = ("F", "certificate_required_by_the_marpol_protocol",
      "be_issued", "issued",
      ["locative_alt_of_the_nationality_of_a_country_whichm_ism_non_a_party", "object_qualifier_whichm_ism_registered", "recipient_marpol_protocol", "recipient_ship"], [],
      []) := rfl

#print axioms shardTransport1685
end c1d8a9fac

-- Original draft: clause:sha256:f3c391433c70d9e0a403560df18565f9b7ded58f7a7dc1d4e6ac1e7c22dd76e5
-- 33 U.S.C. § 1904 (kernel_status=pass)
namespace c5ad48706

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "limit", object := "authority", conditions := ["object_qualifier_of_any_official_alt_employee_of_the_united_96f81d8b", "recipient_board_plus_inspect_a_ship_alt_its_equipment"], exceptions := [], temporal := [] }

theorem shardTransport1687 :
    readRule rule = ("F", "this_section",
      "limit", "authority",
      ["object_qualifier_of_any_official_alt_employee_of_the_united_96f81d8b", "recipient_board_plus_inspect_a_ship_alt_its_equipment"], [],
      []) := rfl

#print axioms shardTransport1687
end c5ad48706

-- Registration of usc:us:33:1904 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1904
