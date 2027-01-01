-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300u4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10f68761a1dea2c1c130c305308d74f124857fdb3e1b8f53e93ac9466b6c6cc5
-- 42 U.S.C. § 300u-4 (kernel_status=pass)
namespace cd2c3b0cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "study_of_health_education_services_plus_preventive_health_services", conditions := ["manner_such_programs", "purpose_coverage_of_such_services", "recipient_determine_the_coverage_of_such_services_under_public_077d3fd4", "recipient_plus_the_cost_sharing_requirements_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27171 :
    readRule rule = ("O", "secretary",
      "conduct", "study_of_health_education_services_plus_preventive_health_services",
      ["manner_such_programs", "purpose_coverage_of_such_services", "recipient_determine_the_coverage_of_such_services_under_public_077d3fd4", "recipient_plus_the_cost_sharing_requirements_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27171
end cd2c3b0cc

-- Original draft: clause:sha256:9a777936f17cf94550ccd7335e74094a256f5f15b73dd1d6704ef300ce90626f
-- 42 U.S.C. § 300u-4 (kernel_status=pass)
namespace c66ae1713

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Each such report", verb := "shall include", items := ["(1) a statement of the activities carried out under this subchapter since the last report and the extent to which each such activity achieves the purposes of this subchapter", "(2) an assessment of the manpower resources needed to carry out programs relating to health information and health promotion, preventive health services, and education in the appropriate use of health care, and a statement describing the activities currently being carried out under this subchapter designed to prepare teachers and other manpower for such programs", "(3) the goals and strategy formulated pursuant to , the models and standards developed under this subchapter, and the results of the study required by subsection (b) of this section", "(4) such recommendations as the Secretary considers appropriate for legislation respecting health information and health promotion, preventive health services, and education in the appropriate use of health care, including recommendations for revisions to and extension of this subchapter"], scope := [], crossRefs := ["this section"] }

theorem shardTransport27170 :
    readEnumerated rule = ("Each such report", "shall include", ["(1) a statement of the activities carried out under this subchapter since the last report and the extent to which each such activity achieves the purposes of this subchapter", "(2) an assessment of the manpower resources needed to carry out programs relating to health information and health promotion, preventive health services, and education in the appropriate use of health care, and a statement describing the activities currently being carried out under this subchapter designed to prepare teachers and other manpower for such programs", "(3) the goals and strategy formulated pursuant to , the models and standards developed under this subchapter, and the results of the study required by subsection (b) of this section", "(4) such recommendations as the Secretary considers appropriate for legislation respecting health information and health promotion, preventive health services, and education in the appropriate use of health care, including recommendations for revisions to and extension of this subchapter"], [], ["this section"]) := rfl

#print axioms shardTransport27170
end c66ae1713

-- Registration of usc:us:42:300u-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300u4
