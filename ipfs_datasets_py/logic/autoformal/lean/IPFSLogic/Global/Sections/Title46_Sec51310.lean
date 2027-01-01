-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05ea10c741b6d374db7b4411c22cb4a1c84daed442081172feb9e57cd29b5c2b
-- 46 U.S.C. § 51310 (kernel_status=pass)
namespace c1d75b2f4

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

def rule : CanonicalRule := { modality := "O", actor := "however_deferment", action := "be_approved", object := "approved", conditions := ["actor_qualifier_of_service_asm_a_commissioned_officer", "adjunct_national_oceanic_plus_atmospheric_administration", "cross_reference_section_51306_a_5", "manner_secretary_of_commerce", "manner_secretary_of_the_military_department", "object_qualifier_thatm_hasm_jurisdiction_over_the_service_alt", "purpose_service"], exceptions := [], temporal := [] }

theorem shardTransport1517 :
    readRule rule = ("O", "however_deferment",
      "be_approved", "approved",
      ["actor_qualifier_of_service_asm_a_commissioned_officer", "adjunct_national_oceanic_plus_atmospheric_administration", "cross_reference_section_51306_a_5", "manner_secretary_of_commerce", "manner_secretary_of_the_military_department", "object_qualifier_thatm_hasm_jurisdiction_over_the_service_alt", "purpose_service"], [],
      []) := rfl

#print axioms shardTransport1517
end c1d75b2f4

-- Original draft: clause:sha256:c3b671b28a4b2a2391518d78e00856b0ab4790b07df72e7200da9b6aea4801a1
-- 46 U.S.C. § 51310 (kernel_status=pass)
namespace c061a5a78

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "defer", object := "service_commitment_of_an_individual_under_asm_specified", conditions := ["condition_individual_ism_engaged_in_a_graduate_course_of_6c45bc68", "locative_cadet_commitment_agreement", "purpose_non_more_thanm_2_years"], exceptions := [], temporal := [] }

theorem shardTransport1516 :
    readRule rule = ("P", "secretary_of_transportation",
      "defer", "service_commitment_of_an_individual_under_asm_specified",
      ["condition_individual_ism_engaged_in_a_graduate_course_of_6c45bc68", "locative_cadet_commitment_agreement", "purpose_non_more_thanm_2_years"], [],
      []) := rfl

#print axioms shardTransport1516
end c061a5a78

-- Registration of usc:us:46:51310 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51310
