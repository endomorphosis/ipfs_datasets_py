-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:778577143e7dcc1d9a90e8d6e9cae7b14f873c882df910ba3d39767803dee8bf
-- 25 U.S.C. § 2104 (kernel_status=pass)
namespace c42c92a5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "affected_tribe_plus_other_parties", conditions := ["adjunct_purposes_of_this_chapter", "locative_compliance", "recipient_agreement_of_any_modifications_necessary", "recipient_bring_an_agreement"], exceptions := [], temporal := [] }

theorem shardTransport1122 :
    readRule rule = ("O", "secretary",
      "notify", "affected_tribe_plus_other_parties",
      ["adjunct_purposes_of_this_chapter", "locative_compliance", "recipient_agreement_of_any_modifications_necessary", "recipient_bring_an_agreement"], [],
      []) := rfl

#print axioms shardTransport1122
end c42c92a5d

-- Original draft: clause:sha256:a138f3bbf03ac93a7ecb76ed479e6fa4c93f4f01abd7a85a3b3129fbbbc5b413
-- 25 U.S.C. § 2104 (kernel_status=pass)
namespace cbcdedc07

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

def rule : CanonicalRule := { modality := "O", actor := "time_criteria_notice", action := "review", object := "inside_ninety_days_of_december_22", conditions := ["actor_qualifier_of_modifications_time_for_compliance_effect_of_noncompliance_the_secretary", "adjunct_purposes_of_this_chapter", "condition_such_agreement_complies", "condition_such_agreement_complies_with_the_purposes_of_this_chapter", "locative_into", "manner_any_indian_tribe_plus_approved", "manner_secretary", "object_qualifier_1982_any_existing_minerals_agreement", "object_qualifier_whichm_does_non_purport", "recipient_be_a_lease_entered", "recipient_december_22_1982", "recipient_determine", "scope_a"], exceptions := [], temporal := ["after_january_1_1975_but_prior"] }

theorem shardTransport1121 :
    readRule rule = ("O", "time_criteria_notice",
      "review", "inside_ninety_days_of_december_22",
      ["actor_qualifier_of_modifications_time_for_compliance_effect_of_noncompliance_the_secretary", "adjunct_purposes_of_this_chapter", "condition_such_agreement_complies", "condition_such_agreement_complies_with_the_purposes_of_this_chapter", "locative_into", "manner_any_indian_tribe_plus_approved", "manner_secretary", "object_qualifier_1982_any_existing_minerals_agreement", "object_qualifier_whichm_does_non_purport", "recipient_be_a_lease_entered", "recipient_december_22_1982", "recipient_determine", "scope_a"], [],
      ["after_january_1_1975_but_prior"]) := rfl

#print axioms shardTransport1121
end cbcdedc07

-- Original draft: clause:sha256:b983ea8ca440f953a6206c678e33f8abb8d22a844cd5db595c0b0cbaa7922472
-- 25 U.S.C. § 2104 (kernel_status=pass)
namespace c968f8d03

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_used", object := "asm_a_defense", conditions := ["actor_qualifier_of_this_chapter", "condition_cond_such_modifications_arem_non_made_inside_ninety_days", "locative_any_proceeding_challenging_the_validity_of_the_agreement"], exceptions := [], temporal := [] }

theorem shardTransport1124 :
    readRule rule = ("F", "provisions",
      "be_used", "asm_a_defense",
      ["actor_qualifier_of_this_chapter", "condition_cond_such_modifications_arem_non_made_inside_ninety_days", "locative_any_proceeding_challenging_the_validity_of_the_agreement"], [],
      []) := rfl

#print axioms shardTransport1124
end c968f8d03

-- Original draft: clause:sha256:fb2f705098a6f5528ad5f5bef14a098e953ac15b3f70adfd11f5c83aa7333fa1
-- 25 U.S.C. § 2104 (kernel_status=pass)
namespace c71c1265b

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

def rule : CanonicalRule := { modality := "O", actor := "tribe_plus_other_parties_toward_such_agreement", action := "inside", object := "ninety_days", conditions := [], exceptions := [], temporal := ["after_notice_make_such_modifications"] }

theorem shardTransport1123 :
    readRule rule = ("O", "tribe_plus_other_parties_toward_such_agreement",
      "inside", "ninety_days",
      [], [],
      ["after_notice_make_such_modifications"]) := rfl

#print axioms shardTransport1123
end c71c1265b

-- Registration of usc:us:25:2104 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2104
