-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66f6ccfa8a7fcf802090cd7752cd2e7e9e1289803cc75e550dfeecaf8fedec27
-- 20 U.S.C. § 1121 (kernel_status=pass)
namespace cd3cbeeb3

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

def rule : CanonicalRule := { modality := "O", actor := "survey_the_secretary", action := "assist", object := "grantees", conditions := ["locative_developing_a_survey", "recipient_administer", "recipient_determine_postgraduate_employment_education_alt_training", "recipient_students_whomarker_havem_completed_programs_under_this_subchapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2292 :
    readRule rule = ("O", "survey_the_secretary",
      "assist", "grantees",
      ["locative_developing_a_survey", "recipient_administer", "recipient_determine_postgraduate_employment_education_alt_training", "recipient_students_whomarker_havem_completed_programs_under_this_subchapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2292
end cd3cbeeb3

-- Registration of usc:us:20:1121 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1121
