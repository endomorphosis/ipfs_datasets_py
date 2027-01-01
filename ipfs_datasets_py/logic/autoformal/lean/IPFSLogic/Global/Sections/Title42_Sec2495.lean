-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2495
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e194de50a154d8541034f384391d766963ab567b5453dc45ab25de610d56c8
-- 42 U.S.C. § 2495 (kernel_status=pass)
namespace c2ed94b1f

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "advise", object := "secretary_concerning_the_carrying_out", conditions := ["actor_qualifier_of_advisory_committee_the_advisory_committee", "adjunct_respect", "object_qualifier_of_existing_plus_the_formulating_of_new_alt_modified_programs", "recipient_education_of_the_deaf", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20230 :
    readRule rule = ("O", "functions",
      "advise", "secretary_concerning_the_carrying_out",
      ["actor_qualifier_of_advisory_committee_the_advisory_committee", "adjunct_respect", "object_qualifier_of_existing_plus_the_formulating_of_new_alt_modified_programs", "recipient_education_of_the_deaf", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20230
end c2ed94b1f

-- Original draft: clause:sha256:1e72764e23f0ea59936f6385b08d06a531c003b4457b8315df4fe261527b6b31
-- 42 U.S.C. § 2495 (kernel_status=pass)
namespace c793eb6ec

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "a", object := "make_recommendations", conditions := ["adjunct_periodic_basis", "locative_education_of_the_deaf_b_identify_emerging_needs_ecdad6d0", "locative_improving_the_education_of_the_deaf_plus_d_make_such_other_recommendations", "locative_order", "locative_plus_of_otherwisem_improving_the_educational_prospects_of_64b8e385", "locative_plus_suggest_innovations_whichm_give_promise_of_meeting_such_needs", "purpose_administrative_action_alt_legislative_proposals_asm_maym_be_appropriate", "purpose_development_of_a_system", "purpose_gathering_information", "recipient_facilitate_the_assessment_of_progress_plus_identification_of_problems", "recipient_give_direction", "recipient_research_efforts_of_the_federal_government", "recipient_secretary", "unclassified_prefix_in_carrying_out_its_functions"], exceptions := [], temporal := [] }

theorem shardTransport20231 :
    readRule rule = ("O", "advisory_committee",
      "a", "make_recommendations",
      ["adjunct_periodic_basis", "locative_education_of_the_deaf_b_identify_emerging_needs_ecdad6d0", "locative_improving_the_education_of_the_deaf_plus_d_make_such_other_recommendations", "locative_order", "locative_plus_of_otherwisem_improving_the_educational_prospects_of_64b8e385", "locative_plus_suggest_innovations_whichm_give_promise_of_meeting_such_needs", "purpose_administrative_action_alt_legislative_proposals_asm_maym_be_appropriate", "purpose_development_of_a_system", "purpose_gathering_information", "recipient_facilitate_the_assessment_of_progress_plus_identification_of_problems", "recipient_give_direction", "recipient_research_efforts_of_the_federal_government", "recipient_secretary", "unclassified_prefix_in_carrying_out_its_functions"], [],
      []) := rfl

#print axioms shardTransport20231
end c793eb6ec

-- Original draft: clause:sha256:54ed2a3b126baf839f233691c22816f70148adbaa95b31362b1e7f11e8a623e9
-- 42 U.S.C. § 2495 (kernel_status=pass)
namespace c798878bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "from", object := "time", conditions := ["recipient_serve_asm_chairman_of_the_advisory_committee", "recipient_time_designate_one_of_the_members_of_the_advisory_committee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20228 :
    readRule rule = ("O", "secretary",
      "from", "time",
      ["recipient_serve_asm_chairman_of_the_advisory_committee", "recipient_time_designate_one_of_the_members_of_the_advisory_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20228
end c798878bf

-- Original draft: clause:sha256:92437022155d9f83eef21b5bd869f5bef1cbd5345e38ad34736639f7f01f5988
-- 42 U.S.C. § 2495 (kernel_status=pass)
namespace cdf03cb1f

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

def rule : ConstitutiveRule := { preamble := "Compensation and travel expenses Members of the Advisory Committee, and advisory or technical personnel appointed pursuant to subsection (c), while attending meetings or conferences of the Advisory Committee or otherwise serving on business of the Advisory Committee,", verb := "shall be entitled", complement := "to receive compensation at rates fixed by the Secretary, but not exceeding $100 per day including travel time and while serving away from their homes or regular places of business they may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by for persons in the Government service employed intermittently", scope := ["(d)"], crossRefs := [] }

theorem shardTransport20232 :
    readConstitutive rule = ("Compensation and travel expenses Members of the Advisory Committee, and advisory or technical personnel appointed pursuant to subsection (c), while attending meetings or conferences of the Advisory Committee or otherwise serving on business of the Advisory Committee,", "shall be entitled", "to receive compensation at rates fixed by the Secretary, but not exceeding $100 per day including travel time and while serving away from their homes or regular places of business they may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by for persons in the Government service employed intermittently", ["(d)"], []) := rfl

#print axioms shardTransport20232
end cdf03cb1f

-- Original draft: clause:sha256:9ac2f6c4703c630cf720ebe3f91e553f95a64c7ba27dbe34c42253fb4720bbc2
-- 42 U.S.C. § 2495 (kernel_status=pass)
namespace cd70724cd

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_the_advisory_committee", "purpose_more_thanm_one_term", "recipient_serve_continuously", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport20229 :
    readRule rule = ("F", "member",
      "be_eligible", "eligible",
      ["actor_qualifier_of_the_advisory_committee", "purpose_more_thanm_one_term", "recipient_serve_continuously", "scope_5"], [],
      []) := rfl

#print axioms shardTransport20229
end cd70724cd

-- Registration of usc:us:42:2495 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2495
