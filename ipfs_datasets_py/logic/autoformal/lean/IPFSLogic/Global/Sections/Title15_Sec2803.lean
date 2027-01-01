-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cdf7517a971a8fe2c324f548e8a3c292b63871c920c0a35fe676a0ca924a4c0
-- 15 U.S.C. § 2803 (kernel_status=pass)
namespace cd0535cb5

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

def rule : DefinitionRule := { terms := ["trial franchise"], verb := "does not include", body := "any unexpired period of any term of any franchise (other than a trial franchise, as defined by paragraph (1)) which was transferred or assigned by a franchisee to the extent authorized by the provisions of the franchise or any applicable provision of State law which permits such transfer or assignment, without regard to any provision of the franchise", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3657 :
    readDefinition rule = (["trial franchise"], "does not include", "any unexpired period of any term of any franchise (other than a trial franchise, as defined by paragraph (1)) which was transferred or assigned by a franchisee to the extent authorized by the provisions of the franchise or any applicable provision of State law which permits such transfer or assignment, without regard to any provision of the franchise", ["(2)"], []) := rfl

#print axioms shardTransport3657
end cd0535cb5

-- Original draft: clause:sha256:b68ac94a57412ccd8c5d72a7c5e85274f74ee2345d46e9462d80a6dbb9417b4b
-- 15 U.S.C. § 2803 (kernel_status=pass)
namespace ca43a1dd2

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

def rule : CanonicalRule := { modality := "P", actor := "nonrenewal_upon_meeting_statutory_notification_requirements_cond_the_notification_requirements", action := "fail", object := "toward_renew_any_franchise_relationship_1_under_any_trial_franchise", conditions := ["actor_qualifier_of_arem_met_any_franchisor", "condition_a_such_nonrenewal_ism_based_upon_a_determination_described", "condition_notification_requirements_of_arem_met", "locative_plus_b_the_requirements_of_section_2802_b_ac2758e9", "object_qualifier_at_the_conclusion_of_the_initial_term_of_such_trial_franchise", "object_qualifier_plus_2_under_any_interim_franchise_at_the_ae1dcf8e", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3658 :
    readRule rule = ("P", "nonrenewal_upon_meeting_statutory_notification_requirements_cond_the_notification_requirements",
      "fail", "toward_renew_any_franchise_relationship_1_under_any_trial_franchise",
      ["actor_qualifier_of_arem_met_any_franchisor", "condition_a_such_nonrenewal_ism_based_upon_a_determination_described", "condition_notification_requirements_of_arem_met", "locative_plus_b_the_requirements_of_section_2802_b_ac2758e9", "object_qualifier_at_the_conclusion_of_the_initial_term_of_such_trial_franchise", "object_qualifier_plus_2_under_any_interim_franchise_at_the_ae1dcf8e", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3658
end ca43a1dd2

-- Original draft: clause:sha256:d5f26575a79b1b7b356954c3d3b5765c26c01f6d75ce338067df68587a3266df
-- 15 U.S.C. § 2803 (kernel_status=pass)
namespace cd659addf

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability of statutory nonrenewal provisions The provisions of", verb := "shall not apply", complement := "to the nonrenewal of any franchise relationship— (1) under a trial franchise; or (2) under an interim franchise", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3656 :
    readConstitutive rule = ("Nonapplicability of statutory nonrenewal provisions The provisions of", "shall not apply", "to the nonrenewal of any franchise relationship— (1) under a trial franchise; or (2) under an interim franchise", ["(a)"], []) := rfl

#print axioms shardTransport3656
end cd659addf

-- Registration of usc:us:15:2803 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2803
