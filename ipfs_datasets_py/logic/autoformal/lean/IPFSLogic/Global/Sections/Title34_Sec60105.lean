-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b99c04e83c7f642391ad101c926cbc33486708e0da78e29efe257898ebcb537
-- 34 U.S.C. § 60105 (kernel_status=pass)
namespace c6cf17fd3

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

def rule : EnumeratedObligationRule := { preamble := "Information required The report required by this section", verb := "shall contain information that, at a minimum, includes", items := ["(1) the name, gender, race, ethnicity, and age of the deceased", "(2) the date, time, and location of death", "(3) the law enforcement agency that detained, arrested, or was in the process of arresting the deceased", "(4) a brief description of the circumstances surrounding the death"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2518 :
    readEnumerated rule = ("Information required The report required by this section", "shall contain information that, at a minimum, includes", ["(1) the name, gender, race, ethnicity, and age of the deceased", "(2) the date, time, and location of death", "(3) the law enforcement agency that detained, arrested, or was in the process of arresting the deceased", "(4) a brief description of the circumstances surrounding the death"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2518
end c6cf17fd3

-- Original draft: clause:sha256:37211e0a659c41b65d28612b0490e20cea4105047ed3e299af86a479971fb855
-- 34 U.S.C. § 60105 (kernel_status=pass)
namespace c19ae7ccd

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "report", object := "toward_the_attorney_general", conditions := ["adjunct_300e76d97253", "locative_006bda6e9fbb", "locative_3ab708f872d4", "locative_a236c2c9f3b4", "locative_d2cab6b12958", "manner_a7533bcf7f66", "manner_b146281427fe", "purpose_590cab50f3b6", "recipient_542a4e03abfe", "recipient_5a3ea5d2018a", "recipient_5ab6a5a1d10a", "recipient_663ea1bfffe5", "scope_f89bf797c3b1", "unclassified_prefix_b37f6a4d1016"], exceptions := [], temporal := ["after_the_expiration_of_the_period_specified"] }

theorem shardTransport2517 :
    readRule rule = ("O", "state",
      "report", "toward_the_attorney_general",
      ["adjunct_300e76d97253", "locative_006bda6e9fbb", "locative_3ab708f872d4", "locative_a236c2c9f3b4", "locative_d2cab6b12958", "manner_a7533bcf7f66", "manner_b146281427fe", "purpose_590cab50f3b6", "recipient_542a4e03abfe", "recipient_5a3ea5d2018a", "recipient_5ab6a5a1d10a", "recipient_663ea1bfffe5", "scope_f89bf797c3b1", "unclassified_prefix_b37f6a4d1016"], [],
      ["after_the_expiration_of_the_period_specified"]) := rfl

#print axioms shardTransport2517
end c19ae7ccd

-- Original draft: clause:sha256:a399b983c0f8428185cfe6ba02426f6457eab47def48a20c66f1ac0e9107f01e
-- 34 U.S.C. § 60105 (kernel_status=pass)
namespace c5621f5fb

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report", action := "carry", object := "out_a_study_of_the_information_reported", conditions := ["actor_qualifier_of_information_relating_toward_deaths_in_custody_1_3fcb6650", "condition_any_between_the_number_of_such_deaths_plus_4101bfd0", "cross_reference_section_3_a", "manner_whichm_such_information_canm_be_used", "recipient_a_determine_means", "recipient_reduce_the_number_of_such_deaths_plus_b_examine_the_relationship", "recipient_such_deaths", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2520 :
    readRule rule = ("O", "study_plus_report",
      "carry", "out_a_study_of_the_information_reported",
      ["actor_qualifier_of_information_relating_toward_deaths_in_custody_1_3fcb6650", "condition_any_between_the_number_of_such_deaths_plus_4101bfd0", "cross_reference_section_3_a", "manner_whichm_such_information_canm_be_used", "recipient_a_determine_means", "recipient_reduce_the_number_of_such_deaths_plus_b_examine_the_relationship", "recipient_such_deaths", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2520
end c5621f5fb

-- Original draft: clause:sha256:d4c4f4fc3e1a0194a858f701182aa2e002e870720e116ebc40368a05b8d56bc7
-- 34 U.S.C. § 60105 (kernel_status=pass)
namespace cfd7a8e15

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

def rule : CanonicalRule := { modality := "O", actor := "reallocation_amounts_non_allocated_under_a_program_referred_toward", action := "be_reallocated", object := "under", conditions := ["adjunct_subsection_a", "adjunct_such_subsection", "locative_subsection_c_2", "object_qualifier_thatm_program", "purpose_failure", "recipient_comply", "recipient_fully_comply", "recipient_state", "recipient_states_thatm_havem_non_failed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2519 :
    readRule rule = ("O", "reallocation_amounts_non_allocated_under_a_program_referred_toward",
      "be_reallocated", "under",
      ["adjunct_subsection_a", "adjunct_such_subsection", "locative_subsection_c_2", "object_qualifier_thatm_program", "purpose_failure", "recipient_comply", "recipient_fully_comply", "recipient_state", "recipient_states_thatm_havem_non_failed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2519
end cfd7a8e15

-- Registration of usc:us:34:60105 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60105
