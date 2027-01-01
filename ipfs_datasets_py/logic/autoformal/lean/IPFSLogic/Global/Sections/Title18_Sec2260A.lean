-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2260A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2879e819ccd79322632f815263404ebb1754b4b917789dd879c73a5e7bb6bd0d
-- 18 U.S.C. § 2260A (kernel_status=pass)
namespace cedd22710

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

def rule : CanonicalRule := { modality := "O", actor := "sentence_imposed", action := "be_consecutive", object := "consecutive", conditions := ["cross_reference_this_section", "purpose_offense_under_thatm_provision", "recipient_any_sentence_imposed"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("O", "sentence_imposed",
      "be_consecutive", "consecutive",
      ["cross_reference_this_section", "purpose_offense_under_thatm_provision", "recipient_any_sentence_imposed"], [],
      []) := rfl

#print axioms shardTransport969
end cedd22710

-- Original draft: clause:sha256:f6abdd732848588943c3c60ae8ee6a10b469d3c69a82cc62f65ca0a7072238c6
-- 18 U.S.C. § 2260A (kernel_status=pass)
namespace ca0c75ad8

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_required_by_federal_alt_other_law_toward_register_asm_a_sex_offender_commits_a_felony_offense_involving_a_minor", action := "be_sentenced", object := "sentenced", conditions := ["cross_reference_section_1201", "locative_addition", "purpose_offense_under_thatm_provision", "recipient_imprisonment_imposed", "recipient_term_of_imprisonment_of_10_years"], exceptions := [], temporal := [] }

theorem shardTransport968 :
    readRule rule = ("O", "whoever_being_required_by_federal_alt_other_law_toward_register_asm_a_sex_offender_commits_a_felony_offense_involving_a_minor",
      "be_sentenced", "sentenced",
      ["cross_reference_section_1201", "locative_addition", "purpose_offense_under_thatm_provision", "recipient_imprisonment_imposed", "recipient_term_of_imprisonment_of_10_years"], [],
      []) := rfl

#print axioms shardTransport968
end ca0c75ad8

-- Registration of usc:us:18:2260A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2260A
