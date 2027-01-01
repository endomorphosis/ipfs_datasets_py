-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6dc6cd562a20dfb48862ba5e07982940465f0ebc623343d209adc0a42b21b15e
-- 16 U.S.C. § 6554 (kernel_status=pass)
namespace c8e5c314a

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

def rule : CanonicalRule := { modality := "P", actor := "existing_peer_review_processes_the_secretary", action := "use", object := "existing_peer_review_processes", conditions := ["adjunct_subparagraph_a", "recipient_extent_the_processes_comply", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10555 :
    readRule rule = ("P", "existing_peer_review_processes_the_secretary",
      "use", "existing_peer_review_processes",
      ["adjunct_subparagraph_a", "recipient_extent_the_processes_comply", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10555
end c8e5c314a

-- Original draft: clause:sha256:96a613d979c4458a0cbba36dffbb811b76281d6d3e9ebdaee049a72217932842
-- 16 U.S.C. § 6554 (kernel_status=pass)
namespace c8e4b447c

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

def rule : CanonicalRule := { modality := "F", actor := "additional_findings_required", action := "be_required", object := "required", conditions := ["adjunct_environment", "manner_paragraph_1_the_secretary", "object_qualifier_asm", "recipient_make_any_findings", "recipient_whether_an_applied_silvicultural_assessment_project_either_individually_23ac35d5", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10558 :
    readRule rule = ("F", "additional_findings_required",
      "be_required", "required",
      ["adjunct_environment", "manner_paragraph_1_the_secretary", "object_qualifier_asm", "recipient_make_any_findings", "recipient_whether_an_applied_silvicultural_assessment_project_either_individually_23ac35d5", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10558
end c8e4b447c

-- Original draft: clause:sha256:9b9a53514332326b9eec4e57fec80fcb74a4b51ea4bdcbf3e1ffd1d2c5bc898e
-- 16 U.S.C. § 6554 (kernel_status=pass)
namespace c318cf03b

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_the_secretary", action := "provide", object := "opportunity", conditions := ["cross_reference_this_section", "purpose_public_comment", "scope_2"], exceptions := [], temporal := ["before_carrying_out_an_applied_silviculture_assessment"] }

theorem shardTransport10556 :
    readRule rule = ("O", "public_comment_the_secretary",
      "provide", "opportunity",
      ["cross_reference_this_section", "purpose_public_comment", "scope_2"], [],
      ["before_carrying_out_an_applied_silviculture_assessment"]) := rfl

#print axioms shardTransport10556
end c318cf03b

-- Original draft: clause:sha256:dc2e40654a73f0352f43ecdd5d710e01627a7584b05d2f055549028742acf3a9
-- 16 U.S.C. § 6554 (kernel_status=pass)
namespace ca47974a4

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

def rule : CanonicalRule := { modality := "P", actor := "categorical_exclusion_1", action := "be_categorically", object := "excluded", conditions := ["adjunct_documentation", "adjunct_non_more_thanm_1_000_acres", "cross_reference_this_section", "locative_environmental_impact_statement_plus_environmental_assessment_under_the_0ddcfee2", "locative_general_applied_silvicultural_assessment_plus_research_treatments_carried_out", "purpose_assessment_alt_treatment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10557 :
    readRule rule = ("P", "categorical_exclusion_1",
      "be_categorically", "excluded",
      ["adjunct_documentation", "adjunct_non_more_thanm_1_000_acres", "cross_reference_this_section", "locative_environmental_impact_statement_plus_environmental_assessment_under_the_0ddcfee2", "locative_general_applied_silvicultural_assessment_plus_research_treatments_carried_out", "purpose_assessment_alt_treatment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10557
end ca47974a4

-- Original draft: clause:sha256:deec6cf065c74f4f6dc635ee72c65d30748f6cf57408456caa9fd0b5e4e885c5
-- 16 U.S.C. § 6554 (kernel_status=pass)
namespace cf4ba1260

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

def rule : CanonicalRule := { modality := "P", actor := "assessment_efforts", action := "conduct", object := "applied_silvicultural_assessments", conditions := ["adjunct_federal_land_thatm_the_secretary_determines_ism_at_risk_of_infestation", "adjunct_forest_damaging_insects", "manner_alt_ism_infested", "purpose_information_gathering_plus_research_purposes_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10554 :
    readRule rule = ("P", "assessment_efforts",
      "conduct", "applied_silvicultural_assessments",
      ["adjunct_federal_land_thatm_the_secretary_determines_ism_at_risk_of_infestation", "adjunct_forest_damaging_insects", "manner_alt_ism_infested", "purpose_information_gathering_plus_research_purposes_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10554
end cf4ba1260

-- Registration of usc:us:16:6554 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6554
