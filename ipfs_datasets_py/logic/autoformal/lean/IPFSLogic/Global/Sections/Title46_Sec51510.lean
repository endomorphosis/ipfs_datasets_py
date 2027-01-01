-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06032b8d90a350fd039ead7c3056af91c151133a7ae95272315d785c57c38609
-- 46 U.S.C. § 51510 (kernel_status=pass)
namespace c04bcf828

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "defer", object := "service_commitment_of_an_individual_under_asm_specified", conditions := ["condition_individual_ism_engaged", "condition_individual_ism_engaged_in_a_graduate_course_of_6c45bc68", "cross_reference_section_51509", "locative_agreement", "locative_graduate_course_of_study_approved", "manner_secretary", "purpose_non_more_thanm_2_years"], exceptions := [], temporal := [] }

theorem shardTransport1701 :
    readRule rule = ("P", "secretary_of_transportation",
      "defer", "service_commitment_of_an_individual_under_asm_specified",
      ["condition_individual_ism_engaged", "condition_individual_ism_engaged_in_a_graduate_course_of_6c45bc68", "cross_reference_section_51509", "locative_agreement", "locative_graduate_course_of_study_approved", "manner_secretary", "purpose_non_more_thanm_2_years"], [],
      []) := rfl

#print axioms shardTransport1701
end c04bcf828

-- Original draft: clause:sha256:9ec1f7a872a624c59f99ab661d7c373e08c604c27b612c82e35d7f699cf2115e
-- 46 U.S.C. § 51510 (kernel_status=pass)
namespace c371cdbfe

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

def rule : CanonicalRule := { modality := "O", actor := "however_deferment", action := "be_approved", object := "approved", conditions := ["actor_qualifier_of_service_asm_a_commissioned_officer_on_active_duty", "adjunct_national_oceanic_plus_atmospheric_administration", "manner_secretary", "object_qualifier_of_the_affected_military_department_alt_the_secretary_of_commerce", "purpose_service"], exceptions := [], temporal := [] }

theorem shardTransport1702 :
    readRule rule = ("O", "however_deferment",
      "be_approved", "approved",
      ["actor_qualifier_of_service_asm_a_commissioned_officer_on_active_duty", "adjunct_national_oceanic_plus_atmospheric_administration", "manner_secretary", "object_qualifier_of_the_affected_military_department_alt_the_secretary_of_commerce", "purpose_service"], [],
      []) := rfl

#print axioms shardTransport1702
end c371cdbfe

-- Registration of usc:us:46:51510 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51510
