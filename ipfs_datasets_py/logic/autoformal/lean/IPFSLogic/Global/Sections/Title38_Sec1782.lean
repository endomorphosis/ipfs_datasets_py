-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1782
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a4109eaa709580a97e5c22d06f5a3480e4e22f2b5d94bf0d68365091f59e200
-- 38 U.S.C. § 1782 (kernel_status=pass)
namespace c377f4278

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

def rule : CanonicalRule := { modality := "P", actor := "individuals_whomarker", action := "be_provided", object := "services", conditions := ["cross_reference_alt_a_caregiver_of_a_covered_veteran_asm_those_terms_arem_defined", "cross_reference_alt_the_legal_guardian_of_a_veteran_2_c7cad6ad", "cross_reference_this_subsection", "locative_alt_3_the_individual", "locative_whose_household_such_veteran_certifies_an_intention", "recipient_live", "scope_c", "scope_eligible_individuals"], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("P", "individuals_whomarker",
      "be_provided", "services",
      ["cross_reference_alt_a_caregiver_of_a_covered_veteran_asm_those_terms_arem_defined", "cross_reference_alt_the_legal_guardian_of_a_veteran_2_c7cad6ad", "cross_reference_this_subsection", "locative_alt_3_the_individual", "locative_whose_household_such_veteran_certifies_an_intention", "recipient_live", "scope_c", "scope_eligible_individuals"], [],
      []) := rfl

#print axioms shardTransport983
end c377f4278

-- Original draft: clause:sha256:f82bad67c3d1e269a91bff4a2d1b5af69d3fcd3900946cd513d47fcca37efdd5
-- 38 U.S.C. § 1782 (kernel_status=pass)
namespace c5477c59c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_individuals", conditions := ["adjunct_thatm_treatment", "condition_in_the_case_of_a_veteran_whomarker_ism_733cf4a0", "locative_connection", "locative_subsection_c_such_consultation_professional_counseling_marriage_plus_b60987fe", "object_qualifier_described", "scope_a", "scope_counseling_for_family_members_of_veterans_receiving_service_connected_treatment"], exceptions := [], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("O", "secretary",
      "provide", "toward_individuals",
      ["adjunct_thatm_treatment", "condition_in_the_case_of_a_veteran_whomarker_ism_733cf4a0", "locative_connection", "locative_subsection_c_such_consultation_professional_counseling_marriage_plus_b60987fe", "object_qualifier_described", "scope_a", "scope_counseling_for_family_members_of_veterans_receiving_service_connected_treatment"], [],
      []) := rfl

#print axioms shardTransport982
end c5477c59c

-- Registration of usc:us:38:1782 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1782
