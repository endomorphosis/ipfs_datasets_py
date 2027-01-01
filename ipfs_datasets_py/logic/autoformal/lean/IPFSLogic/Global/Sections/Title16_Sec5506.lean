-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:479a6e133a1e4b60b8d3c5591a63479f43ff477f64b1d625cd6a64859367ffb3
-- 16 U.S.C. § 5506 (kernel_status=pass)
namespace cd046c920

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

def rule : CanonicalRule := { modality := "O", actor := "district_court_jurisdiction_the_district_courts", action := "havem", object := "exclusive_jurisdiction_over_any_case_alt_controversy_arising_under_the_provisions", conditions := ["actor_qualifier_of_the_united_states", "object_qualifier_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9883 :
    readRule rule = ("O", "district_court_jurisdiction_the_district_courts",
      "havem", "exclusive_jurisdiction_over_any_case_alt_controversy_arising_under_the_provisions",
      ["actor_qualifier_of_the_united_states", "object_qualifier_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9883
end cd046c920

-- Original draft: clause:sha256:4bdff6c05910d61322d8bdb6679b486fada59e36867bb959e645668df46dfdcb
-- 16 U.S.C. § 5506 (kernel_status=pass)
namespace cf2efb547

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

def rule : CanonicalRule := { modality := "P", actor := "such_secretaries", action := "by", object := "agreement_utilize", conditions := ["adjunct_alt_of_any_state_agency", "adjunct_reimbursable_basis_alt_otherwisem_the_personnel_services_equipment_d367fc84", "locative_performance_of_such_duties"], exceptions := [], temporal := [] }

theorem shardTransport9882 :
    readRule rule = ("P", "such_secretaries",
      "by", "agreement_utilize",
      ["adjunct_alt_of_any_state_agency", "adjunct_reimbursable_basis_alt_otherwisem_the_personnel_services_equipment_d367fc84", "locative_performance_of_such_duties"], [],
      []) := rfl

#print axioms shardTransport9882
end cf2efb547

-- Original draft: clause:sha256:6b962a14f6c985d6d1441ca86138f9b22949f6feff8ab3ab67e535c462bdeca7
-- 16 U.S.C. § 5506 (kernel_status=pass)
namespace cbb041389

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

def rule : CanonicalRule := { modality := "O", actor := "such_officer", action := "note", object := "issuance_of_any_citation", conditions := ["adjunct_permit", "condition_cond_a_permit_hasm_beenm_issued_pursuant_toward_56656cc6", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport9886 :
    readRule rule = ("O", "such_officer",
      "note", "issuance_of_any_citation",
      ["adjunct_permit", "condition_cond_a_permit_hasm_beenm_issued_pursuant_toward_56656cc6", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport9886
end cbb041389

-- Original draft: clause:sha256:79b6539609ea460ef607ae2a33c25083153144d64fdc3c022ee9406ce0b5128d
-- 16 U.S.C. § 5506 (kernel_status=pass)
namespace c105f2608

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "record_of_all_citations", conditions := ["object_qualifier_issued_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport9887 :
    readRule rule = ("O", "secretary",
      "maintain", "record_of_all_citations",
      ["object_qualifier_issued_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport9887
end c105f2608

-- Original draft: clause:sha256:82c1699b94af743f7816348132293137b4888e9690bf1b34d3474ff364a6fa5e
-- 16 U.S.C. § 5506 (kernel_status=pass)
namespace c4d07df38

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_liable", object := "liable", conditions := ["adjunct_violation", "locative_connection", "locative_storage_care_plus_maintenance_of_any_living_marine_0b944ac6", "purpose_alt_convicted_of_any_violation_of_this_chapter", "purpose_cost_incurred", "purpose_costs_any_person_assessed_a_civil_penalty", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9888 :
    readRule rule = ("O", "liability",
      "be_liable", "liable",
      ["adjunct_violation", "locative_connection", "locative_storage_care_plus_maintenance_of_any_living_marine_0b944ac6", "purpose_alt_convicted_of_any_violation_of_this_chapter", "purpose_cost_incurred", "purpose_costs_any_person_assessed_a_civil_penalty", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9888
end c4d07df38

-- Original draft: clause:sha256:8b4bd2921befb617bc595a6731958c2d41ce35697c17fb7b552e3502a5420bf3
-- 16 U.S.C. § 5506 (kernel_status=pass)
namespace cd2ec930a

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "make", object := "arrest", conditions := ["actor_qualifier_f1fca59b52c4", "adjunct_8d2bc3787530", "condition_117b374d3466", "condition_15ee227a1e81", "condition_5bc39ee21bc4", "locative_d4476ea07d5b", "manner_0ea6dd94724f", "purpose_26b3d67a1a67", "purpose_51e1c3832aca", "recipient_66c7615a05c2", "recipient_7de57a08c509", "recipient_bd7fd8ad0a17", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9884 :
    readRule rule = ("P", "person",
      "make", "arrest",
      ["actor_qualifier_f1fca59b52c4", "adjunct_8d2bc3787530", "condition_117b374d3466", "condition_15ee227a1e81", "condition_5bc39ee21bc4", "locative_d4476ea07d5b", "manner_0ea6dd94724f", "purpose_26b3d67a1a67", "purpose_51e1c3832aca", "recipient_66c7615a05c2", "recipient_7de57a08c509", "recipient_bd7fd8ad0a17", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9884
end cd2ec930a

-- Original draft: clause:sha256:c929a6ebc1d284896ac487f4e6c1c4cc5a41380027f19510dab5fef63f53f6a7
-- 16 U.S.C. § 5506 (kernel_status=pass)
namespace c8dd9b35b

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "be_enforced", object := "enforced", conditions := ["actor_qualifier_of_secretaries_this_chapter", "locative_whichm_the_coast_guard_ism_operating", "manner_secretary", "object_qualifier_of_commerce_plus_the_secretary_of_the_department", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9881 :
    readRule rule = ("O", "duties",
      "be_enforced", "enforced",
      ["actor_qualifier_of_secretaries_this_chapter", "locative_whichm_the_coast_guard_ism_operating", "manner_secretary", "object_qualifier_of_commerce_plus_the_secretary_of_the_department", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9881
end c8dd9b35b

-- Original draft: clause:sha256:e0cbe2178e3de23b66da48341cf5b18b7894003d4a27a23d5f2f8aa57cccf7b7
-- 16 U.S.C. § 5506 (kernel_status=pass)
namespace cc910335f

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "issue", object := "citation", conditions := ["actor_qualifier_of_citations_cond_any_authorized_officer_finds", "actor_qualifier_thatm_a_high_seas_fishing_vessel_ism_operating_9a2996ba", "condition_any_authorized_officer_finds_thatm_a_high_seas_7987e3bf", "cross_reference_c", "locative_lieu_of_proceeding", "recipient_owner_alt_operator_of_such_vessel", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9885 :
    readRule rule = ("P", "issuance",
      "issue", "citation",
      ["actor_qualifier_of_citations_cond_any_authorized_officer_finds", "actor_qualifier_thatm_a_high_seas_fishing_vessel_ism_operating_9a2996ba", "condition_any_authorized_officer_finds_thatm_a_high_seas_7987e3bf", "cross_reference_c", "locative_lieu_of_proceeding", "recipient_owner_alt_operator_of_such_vessel", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9885
end cc910335f

-- Registration of usc:us:16:5506 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5506
