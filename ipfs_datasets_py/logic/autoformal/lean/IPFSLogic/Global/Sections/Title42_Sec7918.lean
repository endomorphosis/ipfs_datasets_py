-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7918
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19ff4792a7f4dbc373f148f5e6082c7b9d91a40ea76d7ec7d918f77bd661dcc4
-- 42 U.S.C. § 7918 (kernel_status=pass)
namespace ce737e67b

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

def rule : CanonicalRule := { modality := "P", actor := "residual_radioactive_material", action := "be_disposed", object := "of_at_a_facility_licensed_under_title_ii_under_the_administrative_plus_technical_requirements", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_processing_site_designated", "object_qualifier_of_such_title"], exceptions := [], temporal := [] }

theorem shardTransport37316 :
    readRule rule = ("P", "residual_radioactive_material",
      "be_disposed", "of_at_a_facility_licensed_under_title_ii_under_the_administrative_plus_technical_requirements",
      ["actor_qualifier_under_this_subchapter", "adjunct_processing_site_designated", "object_qualifier_of_such_title"], [],
      []) := rfl

#print axioms shardTransport37316
end ce737e67b

-- Original draft: clause:sha256:49618dee868cfeb4fc85515df3fd70a7d1e3eca64998493be547b9600e2d7c4f
-- 42 U.S.C. § 7918 (kernel_status=pass)
namespace c936b9e82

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

def rule : CanonicalRule := { modality := "O", actor := "such_remedial_action", action := "be_selected", object := "plus_performed", conditions := ["adjunct_concurrence_of_the_commission_plus", "adjunct_indian_tribe_plus_the_secretary_of_the_interior", "locative_consultation_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport37315 :
    readRule rule = ("O", "such_remedial_action",
      "be_selected", "plus_performed",
      ["adjunct_concurrence_of_the_commission_plus", "adjunct_indian_tribe_plus_the_secretary_of_the_interior", "locative_consultation_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport37315
end c936b9e82

-- Original draft: clause:sha256:7fa3c999bf8aa54293d70fe5263c7bbef06a4229eac62af62c3ff4154f8bd6bf
-- 42 U.S.C. § 7918 (kernel_status=pass)
namespace cd45db472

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_permitted_by_the_secretary_toward_recover_such_mineral", action := "pay", object := "toward_the_secretary_a_share_of_the_net_profits_derived", conditions := ["adjunct_such_recovery_asm_determined", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport37318 :
    readRule rule = ("O", "any_person_permitted_by_the_secretary_toward_recover_such_mineral",
      "pay", "toward_the_secretary_a_share_of_the_net_profits_derived",
      ["adjunct_such_recovery_asm_determined", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport37318
end cd45db472

-- Original draft: clause:sha256:8e1e5f32e190c69f05dab0daf571c7ba677bc5a62f169f2b8817b4b0a5abcf72
-- 42 U.S.C. § 7918 (kernel_status=pass)
namespace c33967150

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

def rule : CanonicalRule := { modality := "F", actor := "such_share", action := "exceed", object := "total_amount_paid", conditions := ["manner_secretary", "purpose_carrying_out_remedial_action_at_such_designated_site"], exceptions := [], temporal := [] }

theorem shardTransport37319 :
    readRule rule = ("F", "such_share",
      "exceed", "total_amount_paid",
      ["manner_secretary", "purpose_carrying_out_remedial_action_at_such_designated_site"], [],
      []) := rfl

#print axioms shardTransport37319
end c33967150

-- Original draft: clause:sha256:8fcfccb082d0cbe3565e95aa5e63748a5ade8e17ff1fbdc64b89eb6db58f9504
-- 42 U.S.C. § 7918 (kernel_status=pass)
namespace c89c9a3dc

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

def rule : ConstitutiveRule := { preamble := "Disposal of such material at such a site in accordance with such requirements", verb := "shall be considered", complement := "to have been done in accordance with the administrative and technical requirements of this subchapter", scope := [], crossRefs := [] }

theorem shardTransport37317 :
    readConstitutive rule = ("Disposal of such material at such a site in accordance with such requirements", "shall be considered", "to have been done in accordance with the administrative and technical requirements of this subchapter", [], []) := rfl

#print axioms shardTransport37317
end c89c9a3dc

-- Original draft: clause:sha256:99e8daa98d5d6763baee71e155b4abcfd2083984d0ea5dcf28864e7088b10cb3
-- 42 U.S.C. § 7918 (kernel_status=pass)
namespace ce1405bf0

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "participate", object := "fully", conditions := ["locative_2688515a1118", "purpose_c984d3bf58a7"], exceptions := [], temporal := [] }

theorem shardTransport37314 :
    readRule rule = ("O", "state",
      "participate", "fully",
      ["locative_2688515a1118", "purpose_c984d3bf58a7"], [],
      []) := rfl

#print axioms shardTransport37314
end ce1405bf0

-- Original draft: clause:sha256:a1321deafb965dc5683a57852845c3664e4f7175c0f575dad6ba9afa13d63399
-- 42 U.S.C. § 7918 (kernel_status=pass)
namespace cd632270c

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

def rule : CanonicalRule := { modality := "O", actor := "person_recovering_such_minerals", action := "bear", object := "all_costs_of_such_recovery", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport37321 :
    readRule rule = ("O", "person_recovering_such_minerals",
      "bear", "all_costs_of_such_recovery",
      [], [],
      []) := rfl

#print axioms shardTransport37321
end cd632270c

-- Original draft: clause:sha256:fbb70b51dd9cad9a152ee03781fad7b878154296e507315d7a4894a753b079dc
-- 42 U.S.C. § 7918 (kernel_status=pass)
namespace c1ad55f3e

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "pay", object := "toward_the_state", conditions := ["adjunct_such_recovery_asm_determined", "condition_later_payment_of_such_share_toward_the_united_states_under_this_subsection", "locative_whichm_the_residual_radioactive_materials_arem_located_a_cb28e6ec", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport37320 :
    readRule rule = ("O", "such_person",
      "pay", "toward_the_state",
      ["adjunct_such_recovery_asm_determined", "condition_later_payment_of_such_share_toward_the_united_states_under_this_subsection", "locative_whichm_the_residual_radioactive_materials_arem_located_a_cb28e6ec", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport37320
end c1ad55f3e

-- Registration of usc:us:42:7918 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7918
