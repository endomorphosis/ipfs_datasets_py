-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000e2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13976dd63a7ba8f3d2876e0039289b7fd9d7ab6aad64967fee1e73d52847df77
-- 42 U.S.C. § 2000e-2 (kernel_status=pass)
namespace ca033272f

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

def rule : CanonicalRule := { modality := "F", actor := "demonstration", action := "be_used", object := "asm_a_defense_against_a_claim", conditions := ["actor_qualifier_thatm_an_employment_practice_ism_required_by_business_necessity", "object_qualifier_of_intentional_discrimination_under_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17922 :
    readRule rule = ("F", "demonstration",
      "be_used", "asm_a_defense_against_a_claim",
      ["actor_qualifier_thatm_an_employment_practice_ism_required_by_business_necessity", "object_qualifier_of_intentional_discrimination_under_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17922
end ca033272f

-- Original draft: clause:sha256:19a729bc6cd04c5ecc92c1449d8b49127761536aecc2f82ef843e0ed9b3e87e8
-- 42 U.S.C. § 2000e-2 (kernel_status=pass)
namespace c78a6503e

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

def rule : CanonicalRule := { modality := "F", actor := "national_security_despite_any_other_provision", action := "be_an", object := "unlawful_employment_practice", conditions := ["actor_qualifier_f1eeb92f4bf3", "adjunct_17990312d59d", "condition_263d83169ac5", "condition_af825c5e8778", "condition_eca55361b817", "locative_27a6daabe2b3", "locative_5e07248a02f6", "locative_7cb55baa5362", "locative_dece2a3a689a", "locative_f5c514f3b1b8", "purpose_165a81f3275d", "purpose_28e2d172336b", "purpose_90bde283dd22", "purpose_950ca21aa56a", "purpose_d241bedac4a0", "recipient_0ab6f5c7f30b", "recipient_3378aa86c0a9", "recipient_371bacf61d04", "recipient_4e498e1d335a", "recipient_7a47c113c820", "recipient_7fdcd92c98bf", "recipient_90c18714b1f4", "recipient_9e6dd2e9ee37", "recipient_bebea3533c71", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport17918 :
    readRule rule = ("F", "national_security_despite_any_other_provision",
      "be_an", "unlawful_employment_practice",
      ["actor_qualifier_f1eeb92f4bf3", "adjunct_17990312d59d", "condition_263d83169ac5", "condition_af825c5e8778", "condition_eca55361b817", "locative_27a6daabe2b3", "locative_5e07248a02f6", "locative_7cb55baa5362", "locative_dece2a3a689a", "locative_f5c514f3b1b8", "purpose_165a81f3275d", "purpose_28e2d172336b", "purpose_90bde283dd22", "purpose_950ca21aa56a", "purpose_d241bedac4a0", "recipient_0ab6f5c7f30b", "recipient_3378aa86c0a9", "recipient_371bacf61d04", "recipient_4e498e1d335a", "recipient_7a47c113c820", "recipient_7fdcd92c98bf", "recipient_90c18714b1f4", "recipient_9e6dd2e9ee37", "recipient_bebea3533c71", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport17918
end c78a6503e

-- Original draft: clause:sha256:33442d5e2b56c11af76d5a180928c2bf2a0d6678ade619411b4e0e797ba960c5
-- 42 U.S.C. § 2000e-2 (kernel_status=pass)
namespace c82fa2218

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_non_precluded", action := "be_brought", object := "in_the_court_plus", conditions := ["condition_possible", "condition_possible_prior_the_judge", "cross_reference_this_subsection", "locative_paragraph_1", "scope_3"], exceptions := [], temporal := ["before_the_judge_thatm_entered_such_judgment_alt_order"] }

theorem shardTransport17925 :
    readRule rule = ("O", "any_action_non_precluded",
      "be_brought", "in_the_court_plus",
      ["condition_possible", "condition_possible_prior_the_judge", "cross_reference_this_subsection", "locative_paragraph_1", "scope_3"], [],
      ["before_the_judge_thatm_entered_such_judgment_alt_order"]) := rfl

#print axioms shardTransport17925
end c82fa2218

-- Original draft: clause:sha256:3ddd54ff552f6cceedde998cb8e81a2ea95f8fa94aa12e8f75113b47b0ace2a9
-- 42 U.S.C. § 2000e-2 (kernel_status=pass)
namespace c8282fba5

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

def rule : CanonicalRule := { modality := "F", actor := "resolution", action := "be_challenged", object := "under_the_circumstances", conditions := ["actor_coordination_68c3ae1f142b", "actor_qualifier_2ef58e0ade46", "locative_9acfceff0948", "object_qualifier_4249a1a0ce3a", "scope_eac254582d10", "temporal_2aaeab931f98", "temporal_39ab0f881592"], exceptions := [], temporal := [] }

theorem shardTransport17924 :
    readRule rule = ("F", "resolution",
      "be_challenged", "under_the_circumstances",
      ["actor_coordination_68c3ae1f142b", "actor_qualifier_2ef58e0ade46", "locative_9acfceff0948", "object_qualifier_4249a1a0ce3a", "scope_eac254582d10", "temporal_2aaeab931f98", "temporal_39ab0f881592"], [],
      []) := rfl

#print axioms shardTransport17924
end c8282fba5

-- Original draft: clause:sha256:840f1efed137697bd457441ef1dd1e204c2721d17d9a9e453191e394feda65fb
-- 42 U.S.C. § 2000e-2 (kernel_status=pass)
namespace cb86ecc9b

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

def rule : ConstitutiveRule := { preamble := "Businesses or enterprises extending preferential treatment to Indians Nothing contained in this subchapter", verb := "shall apply", complement := "to any business or enterprise on or near an Indian reservation with respect to any publicly announced employment practice of such business or enterprise under which a preferential treatment is given to any individual because he is an Indian living on or near a reservation", scope := ["(i)"], crossRefs := [] }

theorem shardTransport17919 :
    readConstitutive rule = ("Businesses or enterprises extending preferential treatment to Indians Nothing contained in this subchapter", "shall apply", "to any business or enterprise on or near an Indian reservation with respect to any publicly announced employment practice of such business or enterprise under which a preferential treatment is given to any individual because he is an Indian living on or near a reservation", ["(i)"], []) := rfl

#print axioms shardTransport17919
end cb86ecc9b

-- Original draft: clause:sha256:c11f14d206bda7e9aece164049cf0d58fd1a69dc4a14791107155db204875979
-- 42 U.S.C. § 2000e-2 (kernel_status=pass)
namespace ca1c8e08e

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

def rule : CanonicalRule := { modality := "F", actor := "respondent", action := "be_required", object := "required", conditions := ["condition_cond_the_respondent_demonstrates_thatm_a_specific_employment_12fcc52e", "manner_business_necessity", "object_qualifier_thatm_such_practice_ism_required", "recipient_demonstrate", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport17920 :
    readRule rule = ("F", "respondent",
      "be_required", "required",
      ["condition_cond_the_respondent_demonstrates_thatm_a_specific_employment_12fcc52e", "manner_business_necessity", "object_qualifier_thatm_such_practice_ism_required", "recipient_demonstrate", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport17920
end ca1c8e08e

-- Original draft: clause:sha256:c85dd4176a8dc37059b92d1a0c55f5c760137e0f5f98fc6494fea2f136b48f60
-- 42 U.S.C. § 2000e-2 (kernel_status=pass)
namespace cb00c460a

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_referred_toward_by_subparagraph_a_ii", action := "be_in", object := "accordance", conditions := ["adjunct_0b84f473fa9c", "adjunct_2016f7bb63e0", "adjunct_7482343276fd", "recipient_8e72ca6aa6da", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport17921 :
    readRule rule = ("O", "demonstration_referred_toward_by_subparagraph_a_ii",
      "be_in", "accordance",
      ["adjunct_0b84f473fa9c", "adjunct_2016f7bb63e0", "adjunct_7482343276fd", "recipient_8e72ca6aa6da", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport17921
end cb00c460a

-- Original draft: clause:sha256:dd3d2cd8e06226348589ba7fc6b5eaef4f83afe8d665e130bf11754d27ee587e
-- 42 U.S.C. § 2000e-2 (kernel_status=pass)
namespace ce463f10e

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

def rule : ConstitutiveRule := { preamble := "Members of Communist Party or Communist-action or Communist-front organizations As used in this subchapter, the phrase “unlawful employment practice”", verb := "shall not be deemed", complement := "to include any action or measure taken by an employer, labor organization, joint labor-management committee, or employment agency with respect to an individual who is a member of the Communist Party of the United States or of any other organization required to register as a Communist-action or Communist-front organization by final order of the Subversive Activities Control Board pursuant to the Subversive Activities Control Act of 1950 [ et seq.]", scope := ["(f)"], crossRefs := [] }

theorem shardTransport17917 :
    readConstitutive rule = ("Members of Communist Party or Communist-action or Communist-front organizations As used in this subchapter, the phrase “unlawful employment practice”", "shall not be deemed", "to include any action or measure taken by an employer, labor organization, joint labor-management committee, or employment agency with respect to an individual who is a member of the Communist Party of the United States or of any other organization required to register as a Communist-action or Communist-front organization by final order of the Subversive Activities Control Board pursuant to the Subversive Activities Control Act of 1950 [ et seq.]", ["(f)"], []) := rfl

#print axioms shardTransport17917
end ce463f10e

-- Original draft: clause:sha256:e3efb5fd351b976ba0b98462ee459c2346d6ff6faf67059f7b869aa7898e16de
-- 42 U.S.C. § 2000e-2 (kernel_status=pass)
namespace c58ce7be9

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition", action := "be_an", object := "unlawful_employment_practice", conditions := ["actor_qualifier_72ee2730fe1a", "adjunct_b53b63c8bafc", "basis_daa93bf16b77", "locative_001c16677bdc", "purpose_0f2e63e5d99e", "purpose_6c6d12bd2b2d", "purpose_c052cd968627", "recipient_ce0a85ce9453", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport17923 :
    readRule rule = ("O", "prohibition",
      "be_an", "unlawful_employment_practice",
      ["actor_qualifier_72ee2730fe1a", "adjunct_b53b63c8bafc", "basis_daa93bf16b77", "locative_001c16677bdc", "purpose_0f2e63e5d99e", "purpose_6c6d12bd2b2d", "purpose_c052cd968627", "recipient_ce0a85ce9453", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport17923
end c58ce7be9

-- Registration of usc:us:42:2000e-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000e2
