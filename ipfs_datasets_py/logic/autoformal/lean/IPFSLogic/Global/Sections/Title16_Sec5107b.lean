-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5107b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd38d32efeadcc2e9bdb7199c5d98831c2a097f92764bdafd0f10083cefac673
-- 16 U.S.C. § 5107b (kernel_status=pass)
namespace ca42ce571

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_toward_remain", action := "remain", object := "in_effect", conditions := ["actor_qualifier_issued_under_subsection_a_alt_b", "locative_effect", "purpose_american_lobster", "recipient_implement_a_coastal_fishery_management_plan", "scope_c"], exceptions := [], temporal := ["until_plan_implemented_regulations", "until_the_secretary_implements_regulations_under"] }

theorem shardTransport9209 :
    readRule rule = ("O", "regulations_toward_remain",
      "remain", "in_effect",
      ["actor_qualifier_issued_under_subsection_a_alt_b", "locative_effect", "purpose_american_lobster", "recipient_implement_a_coastal_fishery_management_plan", "scope_c"], [],
      ["until_plan_implemented_regulations", "until_the_secretary_implements_regulations_under"]) := rfl

#print axioms shardTransport9209
end ca42ce571

-- Registration of usc:us:16:5107b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5107b
