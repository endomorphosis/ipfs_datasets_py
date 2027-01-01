-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11c6fb93c535cde39c26903933c832908964bc19087a080361214f1b780927d1
-- 18 U.S.C. § 1201 (kernel_status=pass)
namespace cfda0fdb3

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "request", object := "assistance", conditions := ["adjunct_any_federal_state_alt_local_agency_including_the_378da1e5", "recipient_contrary", "scope_f", "unclassified_prefix_in_the_course_of_enforcement_of_subsection_a_83b7cded"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("P", "attorney_general",
      "request", "assistance",
      ["adjunct_any_federal_state_alt_local_agency_including_the_378da1e5", "recipient_contrary", "scope_f", "unclassified_prefix_in_the_course_of_enforcement_of_subsection_a_83b7cded"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport166
end cfda0fdb3

-- Original draft: clause:sha256:2a0f312c88a1cc2e0fbde040a732a47c41bbbb6b761e91016e1660c8f3a8d72b
-- 18 U.S.C. § 1201 (kernel_status=pass)
namespace c1e3cd0b9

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

def rule : DefinitionRule := { terms := ["the United States"], verb := "includes", body := "all areas under the jurisdiction of the United States including any of the places within the provisions of sections 5 and 7 of this title and", scope := ["As used in this subsection"], crossRefs := ["this title"] }

theorem shardTransport165 :
    readDefinition rule = (["the United States"], "includes", "all areas under the jurisdiction of the United States including any of the places within the provisions of sections 5 and 7 of this title and", ["As used in this subsection"], ["this title"]) := rfl

#print axioms shardTransport165
end c1e3cd0b9

-- Original draft: clause:sha256:4245f4d68c586a52363cd62f6514c9e52e2e405469449012a30d5b58dd22ce59
-- 18 U.S.C. § 1201 (kernel_status=pass)
namespace cc6e41476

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "exercise", object := "jurisdiction_over_the_offense", conditions := ["condition_1_the_victim_ism_a_representative", "condition_1_the_victim_ism_a_representative_officer_employee", "condition_alt_3_an_offender_ism_afterwards_found", "condition_alt_agent_of_the_united_states_2_an_88b8cd66", "condition_cond_the_victim_of_an_offense_under_subsection_87e21485", "locative_united_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("P", "united_states",
      "exercise", "jurisdiction_over_the_offense",
      ["condition_1_the_victim_ism_a_representative", "condition_1_the_victim_ism_a_representative_officer_employee", "condition_alt_3_an_offender_ism_afterwards_found", "condition_alt_agent_of_the_united_states_2_an_88b8cd66", "condition_cond_the_victim_of_an_offense_under_subsection_87e21485", "locative_united_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport164
end cc6e41476

-- Original draft: clause:sha256:953948ff470bdb9cfb9664bdea35fef9e939d184929fe2ab09ded4ee151e585f
-- 18 U.S.C. § 1201 (kernel_status=pass)
namespace c013ebee9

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "punished", conditions := ["actor_qualifier_attempts_toward_violate_subsection_a", "manner_imprisonment", "purpose_non_more_thanm_twenty_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "whoever",
      "be_punished", "punished",
      ["actor_qualifier_attempts_toward_violate_subsection_a", "manner_imprisonment", "purpose_non_more_thanm_twenty_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport163
end c013ebee9

-- Registration of usc:us:18:1201 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1201
