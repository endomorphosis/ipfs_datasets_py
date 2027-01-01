-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c15dcabd86aced4bc233ea8af13831339c4c3c1ec1a4ebf4553ee11b2eaf045
-- 18 U.S.C. § 2318 (kernel_status=pass)
namespace ce39dd12f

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "increase", object := "award_of_damages", conditions := ["condition_court_finds_thatm_a_person_hasm_subsequently_violated_subsection_a", "cross_reference_this_subsection", "manner_3_times_the_amount_thatm_wouldm_otherwisem_be_53e942c8", "purpose_violation_of_thatm_subsection", "scope_5", "scope_subsequent_violation"], exceptions := [], temporal := ["after_a_final_judgment_wasm_entered_against_thatm_person", "within_3_years"] }

theorem shardTransport1079 :
    readRule rule = ("P", "court",
      "increase", "award_of_damages",
      ["condition_court_finds_thatm_a_person_hasm_subsequently_violated_subsection_a", "cross_reference_this_subsection", "manner_3_times_the_amount_thatm_wouldm_otherwisem_be_53e942c8", "purpose_violation_of_thatm_subsection", "scope_5", "scope_subsequent_violation"], [],
      ["after_a_final_judgment_wasm_entered_against_thatm_person", "within_3_years"]) := rfl

#print axioms shardTransport1079
end ce39dd12f

-- Original draft: clause:sha256:22e1d9f9893593c163c15d8415b04bac726564c3ca8cc9d90e55fbc90a76a69c
-- 18 U.S.C. § 2318 (kernel_status=pass)
namespace c613080ef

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

def rule : CanonicalRule := { modality := "P", actor := "any_copyright_owner", action := "bring", object := "civil_action", conditions := ["actor_qualifier_whomarker_ism_injured_alt_ism_threatened_with_injury_331ace4e", "locative_appropriate_united_states_district_court", "scope_1", "scope_civil_remedies", "scope_e", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("P", "any_copyright_owner",
      "bring", "civil_action",
      ["actor_qualifier_whomarker_ism_injured_alt_ism_threatened_with_injury_331ace4e", "locative_appropriate_united_states_district_court", "scope_1", "scope_civil_remedies", "scope_e", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1076
end c613080ef

-- Original draft: clause:sha256:261a9a77e8138454f477e167d73c7820fe48967c27c21c8fc051983e343a2298
-- 18 U.S.C. § 2318 (kernel_status=pass)
namespace cc4478630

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "calculate", object := "actual_damages", conditions := ["adjunct_9549a563f139", "locative_9f979e5a6131", "manner_2243594475d1", "manner_55e3c1e7bcd8", "manner_72b43e2bd906", "recipient_018c9356cac0", "scope_79398e2d8cad", "scope_d86f16a03081"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("O", "court",
      "calculate", "actual_damages",
      ["adjunct_9549a563f139", "locative_9f979e5a6131", "manner_2243594475d1", "manner_55e3c1e7bcd8", "manner_72b43e2bd906", "recipient_018c9356cac0", "scope_79398e2d8cad", "scope_d86f16a03081"], [],
      []) := rfl

#print axioms shardTransport1077
end cc4478630

-- Original draft: clause:sha256:6fb8f203cfd80f7f23a405793ddd1494e3777c16e7bcce6d3f0bb7c6b4a82545
-- 18 U.S.C. § 2318 (kernel_status=pass)
namespace c14922ed2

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_eab200c2f0ec", "cross_reference_265df4d945e7", "locative_1117a6f5c162", "locative_68180a7005f7", "purpose_3a7b646693e5", "recipient_3cd663c1c4c8", "recipient_4ea33494d789", "recipient_54899d750feb", "recipient_7151df6b4d55", "recipient_7c4137be59f2", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_eab200c2f0ec", "cross_reference_265df4d945e7", "locative_1117a6f5c162", "locative_68180a7005f7", "purpose_3a7b646693e5", "recipient_3cd663c1c4c8", "recipient_4ea33494d789", "recipient_54899d750feb", "recipient_7151df6b4d55", "recipient_7c4137be59f2", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1074
end c14922ed2

-- Original draft: clause:sha256:74eea83f1d3c0997498ba6c3046ac21aced0d76e2e018b785fef0ba9ab9cb5ff
-- 18 U.S.C. § 2318 (kernel_status=pass)
namespace cecf6a153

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

def rule : CanonicalRule := { modality := "P", actor := "injured_party", action := "elect", object := "at_any_time", conditions := ["locative_3d0c1bc3d1e1", "purpose_f241dec087e0", "recipient_619ab613367f", "scope_5f946119c5aa", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["before_final_judgment_ism_rendered"] }

theorem shardTransport1078 :
    readRule rule = ("P", "injured_party",
      "elect", "at_any_time",
      ["locative_3d0c1bc3d1e1", "purpose_f241dec087e0", "recipient_619ab613367f", "scope_5f946119c5aa", "scope_cbe3b52ccdb4"], [],
      ["before_final_judgment_ism_rendered"]) := rfl

#print axioms shardTransport1078
end cecf6a153

-- Original draft: clause:sha256:75c134efc5f5c18e363fecaafc48977ee89a5daa8bfe23eaf93b72694acecb1a
-- 18 U.S.C. § 2318 (kernel_status=pass)
namespace c4a52ac92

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action", action := "be_commenced", object := "commenced", conditions := ["cross_reference_f3f8b6b0bd61", "scope_8d8feaf7780d", "scope_f4e283c7c4f8"], exceptions := ["exception_38135421df7c"], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("F", "civil_action",
      "be_commenced", "commenced",
      ["cross_reference_f3f8b6b0bd61", "scope_8d8feaf7780d", "scope_f4e283c7c4f8"], ["exception_38135421df7c"],
      []) := rfl

#print axioms shardTransport1080
end c4a52ac92

-- Original draft: clause:sha256:986cd9c472d05c5dd9f84f6661a8fb4415604b231c46bc74b81d07e4fab6f155
-- 18 U.S.C. § 2318 (kernel_status=pass)
namespace c204d5d26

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture", action := "be_subject", object := "subject", conditions := ["actor_coordination_destruction_plus_restitution_relating_toward_this_section", "locative_addition", "locative_thatm_section", "manner_law", "recipient_any_other_similar_remedies_provided", "recipient_extent_provided", "recipient_section_2323", "scope_d", "scope_forfeiture_plus_destruction_of_property_restitution"], exceptions := [], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("O", "forfeiture",
      "be_subject", "subject",
      ["actor_coordination_destruction_plus_restitution_relating_toward_this_section", "locative_addition", "locative_thatm_section", "manner_law", "recipient_any_other_similar_remedies_provided", "recipient_extent_provided", "recipient_section_2323", "scope_d", "scope_forfeiture_plus_destruction_of_property_restitution"], [],
      []) := rfl

#print axioms shardTransport1075
end c204d5d26

-- Registration of usc:us:18:2318 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2318
