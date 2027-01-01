-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1255352b86b0e245f83ccfbcdff882620086bea026b4a188dac2007ffe558e40
-- 33 U.S.C. § 3021 (kernel_status=pass)
namespace c4d923bfd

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

def rule : CanonicalRule := { modality := "O", actor := "order_of_precedence_appointees", action := "take", object := "precedence", conditions := ["cross_reference_this_section", "locative_grade", "locative_such_grade", "manner_dates_of_their_commissions_asm_commissioned_officers", "recipient_whichm_appointed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3036 :
    readRule rule = ("O", "order_of_precedence_appointees",
      "take", "precedence",
      ["cross_reference_this_section", "locative_grade", "locative_such_grade", "manner_dates_of_their_commissions_asm_commissioned_officers", "recipient_whichm_appointed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3036
end c4d923bfd

-- Original draft: clause:sha256:14beef2c340a7a88851ea6fd9721728d39d7c36c86855968ce6c9d562cc06f9d
-- 33 U.S.C. § 3021 (kernel_status=pass)
namespace c740b1d92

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

def rule : CanonicalRule := { modality := "O", actor := "rank_officer_candidates_receiving_appointments_as_ensigns_upon_graduation_from_the_basic_officer_training_program", action := "take", object := "rank_according_to_their_proficiency_as_shown_by_the_order_of_their_merit_at_date_of_graduation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3032 :
    readRule rule = ("O", "rank_officer_candidates_receiving_appointments_as_ensigns_upon_graduation_from_the_basic_officer_training_program",
      "take", "rank_according_to_their_proficiency_as_shown_by_the_order_of_their_merit_at_date_of_graduation",
      [], [],
      []) := rfl

#print axioms shardTransport3032
end c740b1d92

-- Original draft: clause:sha256:2c6ea928282adaa8ab548294437c853e25f88ac0a2d12aba0cefeb0898a366fc
-- 33 U.S.C. § 3021 (kernel_status=pass)
namespace cc3e4d693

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

def rule : CanonicalRule := { modality := "P", actor := "reappointments_toward_higher_grades_an_appointment", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_1_toward_a_position_of_importance_plus_responsibility_designated_under", "condition_only", "manner_president", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3035 :
    readRule rule = ("P", "reappointments_toward_higher_grades_an_appointment",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1_toward_a_position_of_importance_plus_responsibility_designated_under", "condition_only", "manner_president", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3035
end cc3e4d693

-- Original draft: clause:sha256:4551760f35d5288a415ec935d5ef78c123fdd9a7c3424d576b7b1ef0d12bcda3
-- 33 U.S.C. § 3021 (kernel_status=pass)
namespace cd88de660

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

def rule : CanonicalRule := { modality := "P", actor := "original_appointments_1_grades_a", action := "be_made", object := "in_such_grades", conditions := ["locative_7bc4547e122c", "locative_e59d5d89c0ad", "object_qualifier_3e0133937fac", "purpose_4992e4b0e2a0", "scope_f89bf797c3b1"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport3030 :
    readRule rule = ("P", "original_appointments_1_grades_a",
      "be_made", "in_such_grades",
      ["locative_7bc4547e122c", "locative_e59d5d89c0ad", "object_qualifier_3e0133937fac", "purpose_4992e4b0e2a0", "scope_f89bf797c3b1"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport3030
end cd88de660

-- Original draft: clause:sha256:5754adfc83543b591ec0bf151a7de378d338967ce70dd07d921128250ecca450
-- 33 U.S.C. § 3021 (kernel_status=pass)
namespace c3bf43ba3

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_precedence_of_appointees_whose_dates_of_commission_arem_the_same", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3037 :
    readRule rule = ("O", "order",
      "be_determined", "determined",
      ["actor_qualifier_of_precedence_of_appointees_whose_dates_of_commission_arem_the_same", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport3037
end c3bf43ba3

-- Original draft: clause:sha256:582072974467f3b02c1cc3aed5453ab8f29238026fecd5925ffaf56b3c414552
-- 33 U.S.C. § 3021 (kernel_status=pass)
namespace c78792ac2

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_1", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_whomarker_previously_served_in_the_commissioned_officer_corps_of_the_administration", "locative_general", "locative_paragraph_2_an_individual", "manner_secretary", "recipient_grade_the_individual_held_prior", "recipient_separation", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3034 :
    readRule rule = ("P", "reappointment_1",
      "be_appointed", "appointed",
      ["actor_qualifier_whomarker_previously_served_in_the_commissioned_officer_corps_of_the_administration", "locative_general", "locative_paragraph_2_an_individual", "manner_secretary", "recipient_grade_the_individual_held_prior", "recipient_separation", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3034
end c78792ac2

-- Original draft: clause:sha256:69c71d2479c83623c5a4b980f9204d1e2701993e4b897e8620050a178cddfaaa
-- 33 U.S.C. § 3021 (kernel_status=pass)
namespace c11c99d15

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

def rule : CanonicalRule := { modality := "P", actor := "source", action := "be_made", object := "from_among_the_following_a_graduates", conditions := ["actor_qualifier_of_appointments_an_original_appointment", "object_qualifier_of_the_basic_officer_training_program_of_the_18993153", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3033 :
    readRule rule = ("P", "source",
      "be_made", "from_among_the_following_a_graduates",
      ["actor_qualifier_of_appointments_an_original_appointment", "object_qualifier_of_the_basic_officer_training_program_of_the_18993153", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3033
end c11c99d15

-- Original draft: clause:sha256:6d5ae4816d551ff8422b3cc71699b81fcaede636256a3d4940750f029ff29ea8
-- 33 U.S.C. § 3021 (kernel_status=pass)
namespace c4d90d30b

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

def rule : CanonicalRule := { modality := "F", actor := "appointment", action := "be_made", object := "in_any_other_grade_thanm_ensign", conditions := ["actor_qualifier_5a41065a9f6a", "adjunct_16f11bcbc858", "adjunct_ed0c1fffcf93", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3031 :
    readRule rule = ("F", "appointment",
      "be_made", "in_any_other_grade_thanm_ensign",
      ["actor_qualifier_5a41065a9f6a", "adjunct_16f11bcbc858", "adjunct_ed0c1fffcf93", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3031
end c4d90d30b

-- Original draft: clause:sha256:947b0a7b9c856b5ad4216077cbe94e69ba106eaf85dd29e281727521fb9579ec
-- 33 U.S.C. § 3021 (kernel_status=pass)
namespace ca5b38360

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

def rule : EnumeratedObligationRule := { preamble := "Inter-service transfers For inter-service transfers (as described in Department of Defense Directive 1300.4 (dated December 27, 2006 )) the Secretary", verb := "shall", items := ["(1) coordinate with the Secretary of Defense and the Secretary of the Department in which the Coast Guard is operating to promote and streamline inter-service transfers", "(2) give preference to such inter-service transfers for recruitment purposes as determined appropriate by the Secretary", "(3) reappoint such inter-service transfers to the equivalent grade in the commissioned officer corps of the Administration"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport3038 :
    readEnumerated rule = ("Inter-service transfers For inter-service transfers (as described in Department of Defense Directive 1300.4 (dated December 27, 2006 )) the Secretary", "shall", ["(1) coordinate with the Secretary of Defense and the Secretary of the Department in which the Coast Guard is operating to promote and streamline inter-service transfers", "(2) give preference to such inter-service transfers for recruitment purposes as determined appropriate by the Secretary", "(3) reappoint such inter-service transfers to the equivalent grade in the commissioned officer corps of the Administration"], ["(e)"], []) := rfl

#print axioms shardTransport3038
end ca5b38360

-- Registration of usc:us:33:3021 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3021
