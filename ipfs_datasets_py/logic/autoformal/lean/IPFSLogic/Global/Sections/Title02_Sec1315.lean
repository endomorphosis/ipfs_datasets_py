-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c2ca245b32ee3e6c68b6fc3c6287e8d44ad3788496e910d56c35912a2757d6d
-- 2 U.S.C. § 1315 (kernel_status=pass)
namespace cae6b919a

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

def rule : CanonicalRule := { modality := "O", actor := "remedy_the_remedy", action := "be_such", object := "remedy", conditions := ["condition_awarded_under_paragraphs_1", "condition_awarded_under_paragraphs_1_2_plus_4_of_1babad1e", "object_qualifier_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("O", "remedy_the_remedy",
      "be_such", "remedy",
      ["condition_awarded_under_paragraphs_1", "condition_awarded_under_paragraphs_1_2_plus_4_of_1babad1e", "object_qualifier_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport84
end cae6b919a

-- Original draft: clause:sha256:3677730b22b3f0ee9b629fafd737bcfe330b93819df3de08f2a728b8367a84c5
-- 2 U.S.C. § 1315 (kernel_status=pass)
namespace ca79d9ad5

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_1", action := "be_effective", object := "1_year", conditions := ["locative_general", "locative_paragraph_2_subsections_a_plus_b", "scope_d"], exceptions := ["exception_asm_provided"], temporal := ["after_january_23_1995"] }

theorem shardTransport85 :
    readRule rule = ("O", "effective_date_1",
      "be_effective", "1_year",
      ["locative_general", "locative_paragraph_2_subsections_a_plus_b", "scope_d"], ["exception_asm_provided"],
      ["after_january_23_1995"]) := rfl

#print axioms shardTransport85
end ca79d9ad5

-- Original draft: clause:sha256:f6dd189306bf756610d7557e30c5691f7369ca44c02cd306fe2689b998075558
-- 2 U.S.C. § 1315 (kernel_status=pass)
namespace cd48f62c6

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

def rule : CanonicalRule := { modality := "O", actor := "government_accountability_office_plus_library", action := "be_effective", object := "with_respect", conditions := ["actor_qualifier_of_congress_this_section", "recipient_congress_of_the_study_under", "recipient_government_accountability_office_plus_the_library_of_congress_1_year", "scope_2"], exceptions := [], temporal := ["after_transmission"] }

theorem shardTransport86 :
    readRule rule = ("O", "government_accountability_office_plus_library",
      "be_effective", "with_respect",
      ["actor_qualifier_of_congress_this_section", "recipient_congress_of_the_study_under", "recipient_government_accountability_office_plus_the_library_of_congress_1_year", "scope_2"], [],
      ["after_transmission"]) := rfl

#print axioms shardTransport86
end cd48f62c6

-- Registration of usc:us:2:1315 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1315
