-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ecd17e14e029a5e91cc0fddb8f9fda2af99655d1c8118b582b45b060a5a0fbff
-- 15 U.S.C. § 6731 (kernel_status=pass)
namespace cae4813a5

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

def rule : CanonicalRule := { modality := "O", actor := "this_subchapter", action := "apply", object := "toward_a_mutual_insurance_company", conditions := ["condition_only", "locative_mutual_holding_company", "locative_state_whichm_hasm_non_enacted_a_law_whichm_f9d1720f", "locative_such_state", "purpose_mutual_insurance_company_domiciled", "recipient_reorganize"], exceptions := [], temporal := [] }

theorem shardTransport6860 :
    readRule rule = ("O", "this_subchapter",
      "apply", "toward_a_mutual_insurance_company",
      ["condition_only", "locative_mutual_holding_company", "locative_state_whichm_hasm_non_enacted_a_law_whichm_f9d1720f", "locative_such_state", "purpose_mutual_insurance_company_domiciled", "recipient_reorganize"], [],
      []) := rfl

#print axioms shardTransport6860
end cae4813a5

-- Registration of usc:us:15:6731 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6731
