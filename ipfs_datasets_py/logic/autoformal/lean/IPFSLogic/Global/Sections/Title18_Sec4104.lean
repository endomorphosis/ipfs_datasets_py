-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11f5670f522afeb5b12172db726696e4e15732786f114fe5eea07089d2807918
-- 18 U.S.C. § 4104 (kernel_status=pass)
namespace c6341933f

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_consenting_toward_the_transfer", action := "obtain", object := "assent_of_the_court_exercising_jurisdiction_over_the_probationer", conditions := ["actor_qualifier_whomarker_ism_on_probation_the_attorney_general", "adjunct_united_states_of_an_offender", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2708 :
    readRule rule = ("O", "prior_toward_consenting_toward_the_transfer",
      "obtain", "assent_of_the_court_exercising_jurisdiction_over_the_probationer",
      ["actor_qualifier_whomarker_ism_on_probation_the_attorney_general", "adjunct_united_states_of_an_offender", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2708
end c6341933f

-- Original draft: clause:sha256:4bfd6228850d362df5f5d09b4514e7ca435b15b56bb630f36cbaf4be06a673d4
-- 18 U.S.C. § 4104 (kernel_status=pass)
namespace c8db44e11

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "cause", object := "offender", conditions := ["condition_upon_the_receipt_of_an_offender_on_probation_1b346351", "recipient_be_brought", "recipient_exercise_supervision_over_the_offender", "scope_b"], exceptions := [], temporal := ["before_the_united_states_district_court_whichm_ism"] }

theorem shardTransport2702 :
    readRule rule = ("O", "attorney_general",
      "cause", "offender",
      ["condition_upon_the_receipt_of_an_offender_on_probation_1b346351", "recipient_be_brought", "recipient_exercise_supervision_over_the_offender", "scope_b"], [],
      ["before_the_united_states_district_court_whichm_ism"]) := rfl

#print axioms shardTransport2702
end c8db44e11

-- Original draft: clause:sha256:5f70fde6199777eca8362d4a6b4b4c7c462d7b627c521ffc94100b3b58bfb00a
-- 18 U.S.C. § 4104 (kernel_status=pass)
namespace c64eaaf84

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "place", object := "offender_under_supervision", conditions := ["object_qualifier_of_the_probation_officer_of_the_court", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2703 :
    readRule rule = ("O", "court",
      "place", "offender_under_supervision",
      ["object_qualifier_of_the_probation_officer_of_the_court", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2703
end c64eaaf84

-- Original draft: clause:sha256:942a53b6238166e9adc94ad3d3eae9e717eb04aee01b2ebbe9ef2f9846af5f10
-- 18 U.S.C. § 4104 (kernel_status=pass)
namespace c7b94bd07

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

def rule : CanonicalRule := { modality := "P", actor := "probation", action := "be_revoked", object := "in_accordance_with_plus_the_applicable_provisions", conditions := ["object_qualifier_of_the_federal_rules_of_criminal_procedure", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2705 :
    readRule rule = ("P", "probation",
      "be_revoked", "in_accordance_with_plus_the_applicable_provisions",
      ["object_qualifier_of_the_federal_rules_of_criminal_procedure", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2705
end c7b94bd07

-- Original draft: clause:sha256:b95bbcff77c95d78a467e641f2bd83b5a88eb4aaa6ec0eb72e56b7d5969e6815
-- 18 U.S.C. § 4104 (kernel_status=pass)
namespace c9df7128a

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_consenting_toward_the_transfer_toward_the_united_states", action := "determine", object := "appropriate_united_states_district_court", conditions := ["actor_qualifier_of_an_offender", "actor_qualifier_whomarker_ism_on_probation_the_attorney_general", "object_qualifier_ism_willing", "recipient_undertake_the_supervision_of_the_offender", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2701 :
    readRule rule = ("O", "prior_toward_consenting_toward_the_transfer_toward_the_united_states",
      "determine", "appropriate_united_states_district_court",
      ["actor_qualifier_of_an_offender", "actor_qualifier_whomarker_ism_on_probation_the_attorney_general", "object_qualifier_ism_willing", "recipient_undertake_the_supervision_of_the_offender", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2701
end c9df7128a

-- Original draft: clause:sha256:d6f515c8bb40ef31090d427fcb2070c69e9644cf807d24846515d8dacf85e37e
-- 18 U.S.C. § 4104 (kernel_status=pass)
namespace c62e921a5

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

def rule : CanonicalRule := { modality := "O", actor := "offender", action := "be_supervised", object := "supervised", conditions := ["manner_court_asm_though_probation_had_beenm_imposed", "manner_probation_officer_under_such_conditions", "manner_united_states_district_court", "object_qualifier_asm_arem_deemed_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport2704 :
    readRule rule = ("O", "offender",
      "be_supervised", "supervised",
      ["manner_court_asm_though_probation_had_beenm_imposed", "manner_probation_officer_under_such_conditions", "manner_united_states_district_court", "object_qualifier_asm_arem_deemed_appropriate"], [],
      []) := rfl

#print axioms shardTransport2704
end c62e921a5

-- Original draft: clause:sha256:f7a7545b86ee7fa433d2ce7f93d84939b52226f660691c1b3f8ba34a19ed873b
-- 18 U.S.C. § 4104 (kernel_status=pass)
namespace c55f8764c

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "constitute", object := "grounds", conditions := ["actor_qualifier_of_the_conditions_of_probation", "purpose_revocation"], exceptions := [], temporal := [] }

theorem shardTransport2706 :
    readRule rule = ("O", "violation",
      "constitute", "grounds",
      ["actor_qualifier_of_the_conditions_of_probation", "purpose_revocation"], [],
      []) := rfl

#print axioms shardTransport2706
end c55f8764c

-- Original draft: clause:sha256:fa7e8e98d0e369aed07b804e209f13e4817d74f66b6a5d53532a787725d383e2
-- 18 U.S.C. § 4104 (kernel_status=pass)
namespace ca3253b75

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "following_a_revocation_of_probation", conditions := ["actor_qualifier_of_sections_4105_plus_4106_of_this_title", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2707 :
    readRule rule = ("O", "provisions",
      "be_applicable", "following_a_revocation_of_probation",
      ["actor_qualifier_of_sections_4105_plus_4106_of_this_title", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2707
end ca3253b75

-- Registration of usc:us:18:4104 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4104
