-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3074
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07fd0ef82f15bd134c46abd6b8186b08fe22ba2d58bcab45a1f8cd6c4f194997
-- 25 U.S.C. § 3074 (kernel_status=pass)
namespace cb56d83b8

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

def rule : CanonicalRule := { modality := "P", actor := "third_party_experts_the_secretary", action := "use", object := "third_parties", conditions := ["adjunct_relevant_expertise_including_institutions_of_higher_education_museums_dealers_plus_collector_organizations", "locative_determining", "recipient_whichm_indian_tribe_alt_native_hawaiian_organization_an_63acc570", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1781 :
    readRule rule = ("P", "third_party_experts_the_secretary",
      "use", "third_parties",
      ["adjunct_relevant_expertise_including_institutions_of_higher_education_museums_dealers_plus_collector_organizations", "locative_determining", "recipient_whichm_indian_tribe_alt_native_hawaiian_organization_an_63acc570", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1781
end cb56d83b8

-- Original draft: clause:sha256:3564c1196282f7f9f59b3735b14b267a37723cc79c7cbf2eb5c14c7d640ac177
-- 25 U.S.C. § 3074 (kernel_status=pass)
namespace cf5caad2f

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_indian_tribes", conditions := ["object_qualifier_native_hawaiian_organizations_plus_the_native_working_group_convened_under", "scope_3"], exceptions := [], temporal := ["before_making_a_referral_under_paragraph_1"] }

theorem shardTransport1780 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_indian_tribes",
      ["object_qualifier_native_hawaiian_organizations_plus_the_native_working_group_convened_under", "scope_3"], [],
      ["before_making_a_referral_under_paragraph_1"]) := rfl

#print axioms shardTransport1780
end cf5caad2f

-- Original draft: clause:sha256:3e10594eda620ac8168f465adb23fa6afd9c45bc4bde64173219d4f2aa7b3740
-- 25 U.S.C. § 3074 (kernel_status=pass)
namespace c1260d1a2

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

def rule : CanonicalRule := { modality := "O", actor := "trainings_plus_workshops_the_liaisons_designated", action := "offer", object := "toward_representatives", conditions := ["cross_reference_a", "object_qualifier_of_indian_tribes_plus_native_hawaiian_organizations_plus_collectors_dealers", "object_qualifier_plus_other_individuals_plus_organizations_trainings_plus_workshops_019992f7", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1777 :
    readRule rule = ("O", "trainings_plus_workshops_the_liaisons_designated",
      "offer", "toward_representatives",
      ["cross_reference_a", "object_qualifier_of_indian_tribes_plus_native_hawaiian_organizations_plus_collectors_dealers", "object_qualifier_plus_other_individuals_plus_organizations_trainings_plus_workshops_019992f7", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1777
end c1260d1a2

-- Original draft: clause:sha256:4e15bfc1a0b73a9e0bdd3aedc0c3b466019a5eb88349da6d64acd1ff7d70fc38
-- 25 U.S.C. § 3074 (kernel_status=pass)
namespace c36ad130a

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

def rule : CanonicalRule := { modality := "O", actor := "referrals_1", action := "refer", object := "individuals_plus_organizations", conditions := ["adjunct_cultural_affiliation", "locative_general_the_secretary", "purpose_purpose_of_facilitating_the_voluntary_return_of_tangible_cultural_heritage", "recipient_1_alt_more_indian_tribes_plus_native_hawaiian_organizations", "recipient_tangible_cultural_heritage", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1778 :
    readRule rule = ("O", "referrals_1",
      "refer", "individuals_plus_organizations",
      ["adjunct_cultural_affiliation", "locative_general_the_secretary", "purpose_purpose_of_facilitating_the_voluntary_return_of_tangible_cultural_heritage", "recipient_1_alt_more_indian_tribes_plus_native_hawaiian_organizations", "recipient_tangible_cultural_heritage", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1778
end c36ad130a

-- Original draft: clause:sha256:612963994cd809a6d34607ad24c2a3ed690fa2a8e767a5cb870cd1c0a6fb0986
-- 25 U.S.C. § 3074 (kernel_status=pass)
namespace cf6185900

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

def rule : CanonicalRule := { modality := "O", actor := "referral_representatives_the_secretary", action := "compile", object := "list_of_representatives", conditions := ["adjunct_936f3fdb1d1d", "purpose_2fef4248e45b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1779 :
    readRule rule = ("O", "referral_representatives_the_secretary",
      "compile", "list_of_representatives",
      ["adjunct_936f3fdb1d1d", "purpose_2fef4248e45b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1779
end cf6185900

-- Original draft: clause:sha256:becd9603c4b6f4481ae60c0cab2366a3e1f9af268ffd1957116c3ddef22b166a
-- 25 U.S.C. § 3074 (kernel_status=pass)
namespace cd4fb16d2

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

def rule : ConstitutiveRule := { preamble := "Repatriation under Native American Graves Protection and Repatriation Act The voluntary return provisions of this section", verb := "shall apply", complement := "to a specific item of tangible cultural heritage only to the extent that the repatriation provisions under do not apply to the item of tangible cultural heritage", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1782 :
    readConstitutive rule = ("Repatriation under Native American Graves Protection and Repatriation Act The voluntary return provisions of this section", "shall apply", "to a specific item of tangible cultural heritage only to the extent that the repatriation provisions under do not apply to the item of tangible cultural heritage", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1782
end cd4fb16d2

-- Registration of usc:us:25:3074 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3074
