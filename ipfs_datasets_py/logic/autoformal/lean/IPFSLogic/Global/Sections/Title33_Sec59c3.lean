-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec59c3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54c8cbc0627c7cd967985fa6b0114b28b5c27e796f3821d552ebb35cb3a87ae8
-- 33 U.S.C. § 59c-3 (kernel_status=pass)
namespace cdfa7da74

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

def rule : CanonicalRule := { modality := "O", actor := "expiration_date_the_declaration", action := "expire", object := "with_respect", conditions := ["actor_qualifier_of_nonnavigability", "condition_permit_under_an_applicable_federal_law_plus_the_improvement_ism_non_commenced", "condition_portion_1_ism_non_bulkheaded", "condition_portion_1_ism_non_bulkheaded_filled_alt_otherwisem_occupied", "cross_reference_a", "locative_subsection_a", "locative_subsection_b_2_thatm_ism", "manner_date_thatm_ism_20_years", "manner_date_thatm_ism_5_years", "manner_permanent_structure_alt_other_permanent_physical_improvement_including_parkland", "manner_subsection_b", "recipient_portion_of_the_area_described", "scope_c"], exceptions := [], temporal := ["after_october_12_1996_alt_2_requires_an_improvement_described", "after_the_date_of_issuance_of_the_permit"] }

theorem shardTransport3907 :
    readRule rule = ("O", "expiration_date_the_declaration",
      "expire", "with_respect",
      ["actor_qualifier_of_nonnavigability", "condition_permit_under_an_applicable_federal_law_plus_the_improvement_ism_non_commenced", "condition_portion_1_ism_non_bulkheaded", "condition_portion_1_ism_non_bulkheaded_filled_alt_otherwisem_occupied", "cross_reference_a", "locative_subsection_a", "locative_subsection_b_2_thatm_ism", "manner_date_thatm_ism_20_years", "manner_date_thatm_ism_5_years", "manner_permanent_structure_alt_other_permanent_physical_improvement_including_parkland", "manner_subsection_b", "recipient_portion_of_the_area_described", "scope_c"], [],
      ["after_october_12_1996_alt_2_requires_an_improvement_described", "after_the_date_of_issuance_of_the_permit"]) := rfl

#print axioms shardTransport3907
end cdfa7da74

-- Original draft: clause:sha256:8a93ff87c3b0ad4fb55117a136b80f4fee90edf46b52ce2b0b05abde3b3322a3
-- 33 U.S.C. § 59c-3 (kernel_status=pass)
namespace ccc4085f6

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_federal_law_improvements", "object_qualifier_including_a_sections_401_plus_403_of_this_11c24f17", "recipient_applicable_federal_laws", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3906 :
    readRule rule = ("O", "applicability",
      "be_subject", "subject",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_federal_law_improvements", "object_qualifier_including_a_sections_401_plus_403_of_this_11c24f17", "recipient_applicable_federal_laws", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3906
end ccc4085f6

-- Registration of usc:us:33:59c-3 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec59c3
