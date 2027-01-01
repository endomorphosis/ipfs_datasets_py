-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b81b560f664eadd98117b9d5d5b50b9956bc7d17538f81060ac50f083305dc
-- 16 U.S.C. § 4104 (kernel_status=pass)
namespace c1dd9e60b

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this chapter, funds apportioned under this section to any State", verb := "shall be treated", complement := "as having been obligated with respect to a project during the fiscal year in which the written notification of approval required under subparagraph (A) for the project proposal is made", scope := ["(B)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport4839 :
    readConstitutive rule = ("For the purposes of this chapter, funds apportioned under this section to any State", "shall be treated", "as having been obligated with respect to a project during the fiscal year in which the written notification of approval required under subparagraph (A) for the project proposal is made", ["(B)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport4839
end c1dd9e60b

-- Original draft: clause:sha256:59c460b1c5ef9bc2b16b9dd2746fd83544f72596183307ae714489e40d15e40b
-- 16 U.S.C. § 4104 (kernel_status=pass)
namespace c8408501a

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_obligated", object := "with_respect", conditions := ["actor_qualifier_of_any_funds_appropriated_under_any_authorization_contained_7cd022f5", "manner_secretary", "purpose_such_project_hasm_beenm_submitted_under_paragraph_1_plus_approved", "recipient_any_project", "scope_2"], exceptions := [], temporal := ["until_the_proposal"] }

theorem shardTransport4837 :
    readRule rule = ("F", "part",
      "be_obligated", "with_respect",
      ["actor_qualifier_of_any_funds_appropriated_under_any_authorization_contained_7cd022f5", "manner_secretary", "purpose_such_project_hasm_beenm_submitted_under_paragraph_1_plus_approved", "recipient_any_project", "scope_2"], [],
      ["until_the_proposal"]) := rfl

#print axioms shardTransport4837
end c8408501a

-- Original draft: clause:sha256:cee2638393eee0630ed53debee293ccbabaf2192a23bc6f356185323dcf28184
-- 16 U.S.C. § 4104 (kernel_status=pass)
namespace c2f48e1b1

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

def rule : CanonicalRule := { modality := "O", actor := "any_payment", action := "be_charged", object := "against_the_apportionment_of_the_state_concerned", conditions := ["actor_qualifier_made_toward_an_interstate_commission"], exceptions := [], temporal := [] }

theorem shardTransport4840 :
    readRule rule = ("O", "any_payment",
      "be_charged", "against_the_apportionment_of_the_state_concerned",
      ["actor_qualifier_made_toward_an_interstate_commission"], [],
      []) := rfl

#print axioms shardTransport4840
end c2f48e1b1

-- Original draft: clause:sha256:f88c04152ede8deddd54ae46e341b8ef867474a9a6353eeadcef2b73bc7a68f0
-- 16 U.S.C. § 4104 (kernel_status=pass)
namespace c36d1a39e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "written_notification", conditions := ["adjunct_interstate_commission_such_commission_plus_the_state", "condition_cond_the_secretary_approves_alt_disapproves_a_proposal_for_a_project", "condition_disapproved", "condition_disapproved_a_detailed_explanation_of_the_reasons", "condition_proposal_ism_submitted", "condition_proposal_ism_submitted_through_an_interstate_commission", "manner_promptly", "object_qualifier_including", "purpose_disapproval", "recipient_state_agency_submitting_the_proposal_alt", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4838 :
    readRule rule = ("O", "secretary",
      "give", "written_notification",
      ["adjunct_interstate_commission_such_commission_plus_the_state", "condition_cond_the_secretary_approves_alt_disapproves_a_proposal_for_a_project", "condition_disapproved", "condition_disapproved_a_detailed_explanation_of_the_reasons", "condition_proposal_ism_submitted", "condition_proposal_ism_submitted_through_an_interstate_commission", "manner_promptly", "object_qualifier_including", "purpose_disapproval", "recipient_state_agency_submitting_the_proposal_alt", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4838
end c36d1a39e

-- Registration of usc:us:16:4104 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4104
