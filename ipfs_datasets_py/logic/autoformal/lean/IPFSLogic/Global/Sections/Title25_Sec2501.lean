-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afeb6deb31bf0df3d70c85203f5f88674c320bc58fa4d9afc60555158bf0629a
-- 25 U.S.C. § 2501 (kernel_status=pass)
namespace c4efe007f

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

def rule : CanonicalRule := { modality := "P", actor := "true_self_determination", action := "best", object := "be_met", conditions := ["actor_qualifier_including_the_need_for_programs_toward_meet_the_5788fa0e", "actor_qualifier_thatm_will_ensure_the_development_of_qualified_people_275438f1", "adjunct_grant_process", "locative_any_society_of_people_ism_dependent_upon_an_educational_process", "scope_1", "scope_d", "scope_educational_needs_congress_affirms"], exceptions := [], temporal := [] }

theorem shardTransport1368 :
    readRule rule = ("P", "true_self_determination",
      "best", "be_met",
      ["actor_qualifier_including_the_need_for_programs_toward_meet_the_5788fa0e", "actor_qualifier_thatm_will_ensure_the_development_of_qualified_people_275438f1", "adjunct_grant_process", "locative_any_society_of_people_ism_dependent_upon_an_educational_process", "scope_1", "scope_d", "scope_educational_needs_congress_affirms"], [],
      []) := rfl

#print axioms shardTransport1368
end c4efe007f

-- Original draft: clause:sha256:e61048a05a07ab281f976cbde73406ba1cd3b2cc2e094b2699859cf8e071e620
-- 25 U.S.C. § 2501 (kernel_status=pass)
namespace c7e610c45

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

def rule : CanonicalRule := { modality := "O", actor := "commitment_congress_declares_its_commitment_toward_the_maintenance", action := "deter", object := "further_perpetuation_of_federal_bureaucratic_domination_of_programs", conditions := ["actor_qualifier_of_the_federal_government_s_unique_plus_continuing_trust_relationship", "adjunct_establishment_of_a_meaningful_indian_self_determination_policy", "adjunct_plus_responsibility", "purpose_education_of_indian_children", "purpose_education_thatm", "recipient_indian_people", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1367 :
    readRule rule = ("O", "commitment_congress_declares_its_commitment_toward_the_maintenance",
      "deter", "further_perpetuation_of_federal_bureaucratic_domination_of_programs",
      ["actor_qualifier_of_the_federal_government_s_unique_plus_continuing_trust_relationship", "adjunct_establishment_of_a_meaningful_indian_self_determination_policy", "adjunct_plus_responsibility", "purpose_education_of_indian_children", "purpose_education_thatm", "recipient_indian_people", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1367
end c7e610c45

-- Registration of usc:us:25:2501 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2501
