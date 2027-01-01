-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1665f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2708a23390699e8d2841a55682b8f0acebde70e97be2f2d59259e355278a04ab
-- 25 U.S.C. § 1665f (kernel_status=pass)
namespace c6976cbd3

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

def rule : CanonicalRule := { modality := "P", actor := "grants_the_secretary_consistent_with", action := "make", object := "grants", conditions := ["recipient_21fb41916e2d", "recipient_69373a56d032", "recipient_e4fb6ac9c254", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("P", "grants_the_secretary_consistent_with",
      "make", "grants",
      ["recipient_21fb41916e2d", "recipient_69373a56d032", "recipient_e4fb6ac9c254", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport625
end c6976cbd3

-- Original draft: clause:sha256:62ec1ba4a28e481fa6bcee07abfa25f494618b219f340bb2ab1e929bc454c62f
-- 25 U.S.C. § 1665f (kernel_status=pass)
namespace c68fa3b74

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_pursuant_toward_this_section", "actor_qualifier_of_grant_funds_a_grant", "purpose_indian_women_relating", "purpose_indian_women_whichm_incorporate_traditional_health_care_practices_d2ae52e4", "recipient_behavioral_health_issues_including_fetal_alcohol_spectrum_disorders_2", "recipient_develop_plus_provide_community_training_education_plus_prevention_programs", "recipient_develop_prevention_plus_intervention_models", "recipient_identify_plus_provide_psychological_services_counseling_advocacy_support_plus_relapse_prevention", "recipient_indian_women_plus_their_families_plus_3", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_made_pursuant_toward_this_section", "actor_qualifier_of_grant_funds_a_grant", "purpose_indian_women_relating", "purpose_indian_women_whichm_incorporate_traditional_health_care_practices_d2ae52e4", "recipient_behavioral_health_issues_including_fetal_alcohol_spectrum_disorders_2", "recipient_develop_plus_provide_community_training_education_plus_prevention_programs", "recipient_develop_prevention_plus_intervention_models", "recipient_identify_plus_provide_psychological_services_counseling_advocacy_support_plus_relapse_prevention", "recipient_indian_women_plus_their_families_plus_3", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport626
end c68fa3b74

-- Original draft: clause:sha256:a544f2eed9ff474141b579da8e18b5e130ae8f6930fe22ead7caacb73e3d53ae
-- 25 U.S.C. § 1665f (kernel_status=pass)
namespace c62b5c2bb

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_secretary", action := "establish", object := "criteria", conditions := ["adjunct_indian_tribes_plus_tribal_organizations", "cross_reference_this_section", "locative_consultation", "purpose_funding", "purpose_review_plus_approval_of_applications_plus_proposals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("O", "criteria_the_secretary",
      "establish", "criteria",
      ["adjunct_indian_tribes_plus_tribal_organizations", "cross_reference_this_section", "locative_consultation", "purpose_funding", "purpose_review_plus_approval_of_applications_plus_proposals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport627
end c62b5c2bb

-- Original draft: clause:sha256:cb66bb946a4de3b6e415eab4a0a7d052275975d81b25189581d07e312946014d
-- 25 U.S.C. § 1665f (kernel_status=pass)
namespace cee9fe400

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_for_urban_indian_organizations_20_percent_3dd7d734", "recipient_make_grants", "recipient_urban_indian_organizations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("O", "allocation",
      "be_used", "used",
      ["actor_qualifier_of_funds_for_urban_indian_organizations_20_percent_3dd7d734", "recipient_make_grants", "recipient_urban_indian_organizations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport628
end cee9fe400

-- Registration of usc:us:25:1665f is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1665f
