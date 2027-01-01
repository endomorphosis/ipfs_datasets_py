-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82fdd44acfedfd546ee248808b1818759eab476a1a71d2862bf20b6aeaf1cc96
-- 24 U.S.C. § 412 (kernel_status=pass)
namespace ca5796bce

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "establish", object := "system_of_priorities", conditions := ["purpose_acceptance_of_residents_so_thatm_the_most_deserving_c014486f", "purpose_acceptance_the_chief_operating_officer", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport126 :
    readRule rule = ("O", "priorities",
      "establish", "system_of_priorities",
      ["purpose_acceptance_of_residents_so_thatm_the_most_deserving_c014486f", "purpose_acceptance_the_chief_operating_officer", "scope_d"], [],
      []) := rfl

#print axioms shardTransport126
end ca5796bce

-- Original draft: clause:sha256:8a88da4b82af2525d1b62219c4269dece7ee8231566639933abb95ee5b433824
-- 24 U.S.C. § 412 (kernel_status=pass)
namespace c26739ec0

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

def rule : CanonicalRule := { modality := "P", actor := "spouses", action := "be_admitted", object := "admitted", conditions := ["actor_qualifier_of_residents_1_authority_toward_admit", "condition_spouse_a_ism_a_covered_beneficiary", "condition_spouse_a_ism_a_covered_beneficiary_inside_the_meaning_of", "locative_subsection_b_plus_c_submits_an_application", "manner_subsection_c", "object_qualifier_thatm_facility", "purpose_admittance", "recipient_become_a_resident_asm_provided", "recipient_subsection_d_the_spouse_of_a_person_accepted_53faff07", "recipient_toward", "scope_e"], exceptions := ["exception_asm_otherwisem_established_pursuant"], temporal := ["within_the_meaning_of_b_ism_non_ineligible"] }

theorem shardTransport127 :
    readRule rule = ("P", "spouses",
      "be_admitted", "admitted",
      ["actor_qualifier_of_residents_1_authority_toward_admit", "condition_spouse_a_ism_a_covered_beneficiary", "condition_spouse_a_ism_a_covered_beneficiary_inside_the_meaning_of", "locative_subsection_b_plus_c_submits_an_application", "manner_subsection_c", "object_qualifier_thatm_facility", "purpose_admittance", "recipient_become_a_resident_asm_provided", "recipient_subsection_d_the_spouse_of_a_person_accepted_53faff07", "recipient_toward", "scope_e"], ["exception_asm_otherwisem_established_pursuant"],
      ["within_the_meaning_of_b_ism_non_ineligible"]) := rfl

#print axioms shardTransport127
end c26739ec0

-- Registration of usc:us:24:412 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec412
