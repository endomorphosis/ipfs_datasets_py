-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec384e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5578144a0f434646b6aecec7f7eba4e6e2717990c43b07da960187de9a63f3
-- 21 U.S.C. § 384e (kernel_status=pass)
namespace c66c79faf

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_review_1", action := "periodically", object := "assess_whether_additional_arrangements_plus_agreements", conditions := ["adjunct_foreign_government_alt_an_agency_of_a_foreign_government_asm_allowed", "cross_reference_this_section", "locative_general_beginning", "scope_c"], exceptions := [], temporal := ["after_december_29_2022_the_secretary", "within_1_year"] }

theorem shardTransport3753 :
    readRule rule = ("O", "periodic_review_1",
      "periodically", "assess_whether_additional_arrangements_plus_agreements",
      ["adjunct_foreign_government_alt_an_agency_of_a_foreign_government_asm_allowed", "cross_reference_this_section", "locative_general_beginning", "scope_c"], [],
      ["after_december_29_2022_the_secretary", "within_1_year"]) := rfl

#print axioms shardTransport3753
end c66c79faf

-- Original draft: clause:sha256:488beeaef737e121aad594cd86785c70ce877559364cce20152d55ba29626c2a
-- 21 U.S.C. § 384e (kernel_status=pass)
namespace ced298524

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

def rule : CanonicalRule := { modality := "P", actor := "results", action := "be_used", object := "asm_1_evidence_of_compliance", conditions := ["actor_qualifier_of_inspection_the_results_of_inspections_performed_by_2e638dde", "adjunct_alt_plus_2", "cross_reference_this_section", "manner_secretary", "purpose_any_other_purposes_asm_determined_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3752 :
    readRule rule = ("P", "results",
      "be_used", "asm_1_evidence_of_compliance",
      ["actor_qualifier_of_inspection_the_results_of_inspections_performed_by_2e638dde", "adjunct_alt_plus_2", "cross_reference_this_section", "manner_secretary", "purpose_any_other_purposes_asm_determined_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3752
end ced298524

-- Original draft: clause:sha256:8a9595c7664d75491f740c5ff26f6392bcbd2000731fd5a5126e662639ae7f98
-- 21 U.S.C. § 384e (kernel_status=pass)
namespace c1538c594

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_beginning_non_later_thanm_4_years_later_december_29", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_61ca951e3912", "adjunct_b2182b7bcafc", "adjunct_fe7371694df5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3754 :
    readRule rule = ("O", "reports_toward_congress_beginning_non_later_thanm_4_years_later_december_29",
      "submit", "toward_the_committee",
      ["actor_coordination_61ca951e3912", "adjunct_b2182b7bcafc", "adjunct_fe7371694df5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3754
end c1538c594

-- Registration of usc:us:21:384e is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec384e
