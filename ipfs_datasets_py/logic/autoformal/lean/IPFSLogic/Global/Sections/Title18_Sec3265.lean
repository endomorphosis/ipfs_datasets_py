-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3265
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e8f546d24369d30782f0693015e48f933fc4d6e4ac8e5ae76ed9c43c073efa6
-- 18 U.S.C. § 3265 (kernel_status=pass)
namespace c3b5be89b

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

def rule : CanonicalRule := { modality := "O", actor := "federal_magistrate_judge", action := "determine", object := "whether_there", conditions := ["cross_reference_section_3261_a", "discourse_also", "object_qualifier_ism_probable_cause", "recipient_believe_thatm_an_offense", "scope_2", "unclassified_prefix_in_conducting_the_initial_appearance"], exceptions := [], temporal := [] }

theorem shardTransport1816 :
    readRule rule = ("O", "federal_magistrate_judge",
      "determine", "whether_there",
      ["cross_reference_section_3261_a", "discourse_also", "object_qualifier_ism_probable_cause", "recipient_believe_thatm_an_offense", "scope_2", "unclassified_prefix_in_conducting_the_initial_appearance"], [],
      []) := rfl

#print axioms shardTransport1816
end c3b5be89b

-- Original draft: clause:sha256:56124bd5919b2396d90b1a57f69018bf450cc89a28227c6ceceffce9a426234f
-- 18 U.S.C. § 3265 (kernel_status=pass)
namespace cde1d55e5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualified military counsel"], verb := "means", body := "a judge advocate made available by the Secretary of Defense for purposes of such proceedings, who— (A) is a graduate of an accredited law school or is a member of the bar of a Federal court or of the highest court of a State; and (B) is certified as competent to perform such duties by the Judge Advocate General of the armed force of which he is a member", scope := ["(2)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1819 :
    readDefinition rule = (["qualified military counsel"], "means", "a judge advocate made available by the Secretary of Defense for purposes of such proceedings, who— (A) is a graduate of an accredited law school or is a member of the bar of a Federal court or of the highest court of a State; and (B) is certified as competent to perform such duties by the Judge Advocate General of the armed force of which he is a member", ["(2)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1819
end cde1d55e5

-- Original draft: clause:sha256:b7198c44ad1e0e88e4bf82b2b386bb33da367a3071b1c25375e41e85240eaf6c
-- 18 U.S.C. § 3265 (kernel_status=pass)
namespace c98093c37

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

def rule : CanonicalRule := { modality := "O", actor := "federal_magistrate_judge", action := "determine", object := "at_the_initial_appearance_the_conditions_of_the_person_s_release", conditions := ["condition_cond_the_federal_magistrate_judge_determines_thatm_probable_58a6db27", "condition_federal_magistrate_judge_determines_thatm_probable_cause_exists_cd109f08", "condition_none_motion_ism_made_seeking_the_person_s_detention", "condition_none_motion_ism_made_seeking_the_person_s_detention_prior_trial", "cross_reference_section_3261_a", "discourse_also", "scope_3"], exceptions := [], temporal := ["before_trial", "before_trial_under_chapter_207_of_this_title"] }

theorem shardTransport1817 :
    readRule rule = ("O", "federal_magistrate_judge",
      "determine", "at_the_initial_appearance_the_conditions_of_the_person_s_release",
      ["condition_cond_the_federal_magistrate_judge_determines_thatm_probable_58a6db27", "condition_federal_magistrate_judge_determines_thatm_probable_cause_exists_cd109f08", "condition_none_motion_ism_made_seeking_the_person_s_detention", "condition_none_motion_ism_made_seeking_the_person_s_detention_prior_trial", "cross_reference_section_3261_a", "discourse_also", "scope_3"], [],
      ["before_trial", "before_trial_under_chapter_207_of_this_title"]) := rfl

#print axioms shardTransport1817
end c98093c37

-- Original draft: clause:sha256:db5baa18b7025208e725583daa61c4574d1536bc715aeb30afed56d61420837d
-- 18 U.S.C. § 3265 (kernel_status=pass)
namespace c9b40292b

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

def rule : CanonicalRule := { modality := "P", actor := "plus_the_person_ism_entitled_toward_havem_counsel_appointed", action := "appoint", object := "asm_such_counsel", conditions := ["condition_cond_any_initial_proceeding_under_this_section_with_9a252968", "purpose_purposes_of_such_hearing_a_qualified_military_counsel", "purpose_purposes_of_such_proceeding_the_federal_magistrate_judge", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1818 :
    readRule rule = ("P", "plus_the_person_ism_entitled_toward_havem_counsel_appointed",
      "appoint", "asm_such_counsel",
      ["condition_cond_any_initial_proceeding_under_this_section_with_9a252968", "purpose_purposes_of_such_hearing_a_qualified_military_counsel", "purpose_purposes_of_such_proceeding_the_federal_magistrate_judge", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1818
end c9b40292b

-- Registration of usc:us:18:3265 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3265
