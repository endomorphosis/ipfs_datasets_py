-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862o3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ccbe422afd6b0cdda3eff2cad7bf94a9c977642b55f68adcf58435a329fd6e89
-- 42 U.S.C. § 1862o-3 (kernel_status=pass)
namespace c267a1834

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

def rule : CanonicalRule := { modality := "O", actor := "investigator_supported_under_a_foundation_award_whommarker_the_director_determines_hasm_failed_toward_comply_with_the_provisions", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_of_section_734_of_the_foundation_grant_policy_manual", "purpose_future_award_under_any_foundation_supported_program_alt_activity"], exceptions := [], temporal := [] }

theorem shardTransport16356 :
    readRule rule = ("O", "investigator_supported_under_a_foundation_award_whommarker_the_director_determines_hasm_failed_toward_comply_with_the_provisions",
      "be_ineligible", "ineligible",
      ["actor_qualifier_of_section_734_of_the_foundation_grant_policy_manual", "purpose_future_award_under_any_foundation_supported_program_alt_activity"], [],
      []) := rfl

#print axioms shardTransport16356
end c267a1834

-- Registration of usc:us:42:1862o-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862o3
