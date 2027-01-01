-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3330g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:576a7f02b22d530945541491dc208aac36aa066497ad2da4a6122bf756db3ed3
-- 5 U.S.C. § 3330g (kernel_status=pass)
namespace cc78f7405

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

def rule : CanonicalRule := { modality := "P", actor := "department_of_defense", action := "share", object := "certificates_of_eligibles_plus_curated_prospect_pools", conditions := ["scope_a", "scope_shared_talent_pools"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport755 :
    readRule rule = ("P", "department_of_defense",
      "share", "certificates_of_eligibles_plus_curated_prospect_pools",
      ["scope_a", "scope_shared_talent_pools"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport755
end cc78f7405

-- Original draft: clause:sha256:ad747f608041ba026d742783d77f645a8a9cce0bc4b28d301a18f065db504a71
-- 5 U.S.C. § 3330g (kernel_status=pass)
namespace cce648886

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_defense", action := "use", object := "validated_structured_interviews_technical_evaluations_alt_other_skills_based_assessments", conditions := ["manner_office_of_personnel_management", "manner_regulations_prescribed", "object_qualifier_asm_part_of_the_hiring_process", "purpose_competitive_service_positions_at_the_department", "scope_b", "scope_structured_assessments"], exceptions := [], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("O", "department_of_defense",
      "use", "validated_structured_interviews_technical_evaluations_alt_other_skills_based_assessments",
      ["manner_office_of_personnel_management", "manner_regulations_prescribed", "object_qualifier_asm_part_of_the_hiring_process", "purpose_competitive_service_positions_at_the_department", "scope_b", "scope_structured_assessments"], [],
      []) := rfl

#print axioms shardTransport757
end cce648886

-- Original draft: clause:sha256:df92524ac638888fffa1bb4966dfd3b6524bc40e53f20e7df96dffd031f4233b
-- 5 U.S.C. § 3330g (kernel_status=pass)
namespace c37ef15c5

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

def rule : CanonicalRule := { modality := "O", actor := "certificates", action := "remain", object := "valid", conditions := ["actor_qualifier_issued_under_this_authority", "adjunct_date_of_issuance", "condition_agency_specific_qualification_checks", "purpose_non_less_thanm_one_year"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("O", "certificates",
      "remain", "valid",
      ["actor_qualifier_issued_under_this_authority", "adjunct_date_of_issuance", "condition_agency_specific_qualification_checks", "purpose_non_less_thanm_one_year"], [],
      []) := rfl

#print axioms shardTransport756
end c37ef15c5

-- Registration of usc:us:5:3330g is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3330g
