-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4339ae49d2630f0cbbb3b1d51793d34d9d480df7463077d05b5117a5b0388422
-- 16 U.S.C. § 543 (kernel_status=pass)
namespace c649239a7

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_published", object := "plus", conditions := ["object_qualifier_submitted_at_least_sixty_days"], exceptions := [], temporal := ["before_the_revision_ism_made"] }

theorem shardTransport9570 :
    readRule rule = ("O", "such_notice",
      "be_published", "plus",
      ["object_qualifier_submitted_at_least_sixty_days"], [],
      ["before_the_revision_ism_made"]) := rfl

#print axioms shardTransport9570
end c649239a7

-- Original draft: clause:sha256:610143ad70707ddd307fc8c589701f67ba4c7749a76031d2682d9e166904e687
-- 16 U.S.C. § 543 (kernel_status=pass)
namespace c9463b297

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

def rule : CanonicalRule := { modality := "O", actor := "such_map", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_chief_of_the_forest_service_department_of_agriculture", "locative_office_of_the_forest_supervisor_inyo_national_forest_plus", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport9568 :
    readRule rule = ("O", "such_map",
      "be_on", "file_plus_available",
      ["locative_office_of_the_chief_of_the_forest_service_department_of_agriculture", "locative_office_of_the_forest_supervisor_inyo_national_forest_plus", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport9568
end c9463b297

-- Original draft: clause:sha256:74bc437db06e96d23eed0292ed1d226b54595a1e6a6e696fe7588617dcfce7fa
-- 16 U.S.C. § 543 (kernel_status=pass)
namespace cb18eca39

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "minor_revisions", conditions := ["actor_qualifier_of_agriculture_hereinafter_in_sections_543_toward_543h_782912b4", "adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_natural_resources_of_the_united_states_house_of_representatives_plus_the_committee", "locative_boundary_of_the_scenic_area", "locative_federal_register_plus_submission_of_notice_thereof", "recipient_committee", "recipient_thatm_effect"], exceptions := [], temporal := ["after_publication_of_notice"] }

theorem shardTransport9569 :
    readRule rule = ("P", "secretary",
      "make", "minor_revisions",
      ["actor_qualifier_of_agriculture_hereinafter_in_sections_543_toward_543h_782912b4", "adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_natural_resources_of_the_united_states_house_of_representatives_plus_the_committee", "locative_boundary_of_the_scenic_area", "locative_federal_register_plus_submission_of_notice_thereof", "recipient_committee", "recipient_thatm_effect"], [],
      ["after_publication_of_notice"]) := rfl

#print axioms shardTransport9569
end cb18eca39

-- Registration of usc:us:16:543 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec543
