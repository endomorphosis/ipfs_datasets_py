-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:763fccf59477e790373f5d2ba79de20ffe6be3a09d66f2a7c69a29a9c4bd5618
-- 29 U.S.C. § 3323 (kernel_status=pass)
namespace cc37cd603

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "negotiate", object := "with_the_eligible_agency", conditions := ["actor_qualifier_described_in_subsection_a_arem_too_restrictive_toward_91d0e0cc", "condition_cost_limits", "locative_cases", "locative_order", "purpose_noninstructional_purposes", "recipient_be_used", "recipient_determine_an_adequate_level_of_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3092 :
    readRule rule = ("O", "special_rule",
      "negotiate", "with_the_eligible_agency",
      ["actor_qualifier_described_in_subsection_a_arem_too_restrictive_toward_91d0e0cc", "condition_cost_limits", "locative_cases", "locative_order", "purpose_noninstructional_purposes", "recipient_be_used", "recipient_determine_an_adequate_level_of_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3092
end cc37cd603

-- Registration of usc:us:29:3323 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3323
