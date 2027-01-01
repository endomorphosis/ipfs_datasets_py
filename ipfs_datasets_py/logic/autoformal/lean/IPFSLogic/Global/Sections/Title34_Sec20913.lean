-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7aae9d82dd6113d605e645ad79da9179eecb8b655940984de1e3bd5d7aa51fe9
-- 34 U.S.C. § 20913 (kernel_status=pass)
namespace cec6b861f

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

def rule : CanonicalRule := { modality := "O", actor := "initial_registration_the_sex_offender", action := "initially", object := "register_1", conditions := ["adjunct_respect", "condition_sex_offender_ism_non_sentenced", "purpose_thatm_offense", "recipient_offense_giving_rise", "recipient_registration_requirement_alt_2", "recipient_term_of_imprisonment", "scope_b"], exceptions := [], temporal := ["after_being_sentenced", "before_completing_a_sentence_of_imprisonment", "within_3_business_days"] }

theorem shardTransport1782 :
    readRule rule = ("O", "initial_registration_the_sex_offender",
      "initially", "register_1",
      ["adjunct_respect", "condition_sex_offender_ism_non_sentenced", "purpose_thatm_offense", "recipient_offense_giving_rise", "recipient_registration_requirement_alt_2", "recipient_term_of_imprisonment", "scope_b"], [],
      ["after_being_sentenced", "before_completing_a_sentence_of_imprisonment", "within_3_business_days"]) := rfl

#print axioms shardTransport1782
end cec6b861f

-- Original draft: clause:sha256:c178cc0007ec6f043f7e44e1d788856d47f45b0dd03b7872f53afe60eef0c615
-- 34 U.S.C. § 20913 (kernel_status=pass)
namespace c02757ca4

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

def rule : CanonicalRule := { modality := "O", actor := "state_penalty", action := "provide", object := "criminal_penalty", conditions := ["adjunct_7e62527a076d", "object_qualifier_1c7b1679eb35", "purpose_616d79d60180", "purpose_b8df14da9a04", "recipient_20d75394ac5e", "recipient_68c99eff834b", "scope_82386a7ffd73"], exceptions := ["exception_61b2c83e352b"], temporal := [] }

theorem shardTransport1784 :
    readRule rule = ("O", "state_penalty",
      "provide", "criminal_penalty",
      ["adjunct_7e62527a076d", "object_qualifier_1c7b1679eb35", "purpose_616d79d60180", "purpose_b8df14da9a04", "recipient_20d75394ac5e", "recipient_68c99eff834b", "scope_82386a7ffd73"], ["exception_61b2c83e352b"],
      []) := rfl

#print axioms shardTransport1784
end c02757ca4

-- Original draft: clause:sha256:d99e4b4f9c278c16ac9b7e61d7c6cef83d62071fe9cf7057d32343d14986efca
-- 34 U.S.C. § 20913 (kernel_status=pass)
namespace c82066fbc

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

def rule : CanonicalRule := { modality := "O", actor := "for_initial_registration_purposes_only_a_sex_offender", action := "register", object := "in_the_jurisdiction", conditions := ["condition_such_jurisdiction_ism_different_from_the_jurisdiction_of_residence", "discourse_also", "locative_whichm_convicted"], exceptions := [], temporal := [] }

theorem shardTransport1781 :
    readRule rule = ("O", "for_initial_registration_purposes_only_a_sex_offender",
      "register", "in_the_jurisdiction",
      ["condition_such_jurisdiction_ism_different_from_the_jurisdiction_of_residence", "discourse_also", "locative_whichm_convicted"], [],
      []) := rfl

#print axioms shardTransport1781
end c82066fbc

-- Original draft: clause:sha256:e0c9fa18827960c5c4687511322a4c8739d5647e4e73d69e21ce3ee1accbdbff
-- 34 U.S.C. § 20913 (kernel_status=pass)
namespace c5fbd497b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_sex_offender", action := "register", object := "plus_keep_the_registration_current", conditions := ["condition_4f83137b3146", "condition_6e636175998c", "condition_84aaec97624e", "locative_398c609fb461", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1780 :
    readRule rule = ("O", "in_general_a_sex_offender",
      "register", "plus_keep_the_registration_current",
      ["condition_4f83137b3146", "condition_6e636175998c", "condition_84aaec97624e", "locative_398c609fb461", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1780
end c5fbd497b

-- Original draft: clause:sha256:f7ab140c7aca43dbeab5c987010bf7bea0570b001ade98b5cd2c1d2ee64d03f5
-- 34 U.S.C. § 20913 (kernel_status=pass)
namespace c53ebe658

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

def rule : CanonicalRule := { modality := "O", actor := "initial_registration", action := "havem", object := "authority", conditions := ["actor_qualifier_of_sex_offenders_unable_toward_comply_with_subsection_b_the_attorney_general", "adjunct_subsection_b", "locative_particular_jurisdiction_plus", "purpose_other_categories_of_sex_offenders_whomarker_arem_unable", "purpose_registration_of_any_such_sex_offenders_plus", "recipient_comply", "recipient_prescribe_rules", "recipient_sex_offenders_convicted", "recipient_specify_the_applicability_of_the_requirements_of_this_subchapter", "scope_d"], exceptions := [], temporal := ["before_the_enactment_of_this_chapter_alt_its_implementation"] }

theorem shardTransport1783 :
    readRule rule = ("O", "initial_registration",
      "havem", "authority",
      ["actor_qualifier_of_sex_offenders_unable_toward_comply_with_subsection_b_the_attorney_general", "adjunct_subsection_b", "locative_particular_jurisdiction_plus", "purpose_other_categories_of_sex_offenders_whomarker_arem_unable", "purpose_registration_of_any_such_sex_offenders_plus", "recipient_comply", "recipient_prescribe_rules", "recipient_sex_offenders_convicted", "recipient_specify_the_applicability_of_the_requirements_of_this_subchapter", "scope_d"], [],
      ["before_the_enactment_of_this_chapter_alt_its_implementation"]) := rfl

#print axioms shardTransport1783
end c53ebe658

-- Registration of usc:us:34:20913 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20913
