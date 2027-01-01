-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15100
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b10ac520a904ca8f4be7bdcbc44a70c161cc5af0e053ddb544f54ea06c042b4
-- 42 U.S.C. § 15100 (kernel_status=pass)
namespace c36408c44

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

def rule : CanonicalRule := { modality := "O", actor := "study_by_the_secretary_the_secretary", action := "review", object := "federal_programs", conditions := ["adjunct_disabilities_consistent", "adjunct_policies_described", "locative_in", "purpose_families_of_children", "purpose_family_support_services", "recipient_determine_the_extent", "recipient_provision_of_plus_funding", "recipient_whichm_such_programs_facilitate_alt_impede_access", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12488 :
    readRule rule = ("O", "study_by_the_secretary_the_secretary",
      "review", "federal_programs",
      ["adjunct_disabilities_consistent", "adjunct_policies_described", "locative_in", "purpose_families_of_children", "purpose_family_support_services", "recipient_determine_the_extent", "recipient_provision_of_plus_funding", "recipient_whichm_such_programs_facilitate_alt_impede_access", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12488
end c36408c44

-- Original draft: clause:sha256:b0ec9b215a8b972b297d36dc08c751764533b74d5f0aec018d92f5b624abd2da
-- 42 U.S.C. § 15100 (kernel_status=pass)
namespace c38fe61b2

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

def rule : CanonicalRule := { modality := "O", actor := "projects", action := "make", object := "grants_alt_enter", conditions := ["actor_qualifier_of_national_significance_the_secretary", "adjunct_disabilities", "locative_contracts", "purpose_families_of_children", "purpose_projects_of_national_significance", "recipient_development_plus_implementation_alt_expansion_plus_enhancement_of_4b4b0339", "recipient_support_the_development_of_national_plus_state_policies_plus_practices_related", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12489 :
    readRule rule = ("O", "projects",
      "make", "grants_alt_enter",
      ["actor_qualifier_of_national_significance_the_secretary", "adjunct_disabilities", "locative_contracts", "purpose_families_of_children", "purpose_projects_of_national_significance", "recipient_development_plus_implementation_alt_expansion_plus_enhancement_of_4b4b0339", "recipient_support_the_development_of_national_plus_state_policies_plus_practices_related", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12489
end c38fe61b2

-- Registration of usc:us:42:15100 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15100
