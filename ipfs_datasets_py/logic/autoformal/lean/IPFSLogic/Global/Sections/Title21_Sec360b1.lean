-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d4e2b59d8028e41e3f544d75deb18e193ad403b78093d328dd95ea5c57e8f53
-- 21 U.S.C. § 360b-1 (kernel_status=pass)
namespace c705a267a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_actions", conditions := ["condition_cond_the_secretary_determines_thatm_the_new_animal_drug_meets_the_criteria", "object_qualifier_asm_arem_appropriate", "purpose_approval_alt_conditional_approval_of_such_new_animal_drug", "recipient_expedite_the_development_plus_review_of_the_application"], exceptions := [], temporal := [] }

theorem shardTransport2030 :
    readRule rule = ("O", "secretary",
      "take", "such_actions",
      ["condition_cond_the_secretary_determines_thatm_the_new_animal_drug_meets_the_criteria", "object_qualifier_asm_arem_appropriate", "purpose_approval_alt_conditional_approval_of_such_new_animal_drug", "recipient_expedite_the_development_plus_review_of_the_application"], [],
      []) := rfl

#print axioms shardTransport2030
end c705a267a

-- Original draft: clause:sha256:89cb5e79b45f5ffabc9b33b884238c34537de9077373a64c4106729190f3a6d9
-- 21 U.S.C. § 360b-1 (kernel_status=pass)
namespace c93fe38bd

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "request", object := "secretary", conditions := ["locative_subsection_a_asm_a_priority_zoonotic_animal_drug", "purpose_designation_the_sponsor_of_a_new_animal_drug", "recipient_designate_a_new_animal_drug_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2027 :
    readRule rule = ("P", "request",
      "request", "secretary",
      ["locative_subsection_a_asm_a_priority_zoonotic_animal_drug", "purpose_designation_the_sponsor_of_a_new_animal_drug", "recipient_designate_a_new_animal_drug_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2027
end c93fe38bd

-- Original draft: clause:sha256:b23a9bebfc742ea0b758889536c063c85b922741efa8d841d349a2ad746b75c2
-- 21 U.S.C. § 360b-1 (kernel_status=pass)
namespace cdbee4a04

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "be_made", object := "concurrently", conditions := ["adjunct_alt_at_any_time", "cross_reference_section_360b_b_1", "purpose_designation"], exceptions := [], temporal := ["after_the_opening_of_an_investigational_new_animal_drug_file_under_alt_the_filing_of_an_application"] }

theorem shardTransport2028 :
    readRule rule = ("P", "request",
      "be_made", "concurrently",
      ["adjunct_alt_at_any_time", "cross_reference_section_360b_b_1", "purpose_designation"], [],
      ["after_the_opening_of_an_investigational_new_animal_drug_file_under_alt_the_filing_of_an_application"]) := rfl

#print axioms shardTransport2028
end cdbee4a04

-- Registration of usc:us:21:360b-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360b1
