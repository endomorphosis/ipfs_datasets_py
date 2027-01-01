-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1431a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:386b06916da272e469f0842668c6a8134670dad51078995b6098fda82c2d7ec7
-- 19 U.S.C. § 1431a (kernel_status=pass)
namespace c78688b8f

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

def rule : CanonicalRule := { modality := "P", actor := "operator", action := "rely", object := "on_such_notification", conditions := ["actor_qualifier_of_the_vessel", "locative_releasing_the_cargo", "purpose_loading_aboard_the_vessel"], exceptions := [], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("P", "operator",
      "rely", "on_such_notification",
      ["actor_qualifier_of_the_vessel", "locative_releasing_the_cargo", "purpose_loading_aboard_the_vessel"], [],
      []) := rfl

#print axioms shardTransport333
end c78688b8f

-- Original draft: clause:sha256:43ccf88bf1c21e6e2fe385d8c6dfefe454cb0e9ac35e9ad5652f6f472d9bd089
-- 19 U.S.C. § 1431a (kernel_status=pass)
namespace c8849bd84

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Applicability This section", verb := "shall apply", complement := "to all cargo to be exported that is moved by a vessel carrier from a port in the United States", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport330 :
    readConstitutive rule = ("Applicability This section", "shall apply", "to all cargo to be exported that is moved by a vessel carrier from a port in the United States", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport330
end c8849bd84

-- Original draft: clause:sha256:4def69f65907dee616dc4258793899d69639e047c93fe58e4cc17001379b8825
-- 19 U.S.C. § 1431a (kernel_status=pass)
namespace cd54ff670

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_penalties_whoever_ism_found_toward_havem_violated_6efb8024", "locative_monetary_amount_up", "purpose_civil_penalties", "recipient_united_states", "recipient_value_of_the_cargo_alt_the_actual_cost_41a89ae1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport337 :
    readRule rule = ("O", "assessment",
      "be_liable", "liable",
      ["actor_qualifier_of_penalties_whoever_ism_found_toward_havem_violated_6efb8024", "locative_monetary_amount_up", "purpose_civil_penalties", "recipient_united_states", "recipient_value_of_the_cargo_alt_the_actual_cost_41a89ae1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport337
end cd54ff670

-- Original draft: clause:sha256:5287b4042cd94311adf444962c64cca16a719f143ac71f74ca04f568de8520c5
-- 19 U.S.C. § 1431a (kernel_status=pass)
namespace cc0a2eba5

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

def rule : CanonicalRule := { modality := "O", actor := "marine_terminal_operator_plus_the_ocean_carrier", action := "havem", object := "lien", conditions := ["adjunct_cargo", "condition_exceptmarker_the_cargo_ism_seized_by_the_customs_service_plus_forfeited", "purpose_amount_of_the_demurrage_plus_other_charges"], exceptions := ["exception_cargo_ism_seized_by_the_customs_service_plus_forfeited"], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("O", "marine_terminal_operator_plus_the_ocean_carrier",
      "havem", "lien",
      ["adjunct_cargo", "condition_exceptmarker_the_cargo_ism_seized_by_the_customs_service_plus_forfeited", "purpose_amount_of_the_demurrage_plus_other_charges"], ["exception_cargo_ism_seized_by_the_customs_service_plus_forfeited"],
      []) := rfl

#print axioms shardTransport339
end cc0a2eba5

-- Original draft: clause:sha256:59ef75f287c0185dff073ace0fd61f0b72e1e52b05d5b2e803996564d92ea689
-- 19 U.S.C. § 1431a (kernel_status=pass)
namespace c1eac7025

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

def rule : CanonicalRule := { modality := "O", actor := "booking_carrier", action := "notify", object := "operator_of_the_vessel", conditions := ["condition_cargo_ism_booked_by_1_vessel_carrier_toward_c92c72b0", "condition_when_cargo_ism_booked_by_1_vessel_carrier_9c1c89df", "manner_this_section", "object_qualifier_thatm_the_cargo_hasm_beenm_properly_documented", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("O", "booking_carrier",
      "notify", "operator_of_the_vessel",
      ["condition_cargo_ism_booked_by_1_vessel_carrier_toward_c92c72b0", "condition_when_cargo_ism_booked_by_1_vessel_carrier_9c1c89df", "manner_this_section", "object_qualifier_thatm_the_cargo_hasm_beenm_properly_documented", "scope_2"], [],
      []) := rfl

#print axioms shardTransport332
end c1eac7025

-- Original draft: clause:sha256:5c51455d62b945505a34ed60eb7af1c1094c39bc583fdf8bb7f2c3bd7ee55d5c
-- 19 U.S.C. § 1431a (kernel_status=pass)
namespace c827fed7d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "A complete set of shipping documents", verb := "shall include", complement := "— (A) for shipments for which a shipper’s export declaration is required, a copy of the export declaration or, if the shipper files such declarations electronically in the Automated Export System, the complete bill of lading, and the master or equivalent shipping instructions, including the Internal Transaction Number (ITN); or (B) for shipments for which a shipper’s export declaration is not required, a shipper’s export declaration exemption statement and such other documents or information as the Secretary may by regulation prescribe", scope := ["(3)"], crossRefs := [] }

theorem shardTransport331 :
    readConstitutive rule = ("A complete set of shipping documents", "shall include", "— (A) for shipments for which a shipper’s export declaration is required, a copy of the export declaration or, if the shipper files such declarations electronically in the Automated Export System, the complete bill of lading, and the master or equivalent shipping instructions, including the Internal Transaction Number (ITN); or (B) for shipments for which a shipper’s export declaration is not required, a shipper’s export declaration exemption statement and such other documents or information as the Secretary may by regulation prescribe", ["(3)"], []) := rfl

#print axioms shardTransport331
end c827fed7d

-- Original draft: clause:sha256:62330f51c89c4236fa10b40aee1cb20919d49788e66fb119f52ec1dcb589000b
-- 19 U.S.C. § 1431a (kernel_status=pass)
namespace ccbe499d1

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

def rule : CanonicalRule := { modality := "O", actor := "seizure", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_undocumented_cargo_1_any_cargo", "actor_qualifier_thatm_ism_non_properly_documented_pursuant", "locative_marine_terminal", "purpose_more_thanm_48_hours", "recipient_marine_terminal_operator", "recipient_search_seizure_plus_forfeiture", "recipient_this_section_plus_hasm_remained", "scope_f"], exceptions := [], temporal := ["after_being_delivered"] }

theorem shardTransport338 :
    readRule rule = ("O", "seizure",
      "be_subject", "subject",
      ["actor_qualifier_of_undocumented_cargo_1_any_cargo", "actor_qualifier_thatm_ism_non_properly_documented_pursuant", "locative_marine_terminal", "purpose_more_thanm_48_hours", "recipient_marine_terminal_operator", "recipient_search_seizure_plus_forfeiture", "recipient_this_section_plus_hasm_remained", "scope_f"], [],
      ["after_being_delivered"]) := rfl

#print axioms shardTransport338
end ccbe499d1

-- Original draft: clause:sha256:6ec575edd1c2e32a29a316c518dc3e2a0a9f54e0918f18e8dd7dd270de0b64df
-- 19 U.S.C. § 1431a (kernel_status=pass)
namespace c747161e3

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

def rule : CanonicalRule := { modality := "O", actor := "sharing_arrangements", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_8ff7e7881729", "adjunct_1c4fa8a8ac9a", "adjunct_afd1449ffc6c", "adjunct_c38e5660d3cb", "purpose_68177891e6ff", "purpose_c3853ed32666", "recipient_7bd9d9fb8029", "recipient_d21ea69706b1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("O", "sharing_arrangements",
      "be_responsible", "responsible",
      ["actor_qualifier_8ff7e7881729", "adjunct_1c4fa8a8ac9a", "adjunct_afd1449ffc6c", "adjunct_c38e5660d3cb", "purpose_68177891e6ff", "purpose_c3853ed32666", "recipient_7bd9d9fb8029", "recipient_d21ea69706b1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport335
end c747161e3

-- Original draft: clause:sha256:a3789899e8a6914402b702f7eb4c153dc39ce09b1cd6431834edda658745390f
-- 19 U.S.C. § 1431a (kernel_status=pass)
namespace cb042c53a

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_containers_cond_a_single_shipment_ism_comprised", action := "begin", object := "toward_run", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_multiple_containers_the_48_hour_period", "adjunct_time_the_last_container_of_the_shipment_ism_delivered", "condition_single_shipment_ism_comprised_of_multiple_containers", "recipient_marine_terminal_operator", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("O", "multiple_containers_cond_a_single_shipment_ism_comprised",
      "begin", "toward_run",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_multiple_containers_the_48_hour_period", "adjunct_time_the_last_container_of_the_shipment_ism_delivered", "condition_single_shipment_ism_comprised_of_multiple_containers", "recipient_marine_terminal_operator", "scope_4"], [],
      []) := rfl

#print axioms shardTransport336
end cb042c53a

-- Original draft: clause:sha256:b44211c32e73aa5bf2bd92cb4f2283ec5417103d8db02b166d0ddb47fd452a5a
-- 19 U.S.C. § 1431a (kernel_status=pass)
namespace c6045dbca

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "notify", object := "customs_service_of_any_cargo_tendered", conditions := ["actor_qualifier_of_undocumented_cargo_1_in_general_a_vessel_carrier", "locative_marine_terminal", "purpose_more_thanm_48_hours", "recipient_marine_terminal_plus_the_location_of_the_cargo", "recipient_such_carrier_thatm_ism_non_properly_documented_pursuant", "recipient_this_section_plus_thatm_hasm_remained", "scope_d"], exceptions := [], temporal := ["after_being_delivered"] }

theorem shardTransport334 :
    readRule rule = ("O", "reporting",
      "notify", "customs_service_of_any_cargo_tendered",
      ["actor_qualifier_of_undocumented_cargo_1_in_general_a_vessel_carrier", "locative_marine_terminal", "purpose_more_thanm_48_hours", "recipient_marine_terminal_plus_the_location_of_the_cargo", "recipient_such_carrier_thatm_ism_non_properly_documented_pursuant", "recipient_this_section_plus_thatm_hasm_remained", "scope_d"], [],
      ["after_being_delivered"]) := rfl

#print axioms shardTransport334
end c6045dbca

-- Registration of usc:us:19:1431a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1431a
