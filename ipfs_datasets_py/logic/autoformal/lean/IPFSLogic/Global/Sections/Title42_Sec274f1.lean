-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec274f1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ac2b820839cffb8d11aceefec79792710cd1c1802e9d76412865c4c4e6f0797
-- 42 U.S.C. § 274f-1 (kernel_status=pass)
namespace c2672a9e5

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to receive a grant under this subsection, a State", verb := "shall", items := ["(A) submit an application to the Department in the form prescribed", "(B) establish yearly benchmarks for improvement in organ donation rates in the State", "(C) report to the Secretary on an annual basis a description and assessment of the State’s use of funds received under this subsection, accompanied by an assessment of initiatives for potential replication in other States"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport21117 :
    readEnumerated rule = ("Eligibility To be eligible to receive a grant under this subsection, a State", "shall", ["(A) submit an application to the Department in the form prescribed", "(B) establish yearly benchmarks for improvement in organ donation rates in the State", "(C) report to the Secretary on an annual basis a description and assessment of the State’s use of funds received under this subsection, accompanied by an assessment of initiatives for potential replication in other States"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport21117
end c2672a9e5

-- Original draft: clause:sha256:40683fc6b887c82963625a6774bfbd7507e46d02ba8ae546bc854b430aaae9a1
-- 42 U.S.C. § 274f-1 (kernel_status=pass)
namespace c0c89cd79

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_states_1", action := "make", object := "grants", conditions := ["locative_carrying_out_organ_donor_awareness_public_education_plus_03223265", "locative_general_the_secretary", "purpose_purpose_of_assisting_states", "recipient_increase_the_number_of_organ_donors", "recipient_states", "scope_c"], exceptions := [], temporal := ["within_the_state_including_living_donors"] }

theorem shardTransport21116 :
    readRule rule = ("P", "grants_toward_states_1",
      "make", "grants",
      ["locative_carrying_out_organ_donor_awareness_public_education_plus_03223265", "locative_general_the_secretary", "purpose_purpose_of_assisting_states", "recipient_increase_the_number_of_organ_donors", "recipient_states", "scope_c"], [],
      ["within_the_state_including_living_donors"]) := rfl

#print axioms shardTransport21116
end c0c89cd79

-- Original draft: clause:sha256:4fe0ee0bd5fa502fafd394fe8603a1d859f0d5aba63328f973602fc26a2be510
-- 42 U.S.C. § 274f-1 (kernel_status=pass)
namespace caf277374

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

def rule : CanonicalRule := { modality := "O", actor := "educational_activities_the_secretary", action := "support", object := "development_plus_dissemination_of_educational_materials", conditions := ["adjunct_organ_procurement_plus_transplantation_network_plus_other_appropriate_organizations", "locative_coordination", "locative_issues_surrounding_organ_tissue_plus_eye_donation_including_evidence_based_proven_methods", "recipient_approach_patients_plus_their_families_cultural_sensitivities_plus_other_relevant_issues", "recipient_inform_health_care_professionals_plus_other_appropriate_professionals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21119 :
    readRule rule = ("O", "educational_activities_the_secretary",
      "support", "development_plus_dissemination_of_educational_materials",
      ["adjunct_organ_procurement_plus_transplantation_network_plus_other_appropriate_organizations", "locative_coordination", "locative_issues_surrounding_organ_tissue_plus_eye_donation_including_evidence_based_proven_methods", "recipient_approach_patients_plus_their_families_cultural_sensitivities_plus_other_relevant_issues", "recipient_inform_health_care_professionals_plus_other_appropriate_professionals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21119
end caf277374

-- Original draft: clause:sha256:aa7c0fcdf9b430a06883b2beecef905cc89c1c3c79cfef595d7c92bec713b9e6
-- 42 U.S.C. § 274f-1 (kernel_status=pass)
namespace c2880d14c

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_funds_received", "adjunct_other_public_agencies_alt_private_sector_institutions", "cross_reference_this_subsection", "locative_partnership", "manner_state_alt", "purpose_education_plus_awareness_efforts_information_dissemination_activities_pertaining", "recipient_state_donor_registry_plus_other_innovative_donation_specific_initiatives_including_living_donation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21118 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_funds_received", "adjunct_other_public_agencies_alt_private_sector_institutions", "cross_reference_this_subsection", "locative_partnership", "manner_state_alt", "purpose_education_plus_awareness_efforts_information_dissemination_activities_pertaining", "recipient_state_donor_registry_plus_other_innovative_donation_specific_initiatives_including_living_donation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21118
end c2880d14c

-- Original draft: clause:sha256:c57ded88b6f772e0d5a0e5b373799f6651344dd66cec18dffb73babd4293f82f
-- 42 U.S.C. § 274f-1 (kernel_status=pass)
namespace c06ddfd78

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_aa0d6c07eb03", "actor_qualifier_78d5461bfa46", "adjunct_eedf20ee6f3e", "purpose_2cb201bb61ee", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport21120 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_aa0d6c07eb03", "actor_qualifier_78d5461bfa46", "adjunct_eedf20ee6f3e", "purpose_2cb201bb61ee", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport21120
end c06ddfd78

-- Original draft: clause:sha256:ed2dcd3af815c97b415826866236fb37b3812e4fa8085404a3c88c7a10f3ed88
-- 42 U.S.C. § 274f-1 (kernel_status=pass)
namespace c686e8ad5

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

def rule : CanonicalRule := { modality := "P", actor := "studies_plus_demonstrations_the_secretary", action := "make", object := "peer_reviewed_grants", conditions := ["adjunct_public_plus_nonprofit_private_entities", "locative_peer_reviewed_contracts", "purpose_purpose_of_carrying_out_studies_plus_demonstration_projects", "recipient_alt_enter", "recipient_increase_organ_donation_plus_recovery_rates_including_living_donation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21115 :
    readRule rule = ("P", "studies_plus_demonstrations_the_secretary",
      "make", "peer_reviewed_grants",
      ["adjunct_public_plus_nonprofit_private_entities", "locative_peer_reviewed_contracts", "purpose_purpose_of_carrying_out_studies_plus_demonstration_projects", "recipient_alt_enter", "recipient_increase_organ_donation_plus_recovery_rates_including_living_donation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21115
end c686e8ad5

-- Registration of usc:us:42:274f-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec274f1
