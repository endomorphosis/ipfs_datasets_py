-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2226
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dfbf8dcfaca256c1ad9911e66c110dbf7bee9f9cfe97314e1dd75871e7c8d13b
-- 33 U.S.C. § 2226 (kernel_status=pass)
namespace cee9efa22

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_an_authorized_water_resources_development_project", conditions := ["adjunct_federal_land_thatm_ism_under_the_administrative_jurisdiction_of_another_federal_agency", "condition_cost_of_the_acquisition_of_such_federal_land_hasm_beenm_paid", "manner_non_federal_interest", "purpose_for", "purpose_project", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport1899 :
    readRule rule = ("P", "secretary",
      "carry", "out_an_authorized_water_resources_development_project",
      ["adjunct_federal_land_thatm_ism_under_the_administrative_jurisdiction_of_another_federal_agency", "condition_cost_of_the_acquisition_of_such_federal_land_hasm_beenm_paid", "manner_non_federal_interest", "purpose_for", "purpose_project", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], [],
      []) := rfl

#print axioms shardTransport1899
end cee9efa22

-- Original draft: clause:sha256:e6bae37adc0685bbefb6cd36fcf0b2dd00f26f305559cc381a97c710b03597db
-- 33 U.S.C. § 2226 (kernel_status=pass)
namespace c906e79aa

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

def rule : CanonicalRule := { modality := "P", actor := "mou_required_the_secretary", action := "carry", object := "out_a_project_pursuant", conditions := ["adjunct_federal_agency_thatm_includes_such_terms_plus_conditions_asm_the_secretary_determines", "locative_memorandum_of_understanding", "recipient_be_necessary", "recipient_subsection_a_only", "scope_b"], exceptions := [], temporal := ["after_the_non_federal_interest_hasm_entered"] }

theorem shardTransport1900 :
    readRule rule = ("P", "mou_required_the_secretary",
      "carry", "out_a_project_pursuant",
      ["adjunct_federal_agency_thatm_includes_such_terms_plus_conditions_asm_the_secretary_determines", "locative_memorandum_of_understanding", "recipient_be_necessary", "recipient_subsection_a_only", "scope_b"], [],
      ["after_the_non_federal_interest_hasm_entered"]) := rfl

#print axioms shardTransport1900
end c906e79aa

-- Registration of usc:us:33:2226 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2226
