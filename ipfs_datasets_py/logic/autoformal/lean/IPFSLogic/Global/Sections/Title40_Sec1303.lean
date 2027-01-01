-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec1303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07edb7b4889ddcbf0377df07516e6af4e041bed74046d11c0ff08cc80dc2f28a
-- 40 U.S.C. § 1303 (kernel_status=pass)
namespace cde6db20a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "determine", object := "plus_equitably_apportion_the_total_amount", conditions := ["recipient_be_paid_among_the_agencies", "recipient_whommarker_space_hasm_beenm_assigned"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("O", "administrator",
      "determine", "plus_equitably_apportion_the_total_amount",
      ["recipient_be_paid_among_the_agencies", "recipient_whommarker_space_hasm_beenm_assigned"], [],
      []) := rfl

#print axioms shardTransport137
end cde6db20a

-- Original draft: clause:sha256:32ad37fd33f01bdac2055b9f83fac4718eae3a388d1e8209f2ea683793288ba7
-- 40 U.S.C. § 1303 (kernel_status=pass)
namespace ccbbe9b8e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "maintain", object := "plus_operate_the_property", conditions := ["condition_when_the_administrator_later_investigation_decides_thatm_real_c06373fd", "scope_d", "scope_repairs_plus_alterations_toward_assigned_real_property"], exceptions := [], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("P", "administrator",
      "maintain", "plus_operate_the_property",
      ["condition_when_the_administrator_later_investigation_decides_thatm_real_c06373fd", "scope_d", "scope_repairs_plus_alterations_toward_assigned_real_property"], [],
      []) := rfl

#print axioms shardTransport134
end ccbbe9b8e

-- Original draft: clause:sha256:45699e8146b50ff367cbf3948b526cbb2908bf44f8862877c16463cabbe5537c
-- 40 U.S.C. § 1303 (kernel_status=pass)
namespace c7191e37c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "demolish", object := "any_building_declared", conditions := ["adjunct_deciding_thatm_demolition_will_be", "cross_reference_this_section", "locative_best_interest_of_the_government", "recipient_be_surplus", "recipient_needs_of_the_government", "scope_c", "scope_demolition"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("P", "administrator",
      "demolish", "any_building_declared",
      ["adjunct_deciding_thatm_demolition_will_be", "cross_reference_this_section", "locative_best_interest_of_the_government", "recipient_be_surplus", "recipient_needs_of_the_government", "scope_c", "scope_demolition"], [],
      []) := rfl

#print axioms shardTransport131
end c7191e37c

-- Original draft: clause:sha256:6be80a258913092046fa6068acbb17b3a5d7c499f203206eb7a5c5148ef2448b
-- 40 U.S.C. § 1303 (kernel_status=pass)
namespace ce104ac7f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "require", object := "federal_agency", conditions := ["manner_922b07eb9717", "object_quantifier_bec1687971e3", "purpose_20956364141b", "recipient_0cc936676a21", "recipient_b4d8f7c4c8b5", "recipient_d94341ae660f", "scope_0e77e68ba547", "scope_3f901ec342fc"], exceptions := [], temporal := [] }

theorem shardTransport138 :
    readRule rule = ("P", "administrator",
      "require", "federal_agency",
      ["manner_922b07eb9717", "object_quantifier_bec1687971e3", "purpose_20956364141b", "recipient_0cc936676a21", "recipient_b4d8f7c4c8b5", "recipient_d94341ae660f", "scope_0e77e68ba547", "scope_3f901ec342fc"], [],
      []) := rfl

#print axioms shardTransport138
end ce104ac7f

-- Original draft: clause:sha256:916e7f39cd651abf91753f7ba92c92c26f221a2af74f6e4833876edb4605232b
-- 40 U.S.C. § 1303 (kernel_status=pass)
namespace ce8250ba5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "determine", object := "plus_equitably_apportion_rental_operation_plus_other_charges", conditions := ["basis_total_amount_of_space_leased", "condition_space_in_a_building_ism_occupied_by_two_alt_more_agencies", "condition_when_space_in_a_building_ism_occupied_by_two_alt_more_agencies"], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("O", "administrator",
      "determine", "plus_equitably_apportion_rental_operation_plus_other_charges",
      ["basis_total_amount_of_space_leased", "condition_space_in_a_building_ism_occupied_by_two_alt_more_agencies", "condition_when_space_in_a_building_ism_occupied_by_two_alt_more_agencies"], [],
      []) := rfl

#print axioms shardTransport140
end ce8250ba5

-- Original draft: clause:sha256:95bf5214c182210c4975e74720a96621044f501cfb90865c83aafae97d1fc7d8
-- 40 U.S.C. § 1303 (kernel_status=pass)
namespace c0d42df91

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "proceed", object := "toward_demolish_the_building", conditions := ["condition_5d0e9f2f9da3", "recipient_59cca293622b", "recipient_713f2d1d82e7", "temporal_f72da072f951", "temporal_lexeme_a1f9f33d655b"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("P", "administrator",
      "proceed", "toward_demolish_the_building",
      ["condition_5d0e9f2f9da3", "recipient_59cca293622b", "recipient_713f2d1d82e7", "temporal_f72da072f951", "temporal_lexeme_a1f9f33d655b"], [],
      []) := rfl

#print axioms shardTransport132
end c0d42df91

-- Original draft: clause:sha256:a7d03ef7dedcd9aad00752a1181d9847ab632f5cfd09e95a5e9c357a14c57c4c
-- 40 U.S.C. § 1303 (kernel_status=pass)
namespace c26be6102

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["federal agency"], verb := "means", body := "an executive department, independent establishment, commission, board, bureau, division, or office in the executive branch, or other agency of the Federal Government, including wholly owned Government corporations", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport129 :
    readDefinition rule = (["federal agency"], "means", "an executive department, independent establishment, commission, board, bureau, division, or office in the executive branch, or other agency of the Federal Government, including wholly owned Government corporations", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport129
end c26be6102

-- Original draft: clause:sha256:c53ff503b08438f4f39c143d5e8aad393dc45607682d9931b50df5402c2fcc5c
-- 40 U.S.C. § 1303 (kernel_status=pass)
namespace c9878cafb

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

def rule : ConstitutiveRule := { preamble := "If the federal agency to which space is assigned does not desire to occupy the space, the decision of the Administrator under paragraph (1)(A)", verb := "is subject to", complement := "review by the President", scope := ["(2)", "Review of decision to assign space .—"], crossRefs := [] }

theorem shardTransport130 :
    readConstitutive rule = ("If the federal agency to which space is assigned does not desire to occupy the space, the decision of the Administrator under paragraph (1)(A)", "is subject to", "review by the President", ["(2)", "Review of decision to assign space .—"], []) := rfl

#print axioms shardTransport130
end c9878cafb

-- Original draft: clause:sha256:e6a7044bf9e33df166dfe3a954664fb447e53e30144a9b1d16202d3830896430
-- 40 U.S.C. § 1303 (kernel_status=pass)
namespace cc7fa6599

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_either", object := "in_advance_alt", conditions := [], exceptions := [], temporal := ["during_occupancy_of_the_space"] }

theorem shardTransport139 :
    readRule rule = ("P", "payment",
      "be_either", "in_advance_alt",
      [], [],
      ["during_occupancy_of_the_space"]) := rfl

#print axioms shardTransport139
end cc7fa6599

-- Original draft: clause:sha256:e73227a991d27adf4f7d3b1fc570f70432d10ca7120ceb67d97b98a430bd99b3
-- 40 U.S.C. § 1303 (kernel_status=pass)
namespace c2b6ad546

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_either", object := "in_advance_of_alt", conditions := ["adjunct_alt"], exceptions := [], temporal := ["during_occupancy_of_the_space"] }

theorem shardTransport136 :
    readRule rule = ("P", "payment",
      "be_either", "in_advance_of_alt",
      ["adjunct_alt"], [],
      ["during_occupancy_of_the_space"]) := rfl

#print axioms shardTransport136
end c2b6ad546

-- Original draft: clause:sha256:f544fa593c44e35dd566fc06b47fbaca5a0e8570e8c456957d6848ef48e82fb5
-- 40 U.S.C. § 1303 (kernel_status=pass)
namespace c27473296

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "prescribe", object := "regulations", conditions := ["object_qualifier_asm_necessary", "recipient_carry_out_this_section", "scope_g", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("P", "administrator",
      "prescribe", "regulations",
      ["object_qualifier_asm_necessary", "recipient_carry_out_this_section", "scope_g", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport141
end c27473296

-- Original draft: clause:sha256:f79ebdf6a0dd2642e8d4a360d8c88ea87826083a5843f2b3df0d0f4fba863afc
-- 40 U.S.C. § 1303 (kernel_status=pass)
namespace c981aa4a1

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

def rule : CanonicalRule := { modality := "P", actor := "alterations_maintenance_alt_operation_the_administrator", action := "require", object := "federal_agency", conditions := ["manner_922b07eb9717", "object_quantifier_bec1687971e3", "purpose_656f5457c4f1", "purpose_e5f2b80b1440", "recipient_0cc936676a21", "recipient_22031f8f5f0e", "recipient_df9c6b3d76a7", "scope_2e252e9c3413", "scope_82386a7ffd73", "scope_e03159b509da", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("P", "alterations_maintenance_alt_operation_the_administrator",
      "require", "federal_agency",
      ["manner_922b07eb9717", "object_quantifier_bec1687971e3", "purpose_656f5457c4f1", "purpose_e5f2b80b1440", "recipient_0cc936676a21", "recipient_22031f8f5f0e", "recipient_df9c6b3d76a7", "scope_2e252e9c3413", "scope_82386a7ffd73", "scope_e03159b509da", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport135
end c981aa4a1

-- Registration of usc:us:40:1303 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec1303
