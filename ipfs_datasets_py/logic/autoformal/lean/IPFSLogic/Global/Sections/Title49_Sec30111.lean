-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:023f174fc4002f7e0f2e5122ff87cbba0c939e85cf58c099f8b11076844d940e
-- 49 U.S.C. § 30111 (kernel_status=pass)
namespace cf3f9a696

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "specify", object := "effective_date_of_a_motor_vehicle_safety_standard_prescribed", conditions := ["cross_reference_this_chapter", "locative_order_prescribing_the_standard", "scope_d", "scope_effective_dates_of_standards"], exceptions := [], temporal := [] }

theorem shardTransport2673 :
    readRule rule = ("O", "secretary",
      "specify", "effective_date_of_a_motor_vehicle_safety_standard_prescribed",
      ["cross_reference_this_chapter", "locative_order_prescribing_the_standard", "scope_d", "scope_effective_dates_of_standards"], [],
      []) := rfl

#print axioms shardTransport2673
end cf3f9a696

-- Original draft: clause:sha256:0523c132d917ac2b3cd372a72309cd0caefeadc880a777ecd91b9e605b853497
-- 49 U.S.C. § 30111 (kernel_status=pass)
namespace ccc6c0c1f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "base", object := "enforcement_action", conditions := ["adjunct_alt_execute_a_consent_order_based", "adjunct_any_such_guidelines", "adjunct_practices_thatm_arem_alleged", "recipient_be_inconsistent"], exceptions := ["exception_alt_another_relevant_statute_alt_regulation", "exception_practices_allegedly_violate_a_provision_of_this_subtitle", "exception_practices_allegedly_violate_a_provision_of_this_subtitle_ad92ae26"], temporal := [] }

theorem shardTransport2680 :
    readRule rule = ("F", "secretary",
      "base", "enforcement_action",
      ["adjunct_alt_execute_a_consent_order_based", "adjunct_any_such_guidelines", "adjunct_practices_thatm_arem_alleged", "recipient_be_inconsistent"], ["exception_alt_another_relevant_statute_alt_regulation", "exception_practices_allegedly_violate_a_provision_of_this_subtitle", "exception_practices_allegedly_violate_a_provision_of_this_subtitle_ad92ae26"],
      []) := rfl

#print axioms shardTransport2680
end ccc6c0c1f

-- Original draft: clause:sha256:0a7443b536c0170ea98ead23b8b1b1634d842811e07d37d50c4904488df6c6f0
-- 49 U.S.C. § 30111 (kernel_status=pass)
namespace c412056d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allege", object := "violation_of_a_provision_of_this_subtitle", conditions := ["object_qualifier_issued_under_this_subtitle_alt_another_relevant_statute_alt_regulation", "object_qualifier_motor_vehicle_safety_standard", "unclassified_prefix_in_any_enforcement_action_with_respect_toward_motor_vehicle_safety"], exceptions := [], temporal := [] }

theorem shardTransport2679 :
    readRule rule = ("O", "secretary",
      "allege", "violation_of_a_provision_of_this_subtitle",
      ["object_qualifier_issued_under_this_subtitle_alt_another_relevant_statute_alt_regulation", "object_qualifier_motor_vehicle_safety_standard", "unclassified_prefix_in_any_enforcement_action_with_respect_toward_motor_vehicle_safety"], [],
      []) := rfl

#print axioms shardTransport2679
end c412056d9

-- Original draft: clause:sha256:0c9d6f6a21c45c6f27b7ca74b2c699546dd0e95672cc97f83a511d17572729cc
-- 49 U.S.C. § 30111 (kernel_status=pass)
namespace cd4ff18e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_periodically_review_plus_update", conditions := ["adjunct_continuing_basis_a_5_year_plan", "cross_reference_this_chapter", "purpose_testing_motor_vehicle_safety_standards_prescribed", "scope_5_year_plan_for_testing_standards", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2676 :
    readRule rule = ("O", "secretary",
      "establish", "plus_periodically_review_plus_update",
      ["adjunct_continuing_basis_a_5_year_plan", "cross_reference_this_chapter", "purpose_testing_motor_vehicle_safety_standards_prescribed", "scope_5_year_plan_for_testing_standards", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2676
end cd4ff18e1

-- Original draft: clause:sha256:4c45989a0146ff932a9181915e63a414d363d51d711bf6edfc97de0f09d4d31a
-- 49 U.S.C. § 30111 (kernel_status=pass)
namespace c69083860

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

def rule : CanonicalRule := { modality := "F", actor := "standard", action := "become", object := "effective", conditions := ["temporal_273bd883ccfe", "temporal_3f461dd33233", "temporal_664d7dc027f3"], exceptions := [], temporal := [] }

theorem shardTransport2674 :
    readRule rule = ("F", "standard",
      "become", "effective",
      ["temporal_273bd883ccfe", "temporal_3f461dd33233", "temporal_664d7dc027f3"], [],
      []) := rfl

#print axioms shardTransport2674
end c69083860

-- Original draft: clause:sha256:544936b8285c3159ea64cdaed5f441902db2777f17324414ed36b90f9cde89a9
-- 49 U.S.C. § 30111 (kernel_status=pass)
namespace c7ccfd400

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "be_practicable", object := "meet_the_need", conditions := ["actor_quantifier_a9531f640279", "locative_eace6da5c2c5", "purpose_67d144ee5802"], exceptions := [], temporal := [] }

theorem shardTransport2670 :
    readRule rule = ("O", "standard",
      "be_practicable", "meet_the_need",
      ["actor_quantifier_a9531f640279", "locative_eace6da5c2c5", "purpose_67d144ee5802"], [],
      []) := rfl

#print axioms shardTransport2670
end c7ccfd400

-- Original draft: clause:sha256:5a25996339768a24ff40f9a04d7eb3f07b6a15903c31844ba0643ea1ac1e819a
-- 49 U.S.C. § 30111 (kernel_status=pass)
namespace c79c20f6e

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "prescribe", object := "different_effective_date", conditions := ["locative_public_interest_plus_publishing_the_reasons", "purpose_finding", "purpose_good_cause_shown_thatm_a_different_effective_date_ism"], exceptions := [], temporal := ["after_finding"] }

theorem shardTransport2675 :
    readRule rule = ("P", "however_the_secretary",
      "prescribe", "different_effective_date",
      ["locative_public_interest_plus_publishing_the_reasons", "purpose_finding", "purpose_good_cause_shown_thatm_a_different_effective_date_ism"], [],
      ["after_finding"]) := rfl

#print axioms shardTransport2675
end c79c20f6e

-- Original draft: clause:sha256:a38b8c2e8e9af805df885d30cbfc0b5c2f988ae4ea1ffa2bd66f3acce2068d6d
-- 49 U.S.C. § 30111 (kernel_status=pass)
namespace c29c7cbef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "advise", object := "assist_plus_cooperate", conditions := ["adjunct_departments_agencies_plus_instrumentalities_of_the_united_states_2336ffe0", "locative_developing_motor_vehicle_safety_standards", "scope_c", "scope_cooperation"], exceptions := [], temporal := [] }

theorem shardTransport2672 :
    readRule rule = ("P", "secretary",
      "advise", "assist_plus_cooperate",
      ["adjunct_departments_agencies_plus_instrumentalities_of_the_united_states_2336ffe0", "locative_developing_motor_vehicle_safety_standards", "scope_c", "scope_cooperation"], [],
      []) := rfl

#print axioms shardTransport2672
end c29c7cbef

-- Original draft: clause:sha256:ac58d828b20a5aab6993a61b3861b96dcdbe384d8306e96e96a409aaf0323b64
-- 49 U.S.C. § 30111 (kernel_status=pass)
namespace c47deeaf0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "factors_the_secretary_considers_appropriate_consistent", conditions := ["adjunct_plus_the_secretary_s_other_duties_plus_powers", "cross_reference_this_chapter", "unclassified_prefix_in_developing_the_plan_plus_establishing_testing_priorities"], exceptions := [], temporal := [] }

theorem shardTransport2677 :
    readRule rule = ("O", "secretary",
      "consider", "factors_the_secretary_considers_appropriate_consistent",
      ["adjunct_plus_the_secretary_s_other_duties_plus_powers", "cross_reference_this_chapter", "unclassified_prefix_in_developing_the_plan_plus_establishing_testing_priorities"], [],
      []) := rfl

#print axioms shardTransport2677
end c47deeaf0

-- Original draft: clause:sha256:ae720366bad1b48a5747a2535b5c8d87365e817ed6de51743a70031097ab52a4
-- 49 U.S.C. § 30111 (kernel_status=pass)
namespace cab0160b7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "change", object := "at_any_time_those_priorities", conditions := ["recipient_address_matters_the_secretary_considers_of_greater_priority"], exceptions := [], temporal := [] }

theorem shardTransport2678 :
    readRule rule = ("P", "secretary",
      "change", "at_any_time_those_priorities",
      ["recipient_address_matters_the_secretary_considers_of_greater_priority"], [],
      []) := rfl

#print axioms shardTransport2678
end cab0160b7

-- Original draft: clause:sha256:d5d83ae5fcc72e783b50421c10fddb9e8cd532baa2c7280529c654016b3e8efe
-- 49 U.S.C. § 30111 (kernel_status=pass)
namespace cd87511b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "motor_vehicle_safety_standards", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2669 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "motor_vehicle_safety_standards",
      [], [],
      []) := rfl

#print axioms shardTransport2669
end cd87511b6

-- Original draft: clause:sha256:de8c3f990ea48ce7b43d89bacf4fcfe0ebc1c9707676fd1f88661eba30c38436
-- 49 U.S.C. § 30111 (kernel_status=pass)
namespace cf23826cb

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

def rule : EnumeratedObligationRule := { preamble := "When prescribing a motor vehicle safety standard under this chapter, the Secretary", verb := "shall", items := ["(1) consider relevant available motor vehicle safety information", "(2) consult with the agency established under the Act of August 20, 1958 ( , ), and other appropriate State or interstate authorities (including legislative committees)", "(3) consider whether a proposed standard is reasonable, practicable, and appropriate for the particular type of motor vehicle or motor vehicle equipment for which it is prescribed", "(4) consider the extent to which the standard will carry out"], scope := ["(b)", "Considerations and Consultation .—"], crossRefs := ["this chapter"] }

theorem shardTransport2671 :
    readEnumerated rule = ("When prescribing a motor vehicle safety standard under this chapter, the Secretary", "shall", ["(1) consider relevant available motor vehicle safety information", "(2) consult with the agency established under the Act of August 20, 1958 ( , ), and other appropriate State or interstate authorities (including legislative committees)", "(3) consider whether a proposed standard is reasonable, practicable, and appropriate for the particular type of motor vehicle or motor vehicle equipment for which it is prescribed", "(4) consider the extent to which the standard will carry out"], ["(b)", "Considerations and Consultation .—"], ["this chapter"]) := rfl

#print axioms shardTransport2671
end cf23826cb

-- Original draft: clause:sha256:ea48ac7b0d23f1f01887741e5a81d426a129dc1876fcb1b095bf98060a856d86
-- 49 U.S.C. § 30111 (kernel_status=pass)
namespace c94f0058d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to confer any authority upon or negate any authority of the Secretary to issue guidelines under this chapter", scope := ["(2)", "Rule of construction .—"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport2681 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to confer any authority upon or negate any authority of the Secretary to issue guidelines under this chapter", ["(2)", "Rule of construction .—"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport2681
end c94f0058d

-- Registration of usc:us:49:30111 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30111
