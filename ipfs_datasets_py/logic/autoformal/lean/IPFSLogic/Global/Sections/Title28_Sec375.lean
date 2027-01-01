-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec375
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03ab8d58af6ef03a7519a319d2abc27e9e8d0f9e0bf039c6bc94e97d15220f25
-- 28 U.S.C. § 375 (kernel_status=pass)
namespace cabd4168b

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

def rule : CanonicalRule := { modality := "O", actor := "judge_alt_magistrate_judge_involved", action := "receive", object := "in_addition", conditions := ["recipient_annuity_provided_under_the_provisions_of_alt_under_79ed32e1", "recipient_difference_between_thatm_annuity_plus_the_current_salary_of_the_office", "recipient_whichm_the_judge_alt_magistrate_judge_ism_recalled", "scope_c", "temporal_throughout_the_5_year_period_in_whichm_a_f7b02cea"], exceptions := [], temporal := [] }

theorem shardTransport1693 :
    readRule rule = ("O", "judge_alt_magistrate_judge_involved",
      "receive", "in_addition",
      ["recipient_annuity_provided_under_the_provisions_of_alt_under_79ed32e1", "recipient_difference_between_thatm_annuity_plus_the_current_salary_of_the_office", "recipient_whichm_the_judge_alt_magistrate_judge_ism_recalled", "scope_c", "temporal_throughout_the_5_year_period_in_whichm_a_f7b02cea"], [],
      []) := rfl

#print axioms shardTransport1693
end cabd4168b

-- Original draft: clause:sha256:05011f9b3bbae6eab6c085ab882fb09f38b7363ba76904a59c48cf6af1039dde
-- 28 U.S.C. § 375 (kernel_status=pass)
namespace c1c063aa9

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_conference", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_the_united_states", "recipient_implement_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1696 :
    readRule rule = ("O", "judicial_conference",
      "promulgate", "regulations",
      ["actor_qualifier_of_the_united_states", "recipient_implement_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1696
end c1c063aa9

-- Original draft: clause:sha256:554de30e305de600e4953ffc1ee638a35984eecbb09cd627674d1437fe03a358
-- 28 U.S.C. § 375 (kernel_status=pass)
namespace c8e1de78e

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_agreement", action := "be_renewed", object := "renewed", conditions := ["actor_qualifier_of_the_judge_alt_magistrate_judge_involved_a_certification", "cross_reference_this_subsection", "purpose_successive_5_year_periods"], exceptions := [], temporal := [] }

theorem shardTransport1690 :
    readRule rule = ("P", "with_the_agreement",
      "be_renewed", "renewed",
      ["actor_qualifier_of_the_judge_alt_magistrate_judge_involved_a_certification", "cross_reference_this_subsection", "purpose_successive_5_year_periods"], [],
      []) := rfl

#print axioms shardTransport1690
end c8e1de78e

-- Original draft: clause:sha256:81b95eea5313d1be0dad64c9713c94bd443bad18ed17c6637fbd09f3b4408e15
-- 28 U.S.C. § 375 (kernel_status=pass)
namespace c0547f070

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

def rule : CanonicalRule := { modality := "P", actor := "certification", action := "be_made", object := "in_the_case", conditions := ["locative_whichm_the_official_duty_station_of_the_judge_aa2c7c07", "manner_judicial_council_of_the_circuit", "object_qualifier_of_a_bankruptcy_judge_alt_a_united_states_magistrate", "scope_2", "scope_for_purposes_of_paragraph_1_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1691 :
    readRule rule = ("P", "certification",
      "be_made", "in_the_case",
      ["locative_whichm_the_official_duty_station_of_the_judge_aa2c7c07", "manner_judicial_council_of_the_circuit", "object_qualifier_of_a_bankruptcy_judge_alt_a_united_states_magistrate", "scope_2", "scope_for_purposes_of_paragraph_1_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1691
end c0547f070

-- Original draft: clause:sha256:a8a7ae733f78373e198611cef760446a4abf7ec03818ff5b55112c377cd73718
-- 28 U.S.C. § 375 (kernel_status=pass)
namespace ca0718ce2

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_equal", object := "equal", conditions := ["actor_coordination_5f24d6b10283", "actor_qualifier_128b64c1fac0", "actor_qualifier_4544abc8b9c9", "adjunct_250670259fbe", "locative_8283f8d7d6a9", "purpose_4385547bd64b", "recipient_f4ff3d854d52"], exceptions := [], temporal := [] }

theorem shardTransport1694 :
    readRule rule = ("O", "annuity",
      "be_equal", "equal",
      ["actor_coordination_5f24d6b10283", "actor_qualifier_128b64c1fac0", "actor_qualifier_4544abc8b9c9", "adjunct_250670259fbe", "locative_8283f8d7d6a9", "purpose_4385547bd64b", "recipient_f4ff3d854d52"], [],
      []) := rfl

#print axioms shardTransport1694
end ca0718ce2

-- Original draft: clause:sha256:d73a7602c9e1645250d277e3f37dbe7f4ea2f59f4e8e725c8697023144cfae72
-- 28 U.S.C. § 375 (kernel_status=pass)
namespace cad3a409b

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

def rule : DefinitionRule := { terms := ["bankruptcy judge"], verb := "means", body := "a bankruptcy judge appointed under chapter 6 of this title or serving as a bankruptcy judge on March 31, 1984", scope := ["(3)", "For purposes of this section"], crossRefs := ["chapter 6", "this title"] }

theorem shardTransport1692 :
    readDefinition rule = (["bankruptcy judge"], "means", "a bankruptcy judge appointed under chapter 6 of this title or serving as a bankruptcy judge on March 31, 1984", ["(3)", "For purposes of this section"], ["chapter 6", "this title"]) := rfl

#print axioms shardTransport1692
end cad3a409b

-- Original draft: clause:sha256:f7441b73821c97a812c15e224489506ed8394bc7dd5ca832a8deb6e669d84221
-- 28 U.S.C. § 375 (kernel_status=pass)
namespace cb8f497ca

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subsection (c), a judge or magistrate judge recalled under this section who retired under the applicable provisions of title 5", verb := "shall be considered", complement := "to be a reemployed annuitant under chapter 83 or chapter 84, as the case may be, of title 5", scope := ["(g)"], crossRefs := ["chapter 83", "chapter 84", "this section", "title 5"] }

theorem shardTransport1695 :
    readConstitutive rule = ("Except as provided in subsection (c), a judge or magistrate judge recalled under this section who retired under the applicable provisions of title 5", "shall be considered", "to be a reemployed annuitant under chapter 83 or chapter 84, as the case may be, of title 5", ["(g)"], ["chapter 83", "chapter 84", "this section", "title 5"]) := rfl

#print axioms shardTransport1695
end cb8f497ca

-- Registration of usc:us:28:375 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec375
