-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e65bb6113a60b109bcd25c4213bcc6808219a9a135f09c1d19a535bc62116d4
-- 16 U.S.C. § 7127 (kernel_status=pass)
namespace cba79bc4b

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

def rule : CanonicalRule := { modality := "O", actor := "expenditure", action := "be_available", object := "available", conditions := ["actor_qualifier_4a19f49e5025", "locative_de29c2d0e1bb", "manner_7894f5ecd03e", "purpose_d56185281535", "recipient_ce9a64138018", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11412 :
    readRule rule = ("O", "expenditure",
      "be_available", "available",
      ["actor_qualifier_4a19f49e5025", "locative_de29c2d0e1bb", "manner_7894f5ecd03e", "purpose_d56185281535", "recipient_ce9a64138018", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11412
end cba79bc4b

-- Original draft: clause:sha256:5f5e9e4c20bd07bfd63b49f824e23645bd3aeb921db9f23c66f20e69271f0844
-- 16 U.S.C. § 7127 (kernel_status=pass)
namespace c60978800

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_secretary_concerned_pursuant", conditions := ["actor_qualifier_0a9520988bbb", "condition_2687f86ed678", "condition_c2fbd5d4c37e", "locative_3a4ce73d097b", "locative_8c4d72a4bb9c", "manner_5f2f30a9e4bb", "manner_aa7afd9782c8", "manner_d0458262fae9", "purpose_46408f1e18e6", "recipient_c97c3c794376", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11408 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_secretary_concerned_pursuant",
      ["actor_qualifier_0a9520988bbb", "condition_2687f86ed678", "condition_c2fbd5d4c37e", "locative_3a4ce73d097b", "locative_8c4d72a4bb9c", "manner_5f2f30a9e4bb", "manner_aa7afd9782c8", "manner_d0458262fae9", "purpose_46408f1e18e6", "recipient_c97c3c794376", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11408
end c60978800

-- Original draft: clause:sha256:6c63c770fb48e3c25388aaeed6f3aaf93b675870de0ef9b1243a8c739d8ab5e3
-- 16 U.S.C. § 7127 (kernel_status=pass)
namespace c86afb6a8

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

def rule : CanonicalRule := { modality := "O", actor := "use_alt_transfer", action := "be_available", object := "available", conditions := ["actor_qualifier_of_unobligated_funds", "adjunct_subsection_a", "condition_resource_advisory_committee_fails", "condition_resource_advisory_committee_fails_toward_comply_with_subsection_7ac18f2e", "condition_subject_toward", "locative_next_fiscal_year", "locative_preceding_fiscal_year_plus_remaining_unobligated", "manner_participating_county", "object_qualifier_asm_part_of_the_project_submissions", "purpose_fiscal_year_any_project_funds_reserved", "purpose_use", "recipient_comply", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11409 :
    readRule rule = ("O", "use_alt_transfer",
      "be_available", "available",
      ["actor_qualifier_of_unobligated_funds", "adjunct_subsection_a", "condition_resource_advisory_committee_fails", "condition_resource_advisory_committee_fails_toward_comply_with_subsection_7ac18f2e", "condition_subject_toward", "locative_next_fiscal_year", "locative_preceding_fiscal_year_plus_remaining_unobligated", "manner_participating_county", "object_qualifier_asm_part_of_the_project_submissions", "purpose_fiscal_year_any_project_funds_reserved", "purpose_use", "recipient_comply", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11409
end c86afb6a8

-- Original draft: clause:sha256:a1b40557b4a1e327807a64183407a9f8462e19f977f9e4f70d3d47a1199823e6
-- 16 U.S.C. § 7127 (kernel_status=pass)
namespace cbc6722f5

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_available", object := "available", conditions := ["actor_qualifier_of_rejection_of_projects", "condition_any_project_funds_reserved", "locative_alt_more_proposed_projects", "locative_next_fiscal_year", "locative_preceding_fiscal_year_thatm_arem_unobligated_at_the_7eea920e", "manner_participating_county", "object_qualifier_asm_part_of_the_project_submissions", "purpose_use", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11410 :
    readRule rule = ("O", "effect",
      "be_available", "available",
      ["actor_qualifier_of_rejection_of_projects", "condition_any_project_funds_reserved", "locative_alt_more_proposed_projects", "locative_next_fiscal_year", "locative_preceding_fiscal_year_thatm_arem_unobligated_at_the_7eea920e", "manner_participating_county", "object_qualifier_asm_part_of_the_project_submissions", "purpose_use", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11410
end cbc6722f5

-- Original draft: clause:sha256:c4ae97d300cc02f8abd441727dd50c5cb3a7bc0821d0bfdf6f057cbb2cd5a107
-- 16 U.S.C. § 7127 (kernel_status=pass)
namespace ca5e3266c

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "return", object := "unobligated_project_funds_related", conditions := ["actor_qualifier_of_court_orders_1_in_general_cond_an_approved_project", "condition_approved_project_under_this_chapter_ism_enjoined_alt_7ca8e1bc", "cross_reference_this_chapter", "manner_federal_court_the_secretary_concerned", "recipient_participating_county_alt_counties_thatm_reserved_the_funds", "recipient_project", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11411 :
    readRule rule = ("O", "effect",
      "return", "unobligated_project_funds_related",
      ["actor_qualifier_of_court_orders_1_in_general_cond_an_approved_project", "condition_approved_project_under_this_chapter_ism_enjoined_alt_7ca8e1bc", "cross_reference_this_chapter", "manner_federal_court_the_secretary_concerned", "recipient_participating_county_alt_counties_thatm_reserved_the_funds", "recipient_project", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11411
end ca5e3266c

-- Registration of usc:us:16:7127 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7127
