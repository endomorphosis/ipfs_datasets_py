-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42f0bd12b8b331b9a28ab001ce374074c763faf753bea9c0ef4388b75561f0ed
-- 5 U.S.C. § 6305 (kernel_status=pass)
namespace c33d14eae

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

def rule : CanonicalRule := { modality := "F", actor := "ism", action := "be_made", object := "basis", conditions := ["adjunct_regard", "condition_employee_s_place_of_residence_ism_outside_the_area_of_employment", "locative_its_territories_alt_possessions_including_the_commonwealth_of_puerto_rico_2_accumulates", "locative_plus_3", "locative_united_states_alt", "purpose_future_use", "purpose_lump_sum_payment", "purpose_terminal_leave_alt", "purpose_use", "recipient_limitation", "scope_1", "scope_leave_so_granted"], exceptions := [], temporal := [] }

theorem shardTransport2493 :
    readRule rule = ("F", "ism",
      "be_made", "basis",
      ["adjunct_regard", "condition_employee_s_place_of_residence_ism_outside_the_area_of_employment", "locative_its_territories_alt_possessions_including_the_commonwealth_of_puerto_rico_2_accumulates", "locative_plus_3", "locative_united_states_alt", "purpose_future_use", "purpose_lump_sum_payment", "purpose_terminal_leave_alt", "purpose_use", "recipient_limitation", "scope_1", "scope_leave_so_granted"], [],
      []) := rfl

#print axioms shardTransport2493
end c33d14eae

-- Original draft: clause:sha256:5c0a3dc259042d04c72a7c3b341b5aa6de0fe2b1b7a8ff477c2c00ac54f7a1dc
-- 5 U.S.C. § 6305 (kernel_status=pass)
namespace ca65097f7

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "authorize", object := "leave_of_absence", conditions := ["adjunct_this_subchapter", "locative_united_states_plus_its_territories_alt_possessions", "manner_by", "purpose_use", "recipient_chief_of_mission_excepted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2494 :
    readRule rule = ("P", "president",
      "authorize", "leave_of_absence",
      ["adjunct_this_subchapter", "locative_united_states_plus_its_territories_alt_possessions", "manner_by", "purpose_use", "recipient_chief_of_mission_excepted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2494
end ca65097f7

-- Original draft: clause:sha256:6c476460cb657f7c85ece3aabf6ac9f34cb34cda3bd0ff5e58580e9c3ede5e9d
-- 5 U.S.C. § 6305 (kernel_status=pass)
namespace cf1e0f692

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

def rule : CanonicalRule := { modality := "P", actor := "officer_crewmember_alt_other_employee_serving_aboard_an_oceangoing_vessel_on_an_extended_voyage", action := "be_granted", object := "leave", conditions := ["adjunct_c38e5660d3cb", "manner_22f38afee9f5", "object_qualifier_262dc925346e", "purpose_de15b1ef64f1", "recipient_6ea1727bc6a4", "recipient_fabaa7bfc605", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2496 :
    readRule rule = ("P", "officer_crewmember_alt_other_employee_serving_aboard_an_oceangoing_vessel_on_an_extended_voyage",
      "be_granted", "leave",
      ["adjunct_c38e5660d3cb", "manner_22f38afee9f5", "object_qualifier_262dc925346e", "purpose_de15b1ef64f1", "recipient_6ea1727bc6a4", "recipient_fabaa7bfc605", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2496
end cf1e0f692

-- Original draft: clause:sha256:7e7f4415e7ac29d7ba9b13d5966c4fc3750a686147f2600f37b73e975c3c1b77
-- 5 U.S.C. § 6305 (kernel_status=pass)
namespace cb3cf4afd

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "be_granted", object := "leave", conditions := ["adjunct_c38e5660d3cb", "condition_6dc5a1ca15bf", "condition_9491341922bc", "condition_ccd850a74fe1", "manner_22f38afee9f5", "object_qualifier_653135449b3e", "purpose_0cf54c6d6214", "purpose_e6c19158c0f6", "recipient_abcb236c7197", "recipient_fabaa7bfc605", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_a_shorter_period_of_such_service"] }

theorem shardTransport2492 :
    readRule rule = ("P", "employee",
      "be_granted", "leave",
      ["adjunct_c38e5660d3cb", "condition_6dc5a1ca15bf", "condition_9491341922bc", "condition_ccd850a74fe1", "manner_22f38afee9f5", "object_qualifier_653135449b3e", "purpose_0cf54c6d6214", "purpose_e6c19158c0f6", "recipient_abcb236c7197", "recipient_fabaa7bfc605", "scope_f89bf797c3b1"], [],
      ["after_a_shorter_period_of_such_service"]) := rfl

#print axioms shardTransport2492
end cb3cf4afd

-- Original draft: clause:sha256:a2e6b9e726918dd71b875452807f32306b022d5b64aa86fc5059eb19f291e583
-- 5 U.S.C. § 6305 (kernel_status=pass)
namespace cc839b236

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

def rule : CanonicalRule := { modality := "O", actor := "first_sentence", action := "be_applied", object := "applied", conditions := ["locative_matter_preceding_paragraph_1_of_subsection_c_of_this_section", "manner_substituting_7_calendar_days", "purpose_30_calendar_days", "scope_d", "scope_with_respect_toward_an_officer_crewmember_alt_other_bb2aacb4"], exceptions := [], temporal := [] }

theorem shardTransport2497 :
    readRule rule = ("O", "first_sentence",
      "be_applied", "applied",
      ["locative_matter_preceding_paragraph_1_of_subsection_c_of_this_section", "manner_substituting_7_calendar_days", "purpose_30_calendar_days", "scope_d", "scope_with_respect_toward_an_officer_crewmember_alt_other_bb2aacb4"], [],
      []) := rfl

#print axioms shardTransport2497
end cc839b236

-- Original draft: clause:sha256:a8ab0ccb676643f7c78d11a85f33d39382ae5f425c4161f3268a99b627b26d57
-- 5 U.S.C. § 6305 (kernel_status=pass)
namespace c8ba7a4ea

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

def rule : CanonicalRule := { modality := "F", actor := "leave_so_authorized_does_non_constitute_a_leave_system_plus", action := "be_made", object := "basis", conditions := ["purpose_lump_sum_payment"], exceptions := [], temporal := [] }

theorem shardTransport2495 :
    readRule rule = ("F", "leave_so_authorized_does_non_constitute_a_leave_system_plus",
      "be_made", "basis",
      ["purpose_lump_sum_payment"], [],
      []) := rfl

#print axioms shardTransport2495
end c8ba7a4ea

-- Registration of usc:us:5:6305 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6305
