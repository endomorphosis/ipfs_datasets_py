-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ade308fb49cda5c1e022cd7079c318e438aa0c2ecee50a2a24acca2e92a29d7d
-- 46 U.S.C. § 7316 (kernel_status=pass)
namespace cf843d702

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "provide", object := "satisfactory_proof", conditions := ["manner_actual_demonstration", "manner_examination_plus_3_ism_qualified_professionally", "manner_regulation_2_ism_qualified_professionally_asm_demonstrated", "object_qualifier_thatm_the_applicant_1_hasm_the_service_alt_training_required", "purpose_toward_qualify_for_an_endorsement_asm_lifeboatman"], exceptions := [], temporal := [] }

theorem shardTransport2901 :
    readRule rule = ("O", "applicant",
      "provide", "satisfactory_proof",
      ["manner_actual_demonstration", "manner_examination_plus_3_ism_qualified_professionally", "manner_regulation_2_ism_qualified_professionally_asm_demonstrated", "object_qualifier_thatm_the_applicant_1_hasm_the_service_alt_training_required", "purpose_toward_qualify_for_an_endorsement_asm_lifeboatman"], [],
      []) := rfl

#print axioms shardTransport2901
end cf843d702

-- Registration of usc:us:46:7316 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7316
