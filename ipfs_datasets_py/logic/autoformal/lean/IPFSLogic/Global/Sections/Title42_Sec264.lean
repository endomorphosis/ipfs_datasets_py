-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec264
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a1dbcecf3240fd20c8180930f658175a9e1ab8b93242fa729c3229471dbe44f
-- 42 U.S.C. § 264 (kernel_status=pass)
namespace c0808deb8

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_regulations_toward_persons_entering_from_foreign_countries_bb3e8388", "adjunct_foreign_country_alt_a_possession", "condition_only", "cross_reference_this_section", "locative_state_alt_possession", "purpose_apprehension_detention_examination_alt_conditional_release_of_individuals", "recipient_individuals_coming", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21042 :
    readRule rule = ("O", "application",
      "be_applicable", "applicable",
      ["actor_qualifier_of_regulations_toward_persons_entering_from_foreign_countries_bb3e8388", "adjunct_foreign_country_alt_a_possession", "condition_only", "cross_reference_this_section", "locative_state_alt_possession", "purpose_apprehension_detention_examination_alt_conditional_release_of_individuals", "recipient_individuals_coming", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21042
end c0808deb8

-- Original draft: clause:sha256:480e9b8734858fa23edb422ab952da7b4f414744cfc1df59ed5d515fa3722361
-- 42 U.S.C. § 264 (kernel_status=pass)
namespace c1700170e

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

def rule : CanonicalRule := { modality := "P", actor := "apprehension_plus_examination", action := "provide", object := "apprehension_plus_examination_of_any_individual_reasonably_believed", conditions := ["actor_qualifier_of_persons_reasonably_believed_toward_be_infected_1_regulations_prescribed", "adjunct_communicable_disease", "adjunct_state", "adjunct_such_disease", "cross_reference_this_section", "locative_qualifying_stage_plus_a", "locative_qualifying_stage_will_be_moving", "recipient_another_state", "recipient_another_state_alt_b", "recipient_be_a_probable_source_of_infection", "recipient_be_infected", "recipient_be_moving_alt_about", "recipient_individuals_whomarker_while_infected", "recipient_move", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport21043 :
    readRule rule = ("P", "apprehension_plus_examination",
      "provide", "apprehension_plus_examination_of_any_individual_reasonably_believed",
      ["actor_qualifier_of_persons_reasonably_believed_toward_be_infected_1_regulations_prescribed", "adjunct_communicable_disease", "adjunct_state", "adjunct_such_disease", "cross_reference_this_section", "locative_qualifying_stage_plus_a", "locative_qualifying_stage_will_be_moving", "recipient_another_state", "recipient_another_state_alt_b", "recipient_be_a_probable_source_of_infection", "recipient_be_infected", "recipient_be_moving_alt_about", "recipient_individuals_whomarker_while_infected", "recipient_move", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport21043
end c1700170e

-- Original draft: clause:sha256:a0593dce98556d1c91df604e21fd213e88145a0cda72395392276ffda881fe0c
-- 42 U.S.C. § 264 (kernel_status=pass)
namespace c6bfb51b3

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

def rule : CanonicalRule := { modality := "F", actor := "apprehension_detention_alt_conditional_release", action := "provide", object := "apprehension_detention_alt_conditional_release_of_individuals", conditions := ["actor_qualifier_of_individuals_regulations_prescribed", "adjunct_surgeon_general", "adjunct_time", "cross_reference_this_section", "locative_consultation", "locative_executive_orders_of_the_president_upon_the_recommendation_of_the_secretary", "purpose_purpose_of_preventing_the_introduction_transmission_alt_spread_75c362f8", "recipient_time", "scope_b", "verb_particle_for"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport21041 :
    readRule rule = ("F", "apprehension_detention_alt_conditional_release",
      "provide", "apprehension_detention_alt_conditional_release_of_individuals",
      ["actor_qualifier_of_individuals_regulations_prescribed", "adjunct_surgeon_general", "adjunct_time", "cross_reference_this_section", "locative_consultation", "locative_executive_orders_of_the_president_upon_the_recommendation_of_the_secretary", "purpose_purpose_of_preventing_the_introduction_transmission_alt_spread_75c362f8", "recipient_time", "scope_b", "verb_particle_for"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport21041
end c6bfb51b3

-- Registration of usc:us:42:264 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec264
