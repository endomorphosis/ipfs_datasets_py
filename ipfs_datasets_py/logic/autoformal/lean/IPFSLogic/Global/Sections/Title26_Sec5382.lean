-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30c26b31969938f02e71dc00a643246f6c8902c9213e2e3c910229153eab5ef2
-- 26 U.S.C. § 5382 (kernel_status=pass)
namespace c42c37045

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "accept", object := "practices_plus_procedures_used", conditions := ["actor_qualifier_d946688b7a74", "adjunct_7cdbed846b06", "adjunct_9577b7458061", "adjunct_c56f999fe6c6", "adjunct_d580542277f2", "condition_7a6c6b91946c", "condition_9b73231c0b2f", "condition_af0c8b6ec6e3", "condition_d6a7cd2a7371", "condition_e1d4c9bdda37", "manner_bd3799e6ebac", "manner_c4cee5b56c12", "manner_ef02d3716f7d", "recipient_3f0be44f85e2", "recipient_715eac0ddf4c", "recipient_af270c7a5e9f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7190 :
    readRule rule = ("O", "certification",
      "accept", "practices_plus_procedures_used",
      ["actor_qualifier_d946688b7a74", "adjunct_7cdbed846b06", "adjunct_9577b7458061", "adjunct_c56f999fe6c6", "adjunct_d580542277f2", "condition_7a6c6b91946c", "condition_9b73231c0b2f", "condition_af0c8b6ec6e3", "condition_d6a7cd2a7371", "condition_e1d4c9bdda37", "manner_bd3799e6ebac", "manner_c4cee5b56c12", "manner_ef02d3716f7d", "recipient_3f0be44f85e2", "recipient_715eac0ddf4c", "recipient_af270c7a5e9f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7190
end c42c37045

-- Original draft: clause:sha256:a0c29a6906bbd99c9a47d664b53c4cd96dfcf32d85b49a821fbbb8922b7e9fbf
-- 26 U.S.C. § 5382 (kernel_status=pass)
namespace c5dd99433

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

def rule : CanonicalRule := { modality := "P", actor := "other_authorized_treatment_the_secretary", action := "by", object := "regulations_prescribe_limitations", conditions := ["adjunct_preparation_plus_use_of_clarifying_stabilizing_preserving_fermenting_7328c21e", "locative_good_commercial_practice", "recipient_extent_thatm_such_preparation_alt_use_ism_non_acceptable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7193 :
    readRule rule = ("P", "other_authorized_treatment_the_secretary",
      "by", "regulations_prescribe_limitations",
      ["adjunct_preparation_plus_use_of_clarifying_stabilizing_preserving_fermenting_7328c21e", "locative_good_commercial_practice", "recipient_extent_thatm_such_preparation_alt_use_ism_non_acceptable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7193
end c5dd99433

-- Original draft: clause:sha256:d67ceca7071d3557df66d214207ff58aaef2ccdc3bd82534e51d8d855cc38e32
-- 26 U.S.C. § 5382 (kernel_status=pass)
namespace cd91ee6f3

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_under", object := "such_applications_plus_bonds_plus_under_such_other_requirements", conditions := ["actor_qualifier_of_volatile_fruit_flavor_concentrate_from_a_plant_qualified", "cross_reference_section_5511", "locative_regulations_prescribed", "locative_such_a_cellar", "manner_secretary", "object_qualifier_asm_maym_be_provided", "recipient_bonded_wine_cellar_plus_its_storage_plus_use"], exceptions := [], temporal := [] }

theorem shardTransport7192 :
    readRule rule = ("O", "transfer",
      "be_under", "such_applications_plus_bonds_plus_under_such_other_requirements",
      ["actor_qualifier_of_volatile_fruit_flavor_concentrate_from_a_plant_qualified", "cross_reference_section_5511", "locative_regulations_prescribed", "locative_such_a_cellar", "manner_secretary", "object_qualifier_asm_maym_be_provided", "recipient_bonded_wine_cellar_plus_its_storage_plus_use"], [],
      []) := rfl

#print axioms shardTransport7192
end cd91ee6f3

-- Original draft: clause:sha256:d8990d5a80988385c7b470710063e302d8993bad3d8cb48b7ee63952afcec525
-- 26 U.S.C. § 5382 (kernel_status=pass)
namespace c0a685f58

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

def rule : CanonicalRule := { modality := "P", actor := "such_use", action := "be_acceptable", object := "in_good_commercial_practice", conditions := ["actor_qualifier_of_acids_toward_correct_natural_deficiencies_plus_stabilize_the_wine_asm", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport7191 :
    readRule rule = ("P", "such_use",
      "be_acceptable", "in_good_commercial_practice",
      ["actor_qualifier_of_acids_toward_correct_natural_deficiencies_plus_stabilize_the_wine_asm", "scope_8"], [],
      []) := rfl

#print axioms shardTransport7191
end c0a685f58

-- Original draft: clause:sha256:e17232a5fc3d6e0cb81919086be2f372d0fa1f518c3e4239f57bedfd6cb001d7
-- 26 U.S.C. § 5382 (kernel_status=pass)
namespace ce271f2ab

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

def rule : CanonicalRule := { modality := "O", actor := "recognition", action := "continue", object := "toward_be_recognized", conditions := ["actor_qualifier_of_continuing_treatment_for_purposes_of_paragraph_1_e9d1684a", "locative_absence_of_regulations_prescribed", "manner_secretary_finding_such_treatment_non", "object_qualifier_asm_a_proper_cellar_treatment", "recipient_be_proper_cellar_treatment", "scope_2"], exceptions := [], temporal := ["within_the_meaning_of_this_subsection"] }

theorem shardTransport7189 :
    readRule rule = ("O", "recognition",
      "continue", "toward_be_recognized",
      ["actor_qualifier_of_continuing_treatment_for_purposes_of_paragraph_1_e9d1684a", "locative_absence_of_regulations_prescribed", "manner_secretary_finding_such_treatment_non", "object_qualifier_asm_a_proper_cellar_treatment", "recipient_be_proper_cellar_treatment", "scope_2"], [],
      ["within_the_meaning_of_this_subsection"]) := rfl

#print axioms shardTransport7189
end ce271f2ab

-- Registration of usc:us:26:5382 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5382
