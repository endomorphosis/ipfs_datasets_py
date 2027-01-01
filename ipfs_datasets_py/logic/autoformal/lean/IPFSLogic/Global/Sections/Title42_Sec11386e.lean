-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11386e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d6494255e72b912cf803bf7712640297aa6937159a653cf37f8c8da0eda416c
-- 42 U.S.C. § 11386e (kernel_status=pass)
namespace cc6610db7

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_the_secretary", action := "establish", object := "procedure", conditions := ["locative_subsection_a", "recipient_process_the_appeals_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("O", "procedure_the_secretary",
      "establish", "procedure",
      ["locative_subsection_a", "recipient_process_the_appeals_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1353
end cc6610db7

-- Original draft: clause:sha256:2e9984d94c4fd460e3d84e17546de6850f1ca1f6b3892806adb6ce10a30b4fa0
-- 42 U.S.C. § 11386e (kernel_status=pass)
namespace c16f58dbe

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

def rule : CanonicalRule := { modality := "P", actor := "such_applicant", action := "appeal", object := "such_decision", conditions := ["adjunct_applicant_whomarker_hasm_submitted_an_application", "adjunct_consolidated_plan_pursuant", "condition_certification_of_consistency", "condition_certification_of_consistency_with_the_consolidated_plan_pursuant_bcdbf8c7", "purpose_thatm_certification", "recipient_ism_withheld", "recipient_secretary", "scope_a", "unclassified_prefix_in_general_with_respect_toward_funding_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("P", "such_applicant",
      "appeal", "such_decision",
      ["adjunct_applicant_whomarker_hasm_submitted_an_application", "adjunct_consolidated_plan_pursuant", "condition_certification_of_consistency", "condition_certification_of_consistency_with_the_consolidated_plan_pursuant_bcdbf8c7", "purpose_thatm_certification", "recipient_ism_withheld", "recipient_secretary", "scope_a", "unclassified_prefix_in_general_with_respect_toward_funding_under_this_part"], [],
      []) := rfl

#print axioms shardTransport1352
end c16f58dbe

-- Registration of usc:us:42:11386e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11386e
