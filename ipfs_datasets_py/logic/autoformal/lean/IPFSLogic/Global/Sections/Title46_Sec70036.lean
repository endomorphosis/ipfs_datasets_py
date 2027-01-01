-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70036
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57742505e6c328cb08e1c5a11294e765e3f1ce9d01ae6b8ecd1c6d2ece9739f1
-- 46 U.S.C. § 70036 (kernel_status=pass)
namespace c0241ac7b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "modify_alt_remit", conditions := ["adjunct_alt", "adjunct_conditions_any_civil_penalty_thatm_ism", "condition_imposition_alt_thatm_hasm_beenm_imposed", "cross_reference_this_section", "scope_2", "scope_compromise_modification_alt_remission"], exceptions := [], temporal := [] }

theorem shardTransport2646 :
    readRule rule = ("P", "secretary",
      "compromise", "modify_alt_remit",
      ["adjunct_alt", "adjunct_conditions_any_civil_penalty_thatm_ism", "condition_imposition_alt_thatm_hasm_beenm_imposed", "cross_reference_this_section", "scope_2", "scope_compromise_modification_alt_remission"], [],
      []) := rfl

#print axioms shardTransport2646
end c0241ac7b

-- Original draft: clause:sha256:57dbc014495a803c6b9613b7237209945029966318ea98cc0b71c23393488209
-- 46 U.S.C. § 70036 (kernel_status=pass)
namespace c54821efb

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_courts", action := "havem", object := "jurisdiction", conditions := ["purpose_e348dd5a52d0", "recipient_f89295623e09", "scope_5b435e191a6b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2648 :
    readRule rule = ("O", "united_states_district_courts",
      "havem", "jurisdiction",
      ["purpose_e348dd5a52d0", "recipient_f89295623e09", "scope_5b435e191a6b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2648
end c54821efb

-- Original draft: clause:sha256:856781e5ae369b6fde60fd76259deed76a373003ee62a89bcf4b79d535853f56
-- 46 U.S.C. § 70036 (kernel_status=pass)
namespace c5c3bfd14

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "refer", object := "matter", conditions := ["condition_cond_any_person_fails_toward_pay_an_assessment_e13ee792", "locative_any_appropriate_district_court_of_the_united_states", "purpose_collection", "recipient_attorney_general_of_the_united_states", "scope_3", "scope_failure_toward_pay_penalty"], exceptions := [], temporal := [] }

theorem shardTransport2647 :
    readRule rule = ("P", "secretary",
      "refer", "matter",
      ["condition_cond_any_person_fails_toward_pay_an_assessment_e13ee792", "locative_any_appropriate_district_court_of_the_united_states", "purpose_collection", "recipient_attorney_general_of_the_united_states", "scope_3", "scope_failure_toward_pay_penalty"], [],
      []) := rfl

#print axioms shardTransport2647
end c5c3bfd14

-- Original draft: clause:sha256:8759d832bce2bc4fa80d04f8b85d5f142141376156095fe870c353f1e863a8b4
-- 46 U.S.C. § 70036 (kernel_status=pass)
namespace c09a2591a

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

def rule : CanonicalRule := { modality := "O", actor := "day", action := "constitute", object := "separate_violation", conditions := ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport2644 :
    readRule rule = ("O", "day",
      "constitute", "separate_violation",
      ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport2644
end c09a2591a

-- Original draft: clause:sha256:f843af6b7d09ab165b2c2a455f799aa0a6b87f142611fa1d3cb30684c7744f0d
-- 46 U.S.C. § 70036 (kernel_status=pass)
namespace c28f07ceb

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_a9414381c1ba", "adjunct_8503796c7f5a", "adjunct_c7d83ca2f9c8", "purpose_21297bc0438d", "purpose_5bc18c5f350e", "purpose_6cdf6ee69adc", "recipient_03576febda1c", "recipient_086bc07b5673", "recipient_49a4d563e272", "scope_3ff78848d118", "scope_f16b3e686738", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport2643 :
    readRule rule = ("O", "any_person",
      "be_liable", "liable",
      ["actor_qualifier_a9414381c1ba", "adjunct_8503796c7f5a", "adjunct_c7d83ca2f9c8", "purpose_21297bc0438d", "purpose_5bc18c5f350e", "purpose_6cdf6ee69adc", "recipient_03576febda1c", "recipient_086bc07b5673", "recipient_49a4d563e272", "scope_3ff78848d118", "scope_f16b3e686738", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport2643
end c28f07ceb

-- Original draft: clause:sha256:fd37dd7b2c3d50d72ca00aa28d394845000fb8c1d3f2b4e097d34b6f32f8b175
-- 46 U.S.C. § 70036 (kernel_status=pass)
namespace c8bbfc6e7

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_such_civil_penalty", "manner_secretary_alt_the_secretary_s_designee", "manner_written_notice"], exceptions := [], temporal := [] }

theorem shardTransport2645 :
    readRule rule = ("O", "amount",
      "be_assessed", "assessed",
      ["actor_qualifier_of_such_civil_penalty", "manner_secretary_alt_the_secretary_s_designee", "manner_written_notice"], [],
      []) := rfl

#print axioms shardTransport2645
end c8bbfc6e7

-- Registration of usc:us:46:70036 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70036
