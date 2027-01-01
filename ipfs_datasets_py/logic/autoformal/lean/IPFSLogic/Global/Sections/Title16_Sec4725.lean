-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bf441a8a182490ffb60687b3470674bd05178ec2f7a9489c377092849aa6c34
-- 16 U.S.C. § 4725 (kernel_status=pass)
namespace c9ee66f20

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

def rule : CanonicalRule := { modality := "O", actor := "exception_any_discharge_incidental_toward_the_normal_operation", action := "be_regulated", object := "in_accordance_with", conditions := ["actor_qualifier_including_any_discharge_of_ballast_water_asm_those_43544fa7", "actor_qualifier_of_a_vessel", "object_qualifier_thatm_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8997 :
    readRule rule = ("O", "exception_any_discharge_incidental_toward_the_normal_operation",
      "be_regulated", "in_accordance_with",
      ["actor_qualifier_including_any_discharge_of_ballast_water_asm_those_43544fa7", "actor_qualifier_of_a_vessel", "object_qualifier_thatm_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8997
end c9ee66f20

-- Original draft: clause:sha256:7077178fc197054ca9438abcb824a5e0582ec577e3436607d26f6586bf929f06
-- 16 U.S.C. § 4725 (kernel_status=pass)
namespace c61780738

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "relieve", object := "any_person_of_the_obligation", conditions := ["actor_qualifier_of_compliance_compliance_with_the_control_plus_eradication_f1bef3c9", "adjunct_provisions_of_this_subchapter", "recipient_comply", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8998 :
    readRule rule = ("F", "effect",
      "relieve", "any_person_of_the_obligation",
      ["actor_qualifier_of_compliance_compliance_with_the_control_plus_eradication_f1bef3c9", "adjunct_provisions_of_this_subchapter", "recipient_comply", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8998
end c61780738

-- Original draft: clause:sha256:97bf17266b95904f2abce26e5c3ec93a1c10113e867ff4cf91632d9be67aac47
-- 16 U.S.C. § 4725 (kernel_status=pass)
namespace ca69cb4f6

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "affect", object := "authority_of_any_state_alt_political_subdivision_thereof", conditions := ["actor_qualifier_of_chapter_1_in_general_exceptm_asm_provided_9abe50c4", "purpose_aquatic_nuisance_species_alt_diminish_alt_affect_the_ce3b5cf8", "recipient_adopt_alt_enforce_control_measures", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8996 :
    readRule rule = ("O", "effect",
      "affect", "authority_of_any_state_alt_political_subdivision_thereof",
      ["actor_qualifier_of_chapter_1_in_general_exceptm_asm_provided_9abe50c4", "purpose_aquatic_nuisance_species_alt_diminish_alt_affect_the_ce3b5cf8", "recipient_adopt_alt_enforce_control_measures", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8996
end ca69cb4f6

-- Original draft: clause:sha256:9d96470061c7c69af9eade9fa28746c3042c5e2694461dd387e6294793f52f4e
-- 16 U.S.C. § 4725 (kernel_status=pass)
namespace c22921b42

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_with_environmental_laws_all_actions_taken_by_federal_agencies", action := "be_consistent", object := "with_all_applicable_federal_state_plus_local_environmental_laws", conditions := ["locative_implementing_the_provisions_of", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8995 :
    readRule rule = ("O", "consistency_with_environmental_laws_all_actions_taken_by_federal_agencies",
      "be_consistent", "with_all_applicable_federal_state_plus_local_environmental_laws",
      ["locative_implementing_the_provisions_of", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8995
end c22921b42

-- Registration of usc:us:16:4725 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4725
