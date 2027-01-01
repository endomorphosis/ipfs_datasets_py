-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d5f8f40a0de100bd1eaee704bd3cda761128252e3988f625c4979bb95fb4d1f
-- 42 U.S.C. § 10006 (kernel_status=pass)
namespace c7478d05a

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_by_secretary_the_secretary", action := "take", object := "all_actions_consistent_with_law_to_effectuate_the_purposes_of_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9 :
    readRule rule = ("O", "implementation_by_secretary_the_secretary",
      "take", "all_actions_consistent_with_law_to_effectuate_the_purposes_of_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport9
end c7478d05a

-- Original draft: clause:sha256:630e7b9568ce86d9f5b86ff87826b3529916ba8ea1fbf940d3db0ce678622b33
-- 42 U.S.C. § 10006 (kernel_status=pass)
namespace ca2515834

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

def rule : ConstitutiveRule := { preamble := "21, 1995 , (e) Existing standards and guidelines Notwithstanding any other provision of this section, in the case of a State which has, prior to the effective date of standards and guidelines promulgated pursuant to this chapter, established standards for the accreditation of educational programs and certification of radiologic technologists, such State", verb := "shall be deemed", complement := "to be in compliance with the conditions of this section unless the Secretary determines, after notice and hearing, that such State standards do not meet the minimum standards prescribed by the Secretary or are inconsistent with the purposes of this chapter", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport11 :
    readConstitutive rule = ("21, 1995 , (e) Existing standards and guidelines Notwithstanding any other provision of this section, in the case of a State which has, prior to the effective date of standards and guidelines promulgated pursuant to this chapter, established standards for the accreditation of educational programs and certification of radiologic technologists, such State", "shall be deemed", "to be in compliance with the conditions of this section unless the Secretary determines, after notice and hearing, that such State standards do not meet the minimum standards prescribed by the Secretary or are inconsistent with the purposes of this chapter", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport11
end ca2515834

-- Original draft: clause:sha256:7d280712d7993e962caea285c084adbb5a579d24f5a34933b3b10e2598904c4f
-- 42 U.S.C. § 10006 (kernel_status=pass)
namespace c6b522ef7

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

def rule : CanonicalRule := { modality := "P", actor := "accreditation_alt_certification_program_a_state", action := "utilize", object := "accreditation_alt_certification_program_administered", conditions := ["adjunct_minimum_federal_standards_promulgated", "condition_1_such_state_delegates_the_administration_of_the_79dfad5c", "condition_1_such_state_delegates_the_administration_of_the_94d488ba", "cross_reference_this_chapter", "manner_private_entity", "manner_state_plus_3_such_program_ism_consistent", "purpose_such_program", "recipient_such_private_entity_2_such_program_ism_approved", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("P", "accreditation_alt_certification_program_a_state",
      "utilize", "accreditation_alt_certification_program_administered",
      ["adjunct_minimum_federal_standards_promulgated", "condition_1_such_state_delegates_the_administration_of_the_79dfad5c", "condition_1_such_state_delegates_the_administration_of_the_94d488ba", "cross_reference_this_chapter", "manner_private_entity", "manner_state_plus_3_such_program_ism_consistent", "purpose_such_program", "recipient_such_private_entity_2_such_program_ism_approved", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10
end c6b522ef7

-- Registration of usc:us:42:10006 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10006
