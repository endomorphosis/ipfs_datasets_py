-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fea7ecfa14b426e23d72893f99b49b09c32ba32bacb60e937c556bfe60c27a0
-- 10 U.S.C. § 605 (kernel_status=pass)
namespace c3eedbd85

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

def rule : CanonicalRule := { modality := "O", actor := "appointments", action := "be_made", object := "made", conditions := ["adjunct_advice_plus_consent_of_the_senate", "cross_reference_this_section", "manner_plus", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport9761 :
    readRule rule = ("O", "appointments",
      "be_made", "made",
      ["adjunct_advice_plus_consent_of_the_senate", "cross_reference_this_section", "manner_plus", "manner_president"], [],
      []) := rfl

#print axioms shardTransport9761
end c3eedbd85

-- Original draft: clause:sha256:6fb6a42aaa5f0750682c14df11b2210e439336aad2e28fb6e448d005fe8afac2
-- 10 U.S.C. § 605 (kernel_status=pass)
namespace cfb3e3c8b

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

def rule : ConstitutiveRule := { preamble := "15, 1981 ] and who is recommended by the selection board which considers him pursuant to such subsection for promotion to a reserve grade higher than the temporary grade in which he was serving on such date", verb := "shall be considered", complement := "as having been recommended for promotion to that reserve grade in the report of a selection board convened under section 3366, 3367, 8366, or 8367 [see section 14301 et seq. of this title], as appropriate, of such title", scope := [], crossRefs := ["section 14301", "section 3366", "this title"] }

theorem shardTransport9766 :
    readConstitutive rule = ("15, 1981 ] and who is recommended by the selection board which considers him pursuant to such subsection for promotion to a reserve grade higher than the temporary grade in which he was serving on such date", "shall be considered", "as having been recommended for promotion to that reserve grade in the report of a selection board convened under section 3366, 3367, 8366, or 8367 [see section 14301 et seq. of this title], as appropriate, of such title", [], ["section 14301", "section 3366", "this title"]) := rfl

#print axioms shardTransport9766
end cfb3e3c8b

-- Original draft: clause:sha256:72866c14af2f4997ac3301a465069c66158517d8f694023792f342687d65949d
-- 10 U.S.C. § 605 (kernel_status=pass)
namespace c323d2a78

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

def rule : ConstitutiveRule := { preamble := "15, 1981 ] and who is recommended by the selection board which considers him pursuant to such subsection for promotion to the reserve grade equivalent to the temporary grade in which he is serving on such date", verb := "shall be considered", complement := "as having been recommended for promotion to that reserve grade in the report of a selection board convened under , United States Code, as added by this Act", scope := [], crossRefs := [] }

theorem shardTransport9765 :
    readConstitutive rule = ("15, 1981 ] and who is recommended by the selection board which considers him pursuant to such subsection for promotion to the reserve grade equivalent to the temporary grade in which he is serving on such date", "shall be considered", "as having been recommended for promotion to that reserve grade in the report of a selection board convened under , United States Code, as added by this Act", [], []) := rfl

#print axioms shardTransport9765
end c323d2a78

-- Original draft: clause:sha256:89fce31376ef226593171cb3f73e1fe51a804faec942384751705a132ea0ba5a
-- 10 U.S.C. § 605 (kernel_status=pass)
namespace c29a7aab2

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_promotion", action := "be_made", object := "upon_the_recommendation_of_a_board_of_officers_convened", conditions := ["condition_only", "cross_reference_this_section", "manner_secretary_of_the_military_department_concerned", "purpose_purpose_of_recommending_officers", "purpose_such_promotions", "scope_board_recommendation_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9762 :
    readRule rule = ("P", "temporary_promotion",
      "be_made", "upon_the_recommendation_of_a_board_of_officers_convened",
      ["condition_only", "cross_reference_this_section", "manner_secretary_of_the_military_department_concerned", "purpose_purpose_of_recommending_officers", "purpose_such_promotions", "scope_board_recommendation_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9762
end c29a7aab2

-- Original draft: clause:sha256:b8446cd40532779744dc3228ac484b7b0b93ef1391a6da7ec9ccd851acc6a18f
-- 10 U.S.C. § 605 (kernel_status=pass)
namespace c06f54c3e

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_temporarily", object := "promoted", conditions := ["actor_qualifier_whomarker_ism_described_in_subsection_b", "locative_army_air_force_marine_corps_alt_space_force_a186f6f5", "locative_army_air_force_marine_corps_alt_space_force_a9f194da", "locative_grade_of_first_lieutenant_captain_major_alt_lieutenant_colonel", "locative_navy", "locative_navy_asm_applicable_under_regulations_prescribed", "manner_secretary_of_the_military_department_concerned", "recipient_grade_of_captain_major_lieutenant_colonel_alt_colonel", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport9760 :
    readRule rule = ("P", "officer",
      "be_temporarily", "promoted",
      ["actor_qualifier_whomarker_ism_described_in_subsection_b", "locative_army_air_force_marine_corps_alt_space_force_a186f6f5", "locative_army_air_force_marine_corps_alt_space_force_a9f194da", "locative_grade_of_first_lieutenant_captain_major_alt_lieutenant_colonel", "locative_navy", "locative_navy_asm_applicable_under_regulations_prescribed", "manner_secretary_of_the_military_department_concerned", "recipient_grade_of_captain_major_lieutenant_colonel_alt_colonel", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport9760
end c06f54c3e

-- Original draft: clause:sha256:f2e374cd7f1f78d617a9fc9eda713511ded5ac1cbc6b0a8f3a9730a4cedd048b
-- 10 U.S.C. § 605 (kernel_status=pass)
namespace c90496362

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "following_1", conditions := ["actor_qualifier_of_positions_so_designated", "condition_army_a_asm_captain_120_b_asm_major_041b46a6"], exceptions := [], temporal := [] }

theorem shardTransport9764 :
    readRule rule = ("F", "number",
      "exceed", "following_1",
      ["actor_qualifier_of_positions_so_designated", "condition_army_a_asm_captain_120_b_asm_major_041b46a6"], [],
      []) := rfl

#print axioms shardTransport9764
end c90496362

-- Original draft: clause:sha256:fb1d05979e652be7eb46900e8dbb00bc0c2926d9b8736230df2c6261b19757eb
-- 10 U.S.C. § 605 (kernel_status=pass)
namespace c6f94ede5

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "be_made", object := "made", conditions := ["condition_only", "cross_reference_this_section", "locative_position_designated", "manner_secretary_of_the_military_department_concerned", "purpose_purposes_of_this_section", "purpose_service", "scope_g", "scope_limitation_on_number_of_eligible_positions"], exceptions := [], temporal := [] }

theorem shardTransport9763 :
    readRule rule = ("P", "appointment",
      "be_made", "made",
      ["condition_only", "cross_reference_this_section", "locative_position_designated", "manner_secretary_of_the_military_department_concerned", "purpose_purposes_of_this_section", "purpose_service", "scope_g", "scope_limitation_on_number_of_eligible_positions"], [],
      []) := rfl

#print axioms shardTransport9763
end c6f94ede5

-- Registration of usc:us:10:605 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec605
