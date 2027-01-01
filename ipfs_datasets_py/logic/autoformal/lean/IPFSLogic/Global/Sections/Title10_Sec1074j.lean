-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1074j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:071ea96596e2f835f08f8d7cd2be73a2c4afb91d6748979615735712e8c9684c
-- 10 U.S.C. § 1074j (kernel_status=pass)
namespace c9f721544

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["adjunct_other_administering_secretaries", "recipient_carry_out_this_section"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport588 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations",
      ["adjunct_other_administering_secretaries", "recipient_carry_out_this_section"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport588
end c9f721544

-- Original draft: clause:sha256:1fa58fd4a834c8988fcd5488a63e49688627f6af4c9edffccb79f372a5f6cf0b
-- 10 U.S.C. § 1074j (kernel_status=pass)
namespace cfcd0afb9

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

def rule : CanonicalRule := { modality := "O", actor := "types", action := "be_the", object := "same", conditions := ["actor_qualifier_of_health_care_authorized_under_the_program", "object_qualifier_asm_those_provided_under"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section"], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("O", "types",
      "be_the", "same",
      ["actor_qualifier_of_health_care_authorized_under_the_program", "object_qualifier_asm_those_provided_under"], ["exception_exceptm_asm_otherwisem_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport587
end cfcd0afb9

-- Original draft: clause:sha256:2a46529d5d5aec76ecd8e9b5cdb0701729441132581c54a53de0d0c695c9c255
-- 10 U.S.C. § 1074j (kernel_status=pass)
namespace cb44c3496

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "take", object := "such_actions", conditions := ["cross_reference_this_section", "locative_furnishing_of_part_time_alt_intermittent_home_health_care_benefits", "object_qualifier_asm_arem_necessary", "purpose_covered_beneficiaries_whomarker_werem_receiving_such_benefits", "recipient_ensure_thatm_there_ism_an_effective_transition", "scope_4"], exceptions := [], temporal := ["before_the_establishment_of_the_program"] }

theorem shardTransport590 :
    readRule rule = ("P", "secretary_of_defense",
      "take", "such_actions",
      ["cross_reference_this_section", "locative_furnishing_of_part_time_alt_intermittent_home_health_care_benefits", "object_qualifier_asm_arem_necessary", "purpose_covered_beneficiaries_whomarker_werem_receiving_such_benefits", "recipient_ensure_thatm_there_ism_an_effective_transition", "scope_4"], [],
      ["before_the_establishment_of_the_program"]) := rfl

#print axioms shardTransport590
end cb44c3496

-- Original draft: clause:sha256:3f63a53a8649fd8f456cece75c2b7cbef291deec66276bcc99c7b9beeb0d1e18
-- 10 U.S.C. § 1074j (kernel_status=pass)
namespace ca0e44f48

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

def rule : CanonicalRule := { modality := "O", actor := "skilled_nursing_facility_care", action := "continue", object := "toward_be_provided", conditions := ["purpose_1e262d387baf", "purpose_e2901779d1f3"], exceptions := [], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("O", "skilled_nursing_facility_care",
      "continue", "toward_be_provided",
      ["purpose_1e262d387baf", "purpose_e2901779d1f3"], [],
      []) := rfl

#print axioms shardTransport589
end ca0e44f48

-- Original draft: clause:sha256:71253efff2cf4376cb78ba26d44de26aa8c7b577608010c0d10b27e62f7745de
-- 10 U.S.C. § 1074j (kernel_status=pass)
namespace cfdd49da5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "effective_efficient_plus_integrated_sub_acute_care_benefits_program", conditions := ["cross_reference_this_chapter", "locative_this_section_asm_the_program", "recipient_toward", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport586 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "effective_efficient_plus_integrated_sub_acute_care_benefits_program",
      ["cross_reference_this_chapter", "locative_this_section_asm_the_program", "recipient_toward", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport586
end cfdd49da5

-- Registration of usc:us:10:1074j is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1074j
