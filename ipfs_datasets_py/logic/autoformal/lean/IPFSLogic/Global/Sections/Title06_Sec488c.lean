-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec488c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35ef87fd233943ed32ef858bd519602dd6aff4cffc173a28cc1199cdf232403c
-- 6 U.S.C. § 488c (kernel_status=pass)
namespace c03f76bbf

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

def rule : CanonicalRule := { modality := "O", actor := "delegation_required_at_the_request", action := "delegate", object := "toward", conditions := ["actor_qualifier_of_a_governor_of_a_state_the_secretary", "condition_secretary_determines_thatm_the_state_ism_capable_of_06db489b", "object_qualifier_thatm_state_the_authority", "recipient_carry_out_functions_under_sections_488a_plus_488b_of_this_title", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1481 :
    readRule rule = ("O", "delegation_required_at_the_request",
      "delegate", "toward",
      ["actor_qualifier_of_a_governor_of_a_state_the_secretary", "condition_secretary_determines_thatm_the_state_ism_capable_of_06db489b", "object_qualifier_thatm_state_the_authority", "recipient_carry_out_functions_under_sections_488a_plus_488b_of_this_title", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1481
end c03f76bbf

-- Original draft: clause:sha256:4fcd7de7856e3dd88b0e407ef204b423b68f6db8547187e7f03cb39d3523da2b
-- 6 U.S.C. § 488c (kernel_status=pass)
namespace c8c05a1fe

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

def rule : CanonicalRule := { modality := "O", actor := "design_of_materials_materials", action := "be_designed", object := "designed", conditions := ["actor_qualifier_64bff9e7583d", "purpose_f9af661a1d3a", "recipient_dc8b18cf4610", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("O", "design_of_materials_materials",
      "be_designed", "designed",
      ["actor_qualifier_64bff9e7583d", "purpose_f9af661a1d3a", "recipient_dc8b18cf4610", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1485
end c8c05a1fe

-- Original draft: clause:sha256:5d022a9cdb19833cb3021b95145b5e51186297ebfadf8fe5f51952b217b7d68a
-- 6 U.S.C. § 488c (kernel_status=pass)
namespace c8394beb0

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "provide", object := "toward", conditions := ["condition_availability_of_appropriations", "condition_secretary_delegates_functions", "condition_secretary_delegates_functions_toward_a_state_under_this_subsection", "cross_reference_this_subsection", "object_qualifier_thatm_state_sufficient_funds", "recipient_carry_out_the_delegated_functions", "recipient_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("O", "funding",
      "provide", "toward",
      ["condition_availability_of_appropriations", "condition_secretary_delegates_functions", "condition_secretary_delegates_functions_toward_a_state_under_this_subsection", "cross_reference_this_subsection", "object_qualifier_thatm_state_sufficient_funds", "recipient_carry_out_the_delegated_functions", "recipient_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1482
end c8394beb0

-- Original draft: clause:sha256:99ae72a593163541a515eccfa3433c23e163693f476edf0ac3bbc85b9d22f14e
-- 6 U.S.C. § 488c (kernel_status=pass)
namespace caffd04af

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "make", object := "available", conditions := ["actor_qualifier_0ab35d242c45", "adjunct_0b84f473fa9c", "adjunct_ed5b4d070330", "locative_32159c17c488", "manner_8b95449c1b12", "recipient_12665b290653", "recipient_16212fa86624", "recipient_6f908864de6a", "recipient_d82bc564b611", "recipient_edfbe76649ac", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1483 :
    readRule rule = ("O", "provision",
      "make", "available",
      ["actor_qualifier_0ab35d242c45", "adjunct_0b84f473fa9c", "adjunct_ed5b4d070330", "locative_32159c17c488", "manner_8b95449c1b12", "recipient_12665b290653", "recipient_16212fa86624", "recipient_6f908864de6a", "recipient_d82bc564b611", "recipient_edfbe76649ac", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1483
end caffd04af

-- Original draft: clause:sha256:bd8999fb2a4a9a8e212b5cd0485e73d7fd3b5a75ac20b86f30ab7c69a3bdac8c
-- 6 U.S.C. § 488c (kernel_status=pass)
namespace c322ab4eb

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

def rule : CanonicalRule := { modality := "O", actor := "notification_materials_a", action := "make", object := "available_materials_suitable", conditions := ["condition_ammonium_nitrate_ism_sold", "locative_general_the_secretary", "purpose_posting_at_locations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1484 :
    readRule rule = ("O", "notification_materials_a",
      "make", "available_materials_suitable",
      ["condition_ammonium_nitrate_ism_sold", "locative_general_the_secretary", "purpose_posting_at_locations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1484
end c322ab4eb

-- Original draft: clause:sha256:dee99c50d370dc07d9c6e292145adc746cf95493550b17b6471ed40d79695e38
-- 6 U.S.C. § 488c (kernel_status=pass)
namespace c4db23b28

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

def rule : CanonicalRule := { modality := "P", actor := "delegation_1_authority_the_secretary", action := "delegate", object := "toward_a_state_the_authority", conditions := ["locative_administration_plus_enforcement_of_this_part", "recipient_assist_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1480 :
    readRule rule = ("P", "delegation_1_authority_the_secretary",
      "delegate", "toward_a_state_the_authority",
      ["locative_administration_plus_enforcement_of_this_part", "recipient_assist_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1480
end c4db23b28

-- Registration of usc:us:6:488c is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec488c
