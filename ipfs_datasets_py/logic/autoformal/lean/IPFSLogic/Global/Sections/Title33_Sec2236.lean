-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2236
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04ac38ad531bd2585a80616033a6aca0ae45590e4241a6c81051073bf16c1899
-- 33 U.S.C. § 2236 (kernel_status=pass)
namespace cbdbca99f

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

def rule : CanonicalRule := { modality := "P", actor := "formulation", action := "be_levied", object := "on_a_vessel_entering_alt_departing", conditions := ["actor_qualifier_of_port_alt_harbor_dues_port_alt_harbor_dues", "adjunct_fair_plus_equitable_basis", "adjunct_harbor_plus_its_cargo", "condition_only", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1954 :
    readRule rule = ("P", "formulation",
      "be_levied", "on_a_vessel_entering_alt_departing",
      ["actor_qualifier_of_port_alt_harbor_dues_port_alt_harbor_dues", "adjunct_fair_plus_equitable_basis", "adjunct_harbor_plus_its_cargo", "condition_only", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1954
end cbdbca99f

-- Original draft: clause:sha256:0b16851ac69e9dd7c39891cf10a22c2f0305db07d85eda4b9b31811ab99e318d
-- 33 U.S.C. § 2236 (kernel_status=pass)
namespace c4f1294fa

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_port_alt_harbor_dues", action := "be_levied", object := "levied", conditions := ["locative_paragraph_1_a_of_this_subsection", "locative_paragraph_1_b_of_this_subsection", "object_qualifier_described", "purpose_emer_gency_service_port_alt_harbor_dues", "purpose_purposes", "purpose_purposes_described", "recipient_be_levied", "scope_2"], exceptions := [], temporal := ["after_the_dues_cease"] }

theorem shardTransport1951 :
    readRule rule = ("F", "limitation_on_port_alt_harbor_dues",
      "be_levied", "levied",
      ["locative_paragraph_1_a_of_this_subsection", "locative_paragraph_1_b_of_this_subsection", "object_qualifier_described", "purpose_emer_gency_service_port_alt_harbor_dues", "purpose_purposes", "purpose_purposes_described", "recipient_be_levied", "scope_2"], [],
      ["after_the_dues_cease"]) := rfl

#print axioms shardTransport1951
end c4f1294fa

-- Original draft: clause:sha256:1c1624e742df5bb58fd1d8cc65db388a226394e73587725b046a745ede74b6c3
-- 33 U.S.C. § 2236 (kernel_status=pass)
namespace cada365c8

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

def rule : CanonicalRule := { modality := "P", actor := "widen_channels_alt_harbors_ii_create_alt_enlarge_bend_easings_turning_basins_alt_anchorage_areas_alt_provide_protected_areas_alt_iii_remove_obstructions_toward_navigation_only_vessels_at_least_comparable", action := "be_charged", object := "charged", conditions := ["cross_reference_03870c04d399", "locative_1bf6dc1ac207", "recipient_27c6f74d0d98", "recipient_34c6c287f499", "scope_272ab01808c9", "scope_e266e482e3b6"], exceptions := [], temporal := [] }

theorem shardTransport1953 :
    readRule rule = ("P", "widen_channels_alt_harbors_ii_create_alt_enlarge_bend_easings_turning_basins_alt_anchorage_areas_alt_provide_protected_areas_alt_iii_remove_obstructions_toward_navigation_only_vessels_at_least_comparable",
      "be_charged", "charged",
      ["cross_reference_03870c04d399", "locative_1bf6dc1ac207", "recipient_27c6f74d0d98", "recipient_34c6c287f499", "scope_272ab01808c9", "scope_e266e482e3b6"], [],
      []) := rfl

#print axioms shardTransport1953
end cada365c8

-- Original draft: clause:sha256:38a56a0abe2ed495873e33591e13b608142d0f73076c735dab85a78bff10905e
-- 33 U.S.C. § 2236 (kernel_status=pass)
namespace c3e7c378d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements on non-Federal interest A non-Federal interest", verb := "shall", items := ["(A) file a schedule of any port or harbor dues levied under this subsection with the Secretary and the Federal Maritime Commission, which the Commission shall make available for public inspection", "(B) provide to the Comptroller General of the United States on request of the Comptroller General any records or other evidence that the Comptroller General considers to be necessary and appropriate to enable the Comptroller General to carry out the audit required under subsection (b) of this section", "(C) designate an officer or authorized representative, including the Secretary of the Treasury acting on a cost-reimbursable basis, to receive tonnage certificates and cargo manifests from vessels which may be subject to the levy of port or harbor dues, export declarations from shippers, consignors, and terminal operators, and such other documents as the non-Federal interest may by law, regulation, or ordinance require for the imposition, computation, and collection of port or harbor dues", "(D) consent expressly to the exclusive exercise of Federal jurisdiction under subsection (c) 1 of this section"], scope := ["(6)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1958 :
    readEnumerated rule = ("Requirements on non-Federal interest A non-Federal interest", "shall", ["(A) file a schedule of any port or harbor dues levied under this subsection with the Secretary and the Federal Maritime Commission, which the Commission shall make available for public inspection", "(B) provide to the Comptroller General of the United States on request of the Comptroller General any records or other evidence that the Comptroller General considers to be necessary and appropriate to enable the Comptroller General to carry out the audit required under subsection (b) of this section", "(C) designate an officer or authorized representative, including the Secretary of the Treasury acting on a cost-reimbursable basis, to receive tonnage certificates and cargo manifests from vessels which may be subject to the levy of port or harbor dues, export declarations from shippers, consignors, and terminal operators, and such other documents as the non-Federal interest may by law, regulation, or ordinance require for the imposition, computation, and collection of port or harbor dues", "(D) consent expressly to the exclusive exercise of Federal jurisdiction under subsection (c) 1 of this section"], ["(6)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1958
end c3e7c378d

-- Original draft: clause:sha256:45d095d7bc5f9cc736dbdbe11117832cbb647e63ec1cffd67285193a92d3f8d4
-- 33 U.S.C. § 2236 (kernel_status=pass)
namespace cd8ef4a28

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "material_required", conditions := ["adjunct_7857cffe5416", "manner_d6303da593bc", "purpose_35478a7a2f37", "recipient_bb66c427ed90", "scope_79398e2d8cad", "unclassified_prefix_41ed3bfda9b7"], exceptions := [], temporal := [] }

theorem shardTransport1956 :
    readRule rule = ("O", "secretary",
      "transmit", "material_required",
      ["adjunct_7857cffe5416", "manner_d6303da593bc", "purpose_35478a7a2f37", "recipient_bb66c427ed90", "scope_79398e2d8cad", "unclassified_prefix_41ed3bfda9b7"], [],
      []) := rfl

#print axioms shardTransport1956
end cd8ef4a28

-- Original draft: clause:sha256:4f3baa42e7d5ba834ed455d6ee164c7563f35b4b1460cedecaf18a0c581aade2
-- 33 U.S.C. § 2236 (kernel_status=pass)
namespace c4cb4e82d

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

def rule : CanonicalRule := { modality := "P", actor := "collection", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_duties_1_delivery_of_certificate_plus_manifest_1aae03e8", "actor_qualifier_whichm_the_vessel", "adjunct_thatm_vessel_deliver", "condition_vessel_ism", "cross_reference_this_section", "locative_ballast_a_declaration", "purpose_vessel_plus_a_manifest_of_the_cargo_aboard_thatm_vessel_alt", "recipient_appropriate_authorized_representative_appointed", "recipient_levy_of_port_alt_harbor_dues", "recipient_thatm_effect", "scope_c"], exceptions := [], temporal := ["after_arrival_plus", "before_any_cargo_ism_unloaded", "within_forty_eight_hours"] }

theorem shardTransport1959 :
    readRule rule = ("P", "collection",
      "be_subject", "subject",
      ["actor_qualifier_of_duties_1_delivery_of_certificate_plus_manifest_1aae03e8", "actor_qualifier_whichm_the_vessel", "adjunct_thatm_vessel_deliver", "condition_vessel_ism", "cross_reference_this_section", "locative_ballast_a_declaration", "purpose_vessel_plus_a_manifest_of_the_cargo_aboard_thatm_vessel_alt", "recipient_appropriate_authorized_representative_appointed", "recipient_levy_of_port_alt_harbor_dues", "recipient_thatm_effect", "scope_c"], [],
      ["after_arrival_plus", "before_any_cargo_ism_unloaded", "within_forty_eight_hours"]) := rfl

#print axioms shardTransport1959
end c4cb4e82d

-- Original draft: clause:sha256:758ede22ebe4fd914e13f54fcc14aa1a69aeb09ea5a24f5f4831029375393fc5
-- 33 U.S.C. § 2236 (kernel_status=pass)
namespace c8d312825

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

def rule : CanonicalRule := { modality := "P", actor := "maritime_lien_port_alt_harbor_dues_levied", action := "be_recovered", object := "in_an_action", conditions := ["cross_reference_alt_harbor_dues_levied_against_cargo_constitute_a_4be3ed83", "cross_reference_this_section", "locative_district_court_of_the_united_states", "locative_whichm_the_vessel_alt_cargo_ism_found", "purpose_district", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1960 :
    readRule rule = ("P", "maritime_lien_port_alt_harbor_dues_levied",
      "be_recovered", "in_an_action",
      ["cross_reference_alt_harbor_dues_levied_against_cargo_constitute_a_4be3ed83", "cross_reference_this_section", "locative_district_court_of_the_united_states", "locative_whichm_the_vessel_alt_cargo_ism_found", "purpose_district", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1960
end c8d312825

-- Original draft: clause:sha256:78be24c0c9cfd062d3d04cc18c37f7c6f95b8978fa6a4ffeb1795a695790bde1
-- 33 U.S.C. § 2236 (kernel_status=pass)
namespace c565b879b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In formulating port and harbor dues, the non-Federal interest", verb := "shall consider", items := ["(A) the direct and indirect cost of construction, operations, and maintenance, and providing the facilities and services under paragraph (1) of this subsection", "(B) the value of those facilities and services to the vessel and cargo", "(C) the public policy or interest served", "(D) any other pertinent factors"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1955 :
    readEnumerated rule = ("In formulating port and harbor dues, the non-Federal interest", "shall consider", ["(A) the direct and indirect cost of construction, operations, and maintenance, and providing the facilities and services under paragraph (1) of this subsection", "(B) the value of those facilities and services to the vessel and cargo", "(C) the public policy or interest served", "(D) any other pertinent factors"], [], ["this subsection"]) := rfl

#print axioms shardTransport1955
end c565b879b

-- Original draft: clause:sha256:bb559fb9b4b87c8c87f3272bf7119a57e298dc9057e0a2a1645a368fd53e04c3
-- 33 U.S.C. § 2236 (kernel_status=pass)
namespace cad1f9546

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

def rule : CanonicalRule := { modality := "P", actor := "port_alt_harbor_dues", action := "be_imposed", object := "imposed", conditions := ["manner_non_federal_interest_only", "scope_c"], exceptions := [], temporal := ["after_meeting_the_conditions_of_this_paragraph"] }

theorem shardTransport1957 :
    readRule rule = ("P", "port_alt_harbor_dues",
      "be_imposed", "imposed",
      ["manner_non_federal_interest_only", "scope_c"], [],
      ["after_meeting_the_conditions_of_this_paragraph"]) := rfl

#print axioms shardTransport1957
end cad1f9546

-- Original draft: clause:sha256:cc5f6659c8ee9706cb82a4f18b680d37d58f79190f84407ba63c15db6f4d8f97
-- 33 U.S.C. § 2236 (kernel_status=pass)
namespace c1a86108d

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

def rule : CanonicalRule := { modality := "F", actor := "general_limitations_a_port_alt_harbor_dues", action := "be_levied", object := "levied", conditions := ["adjunct_any_vessel", "adjunct_deepening_feature_of_a_navigation_improvement_project", "adjunct_its_design_draft_couldm_havem_utilized_the_project_at_mean_low_water", "condition_thatm_vessel", "condition_thatm_vessel_based", "cross_reference_this_section", "locative_conjunction", "scope_3"], exceptions := [], temporal := ["before_construction"] }

theorem shardTransport1952 :
    readRule rule = ("F", "general_limitations_a_port_alt_harbor_dues",
      "be_levied", "levied",
      ["adjunct_any_vessel", "adjunct_deepening_feature_of_a_navigation_improvement_project", "adjunct_its_design_draft_couldm_havem_utilized_the_project_at_mean_low_water", "condition_thatm_vessel", "condition_thatm_vessel_based", "cross_reference_this_section", "locative_conjunction", "scope_3"], [],
      ["before_construction"]) := rfl

#print axioms shardTransport1952
end c1a86108d

-- Registration of usc:us:33:2236 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2236
