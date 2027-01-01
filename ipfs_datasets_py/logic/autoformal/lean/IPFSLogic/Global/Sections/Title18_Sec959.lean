-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec959
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73e18fb84690366a0d26e411ae88d7ea3515dcc6c4472fee1c8a549f03341afe
-- 18 U.S.C. § 959 (kernel_status=pass)
namespace c0e3272f7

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

def rule : CanonicalRule := { modality := "O", actor := "enlistments", action := "be_under", object := "regulations_prescribed", conditions := ["cross_reference_this_subsection", "manner_secretary_of_the_army"], exceptions := [], temporal := [] }

theorem shardTransport3479 :
    readRule rule = ("O", "enlistments",
      "be_under", "regulations_prescribed",
      ["cross_reference_this_subsection", "manner_secretary_of_the_army"], [],
      []) := rfl

#print axioms shardTransport3479
end c0e3272f7

-- Original draft: clause:sha256:990a3bfd899309f58afc7fc29011565750484041ceaacedf138410077e7d2f25
-- 18 U.S.C. § 959 (kernel_status=pass)
namespace cee7eb6bb

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section and sections 960 and 961 of this title", verb := "shall not apply", complement := "to any subject or citizen of any foreign prince, state, colony, district, or people who is transiently within the United States and enlists or enters himself on board any vessel of war, letter of marque, or privateer, which at the time of its arrival within the United States was fitted and equipped as such, or hires or retains another subject or citizen of the same foreign prince, state, colony, district, or people who is transiently within the United States to enlist or enter himself to serve such foreign prince, state, colony, district, or people on board such vessel of war, letter of marque, or privateer, if the United States shall then be at peace with such foreign prince, state, colony, district, or people", scope := ["(c)"], crossRefs := ["this section", "this title"] }

theorem shardTransport3480 :
    readConstitutive rule = ("This section and sections 960 and 961 of this title", "shall not apply", "to any subject or citizen of any foreign prince, state, colony, district, or people who is transiently within the United States and enlists or enters himself on board any vessel of war, letter of marque, or privateer, which at the time of its arrival within the United States was fitted and equipped as such, or hires or retains another subject or citizen of the same foreign prince, state, colony, district, or people who is transiently within the United States to enlist or enter himself to serve such foreign prince, state, colony, district, or people on board such vessel of war, letter of marque, or privateer, if the United States shall then be at peace with such foreign prince, state, colony, district, or people", ["(c)"], ["this section", "this title"]) := rfl

#print axioms shardTransport3480
end cee7eb6bb

-- Original draft: clause:sha256:e2c34d7c4d14aa00ad23129b2a7b36265db7cbcd43330e5395cbd6e6219ff248
-- 18 U.S.C. § 959 (kernel_status=pass)
namespace c098911e8

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to citizens or subjects of any country engaged in war with a country with which the United States is at war, unless such citizen or subject of such foreign country shall hire or solicit a citizen of the United States to enlist or go beyond the jurisdiction of the United States with intent to enlist or enter the service of a foreign country", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3478 :
    readConstitutive rule = ("This section", "shall not apply", "to citizens or subjects of any country engaged in war with a country with which the United States is at war, unless such citizen or subject of such foreign country shall hire or solicit a citizen of the United States to enlist or go beyond the jurisdiction of the United States with intent to enlist or enter the service of a foreign country", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3478
end c098911e8

-- Original draft: clause:sha256:f39ce8df0919d4151ac7ab7c214e28d4ed65faba34c4108f140b01745f16342d
-- 18 U.S.C. § 959 (kernel_status=pass)
namespace c9e405287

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_inside_the_united_states_enlists_alt_enters_himself_alt_hires_alt_retains_another_toward_enlist_alt_enter_himself_alt_toward_go_beyond_the_jurisdiction", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_the_united_states_with_intent", "adjunct_board_any_vessel_of_war_letter_of_marque_alt_privateer", "cross_reference_this_title", "locative_service_of_any_foreign_prince_state_colony_district_34b07380", "object_qualifier_alt_both", "recipient_be_enlisted_alt_entered", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3477 :
    readRule rule = ("O", "whoever_inside_the_united_states_enlists_alt_enters_himself_alt_hires_alt_retains_another_toward_enlist_alt_enter_himself_alt_toward_go_beyond_the_jurisdiction",
      "be_fined", "fined",
      ["actor_qualifier_of_the_united_states_with_intent", "adjunct_board_any_vessel_of_war_letter_of_marque_alt_privateer", "cross_reference_this_title", "locative_service_of_any_foreign_prince_state_colony_district_34b07380", "object_qualifier_alt_both", "recipient_be_enlisted_alt_entered", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3477
end c9e405287

-- Registration of usc:us:18:959 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec959
