-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec670j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24549c3bb6cd485eac0433bb4afcf7841ac6099ea91e25342111471042b7bc46
-- 16 U.S.C. § 670j (kernel_status=pass)
namespace cc78011b7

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

def rule : CanonicalRule := { modality := "O", actor := "violations_plus_penalties_1_any_person", action := "be_fined", object := "non_more_thanm_1_000_alt_imprisoned", conditions := ["actor_qualifier_whomarker_hunts_traps_alt_fishes_on_any_public_land_whichm_ism", "adjunct_having", "adjunct_his_person_a_valid_public_land_management_area_stamp", "condition_conservation_plus_rehabilitation_program_implemented_under_this_subchapter", "condition_possession_of_such_a_stamp_ism_required", "purpose_non_more_thanm_six_months_alt_both", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10934 :
    readRule rule = ("O", "violations_plus_penalties_1_any_person",
      "be_fined", "non_more_thanm_1_000_alt_imprisoned",
      ["actor_qualifier_whomarker_hunts_traps_alt_fishes_on_any_public_land_whichm_ism", "adjunct_having", "adjunct_his_person_a_valid_public_land_management_area_stamp", "condition_conservation_plus_rehabilitation_program_implemented_under_this_subchapter", "condition_possession_of_such_a_stamp_ism_required", "purpose_non_more_thanm_six_months_alt_both", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10934
end cc78011b7

-- Original draft: clause:sha256:317db36de8797ac7c3b748b4d5ca60d6866c3209c374fa436dc892f9852bf0df
-- 16 U.S.C. § 670j (kernel_status=pass)
namespace c51b1a13d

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

def rule : CanonicalRule := { modality := "P", actor := "any_united_states_magistrate_judge_alt_court", action := "issue", object := "process", conditions := ["actor_qualifier_of_competent_jurisdiction", "adjunct_committing_any_offense", "condition_upon_the_sworn_information_by_a_competent_person", "cross_reference_this_section", "purpose_arrest_of_any_person_charged", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10937 :
    readRule rule = ("P", "any_united_states_magistrate_judge_alt_court",
      "issue", "process",
      ["actor_qualifier_of_competent_jurisdiction", "adjunct_committing_any_offense", "condition_upon_the_sworn_information_by_a_competent_person", "cross_reference_this_section", "purpose_arrest_of_any_person_charged", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10937
end c51b1a13d

-- Original draft: clause:sha256:6976b626b63497f3e9193f509898f093d734eda9b9fff31b6c4ea33e185c7f95
-- 16 U.S.C. § 670j (kernel_status=pass)
namespace c1bbe9c09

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_powers_plus_proceedings_1", action := "designate", object := "any_employee", conditions := ["adjunct_56a557ec54fb", "adjunct_782edd48081a", "adjunct_fdec4e4b648f", "locative_87e3dcd28993", "manner_186248a4161c", "manner_26099f69badf", "manner_7cfff89cf5da", "object_qualifier_d0ef9eab75c2", "purpose_72dd8823f3d6", "purpose_f8cbfd0d7741", "recipient_8288c466d96c", "recipient_92bb5eca68ec", "recipient_96ff806e60e9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10936 :
    readRule rule = ("P", "enforcement_powers_plus_proceedings_1",
      "designate", "any_employee",
      ["adjunct_56a557ec54fb", "adjunct_782edd48081a", "adjunct_fdec4e4b648f", "locative_87e3dcd28993", "manner_186248a4161c", "manner_26099f69badf", "manner_7cfff89cf5da", "object_qualifier_d0ef9eab75c2", "purpose_72dd8823f3d6", "purpose_f8cbfd0d7741", "recipient_8288c466d96c", "recipient_92bb5eca68ec", "recipient_96ff806e60e9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10936
end c1bbe9c09

-- Original draft: clause:sha256:9057628b67ed7adb1eeaee06114300d99b72d3cf55fa7e4223ec9f59f79f8953
-- 16 U.S.C. § 670j (kernel_status=pass)
namespace ca2b34372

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

def rule : CanonicalRule := { modality := "P", actor := "such_forfeiture", action := "be_adjudicated", object := "asm_a_penalty", conditions := ["condition_upon_conviction_for_such_offense", "locative_addition", "purpose_committing_such_offense", "recipient_any_other_provided"], exceptions := [], temporal := [] }

theorem shardTransport10939 :
    readRule rule = ("P", "such_forfeiture",
      "be_adjudicated", "asm_a_penalty",
      ["condition_upon_conviction_for_such_offense", "locative_addition", "purpose_committing_such_offense", "recipient_any_other_provided"], [],
      []) := rfl

#print axioms shardTransport10939
end ca2b34372

-- Original draft: clause:sha256:9f034abf279a03b56c4039a55052aa3241dcfebbc838c701f75bc86d95206a06
-- 16 U.S.C. § 670j (kernel_status=pass)
namespace c06ec7e82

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_500", conditions := ["actor_qualifier_whomarker_knowingly_violates_alt_fails_toward_comply_with_any_regulations_prescribed_under", "object_qualifier_alt_imprisoned_non_more_thanm_six_months_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10935 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_500",
      ["actor_qualifier_whomarker_knowingly_violates_alt_fails_toward_comply_with_any_regulations_prescribed_under", "object_qualifier_alt_imprisoned_non_more_thanm_six_months_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10935
end c06ec7e82

-- Original draft: clause:sha256:cf58c99855d1be93015bd55e7fbca379c858510fd716666f508f038c20325e5d
-- 16 U.S.C. § 670j (kernel_status=pass)
namespace c5f00bf6b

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_tried", object := "plus_sentenced", conditions := ["actor_qualifier_2e5101181338", "condition_15bc600823a1", "locative_4d9255f87813", "locative_582967534d0f", "manner_a83eb22c2dc3", "manner_acfd8f18153a", "manner_e50f37911200", "purpose_10c22bcf4c76", "purpose_6cdddefbf51b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10938 :
    readRule rule = ("P", "any_person",
      "be_tried", "plus_sentenced",
      ["actor_qualifier_2e5101181338", "condition_15bc600823a1", "locative_4d9255f87813", "locative_582967534d0f", "manner_a83eb22c2dc3", "manner_acfd8f18153a", "manner_e50f37911200", "purpose_10c22bcf4c76", "purpose_6cdddefbf51b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10938
end c5f00bf6b

-- Original draft: clause:sha256:d1afea38546c02214e630c324e781508855a2d0735c53ea69f7a2bc5c35caa7a
-- 16 U.S.C. § 670j (kernel_status=pass)
namespace c7a281cf2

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

def rule : ConstitutiveRule := { preamble := "Applicability of customs laws All provisions of law relating to the seizure, forfeiture, and condemnation of a vessel for violation of the customs laws, the disposition of such vessel or the proceeds from the sale thereof, and the remission or mitigation of such forfeitures,", verb := "shall apply", complement := "to the seizures and forfeitures incurred, or alleged to have been incurred, under the provisions of this section, insofar as such provisions of law are applicable and not inconsistent with the provisions of this section; except that all powers, rights, and duties conferred or imposed by the customs laws upon any officer or employee of the Department of the Treasury shall, for the purposes of this section, be exercised or performed by the Secretary of the Interior or the Secretary of Agriculture, as the case may be, or by such persons as he may designate", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport10940 :
    readConstitutive rule = ("Applicability of customs laws All provisions of law relating to the seizure, forfeiture, and condemnation of a vessel for violation of the customs laws, the disposition of such vessel or the proceeds from the sale thereof, and the remission or mitigation of such forfeitures,", "shall apply", "to the seizures and forfeitures incurred, or alleged to have been incurred, under the provisions of this section, insofar as such provisions of law are applicable and not inconsistent with the provisions of this section; except that all powers, rights, and duties conferred or imposed by the customs laws upon any officer or employee of the Department of the Treasury shall, for the purposes of this section, be exercised or performed by the Secretary of the Interior or the Secretary of Agriculture, as the case may be, or by such persons as he may designate", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport10940
end c7a281cf2

-- Registration of usc:us:16:670j is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec670j
