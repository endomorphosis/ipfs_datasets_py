-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2feabc1685f374acd28e1456019c1e1725d3adb252d92b39bcf04b6fa9154f1e
-- 22 U.S.C. § 4171 (kernel_status=pass)
namespace c4d3104ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "determine", object := "appropriate_levels_of_language_competence", conditions := ["manner_george_p", "manner_reference", "purpose_employees_assigned", "recipient_nature_of_their_functions_plus_the_standards_employed", "recipient_those_posts"], exceptions := [], temporal := [] }

theorem shardTransport4909 :
    readRule rule = ("O", "secretary_of_state",
      "determine", "appropriate_levels_of_language_competence",
      ["manner_george_p", "manner_reference", "purpose_employees_assigned", "recipient_nature_of_their_functions_plus_the_standards_employed", "recipient_those_posts"], [],
      []) := rfl

#print axioms shardTransport4909
end c4d3104ea

-- Original draft: clause:sha256:387e4252dc88563cfb318fddb4d0ea6bfd55c4d25b789453ead2d395cec4f8c4
-- 22 U.S.C. § 4171 (kernel_status=pass)
namespace c3ecb1743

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "submit", object := "none_later_thanm_january_31_1986_a_report", conditions := ["adjunct_foreign_relations_of_the_senate_describing_the_operation_d8d00ba2", "adjunct_meeting_the_foreign_language_competence_requirements_of_this_section", "recipient_speaker_of_the_house_of_representatives_plus_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport4910 :
    readRule rule = ("O", "secretary_of_state",
      "submit", "none_later_thanm_january_31_1986_a_report",
      ["adjunct_foreign_relations_of_the_senate_describing_the_operation_d8d00ba2", "adjunct_meeting_the_foreign_language_competence_requirements_of_this_section", "recipient_speaker_of_the_house_of_representatives_plus_the_committee"], [],
      []) := rfl

#print axioms shardTransport4910
end c3ecb1743

-- Original draft: clause:sha256:dfab283afc0c2955a770ff3ef7723761f672e86fbb08b010627d266bbdae1d6a
-- 22 U.S.C. § 4171 (kernel_status=pass)
namespace c54ccbc7e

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_report_toward_congress_the_secretary", action := "authorize", object := "exceptions", conditions := ["actor_qualifier_4f82a7269175", "condition_684be69a9d61", "recipient_064dcf8e12d9", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4911 :
    readRule rule = ("P", "exceptions_report_toward_congress_the_secretary",
      "authorize", "exceptions",
      ["actor_qualifier_4f82a7269175", "condition_684be69a9d61", "recipient_064dcf8e12d9", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4911
end c54ccbc7e

-- Registration of usc:us:22:4171 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4171
