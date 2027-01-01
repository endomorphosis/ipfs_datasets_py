-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84ce9a0422fb1142e673287e9b0d9a5bc1c35eac770f6682a2dd7fc3a0f6cf26
-- 42 U.S.C. § 10807 (kernel_status=pass)
namespace c7addd63a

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

def rule : CanonicalRule := { modality := "P", actor := "alt_organization", action := "pursue", object := "alternative_remedies", conditions := ["adjunct_respect", "condition_cond_in_pursuing_administrative_remedies_the_system_agency_873dc50d", "object_qualifier_including_the_initiation_of_a_legal_action", "recipient_such_individual_will_non_be_resolved"], exceptions := [], temporal := ["within_a_reasonable_time_the_system_agency"] }

theorem shardTransport780 :
    readRule rule = ("P", "alt_organization",
      "pursue", "alternative_remedies",
      ["adjunct_respect", "condition_cond_in_pursuing_administrative_remedies_the_system_agency_873dc50d", "object_qualifier_including_the_initiation_of_a_legal_action", "recipient_such_individual_will_non_be_resolved"], [],
      ["within_a_reasonable_time_the_system_agency"]) := rfl

#print axioms shardTransport780
end c7addd63a

-- Original draft: clause:sha256:93045c218d56e9f130aa0e2d118e09ca2eae407bbfca776f1c52daabf233facc
-- 42 U.S.C. § 10807 (kernel_status=pass)
namespace cf3772a2e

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to any legal action instituted to prevent or eliminate imminent serious harm to a 1 individual with mental illness", scope := ["(b)"], crossRefs := [] }

theorem shardTransport781 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to any legal action instituted to prevent or eliminate imminent serious harm to a 1 individual with mental illness", ["(b)"], []) := rfl

#print axioms shardTransport781
end cf3772a2e

-- Original draft: clause:sha256:fc04e50fe888dbb0df62d1fecbf86e0cb1d6b2181031b5f8964cfd8e9d5d8bd3
-- 42 U.S.C. § 10807 (kernel_status=pass)
namespace c180e9c18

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_instituting_any_legal_action", action := "exhaust", object := "in_a_timely_manner_all_administrative_remedies", conditions := ["actor_qualifier_whichm_entered_into_a_contract_with_an_eligible_system_under", "adjunct_behalf_of_a_individual", "adjunct_mental_illness_an_eligible_system_alt_a_state_agency_alt_nonprofit_organization", "condition_appropriate", "locative_federal_alt_state_court", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("O", "prior_toward_instituting_any_legal_action",
      "exhaust", "in_a_timely_manner_all_administrative_remedies",
      ["actor_qualifier_whichm_entered_into_a_contract_with_an_eligible_system_under", "adjunct_behalf_of_a_individual", "adjunct_mental_illness_an_eligible_system_alt_a_state_agency_alt_nonprofit_organization", "condition_appropriate", "locative_federal_alt_state_court", "scope_a"], [],
      []) := rfl

#print axioms shardTransport779
end c180e9c18

-- Registration of usc:us:42:10807 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10807
