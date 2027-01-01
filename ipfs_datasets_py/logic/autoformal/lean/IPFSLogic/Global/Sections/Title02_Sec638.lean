-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec638
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23c428bf67e13f532eef3a6faefd211652d6296cb08c517a9b41dbc82f3beeeb
-- 2 U.S.C. § 638 (kernel_status=pass)
namespace cf64466e4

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

def rule : CanonicalRule := { modality := "O", actor := "committee_on_appropriations", action := "report", object := "annual_appropriation_bills_providing_new_budget_authority_under_the_jurisdiction", conditions := ["actor_qualifier_0cbf7c4d4293", "adjunct_397c6704613d", "object_qualifier_f3e2d20f2add", "purpose_e3e0de0967d5", "unclassified_prefix_9a75f809eee1"], exceptions := [], temporal := [] }

theorem shardTransport2140 :
    readRule rule = ("O", "committee_on_appropriations",
      "report", "annual_appropriation_bills_providing_new_budget_authority_under_the_jurisdiction",
      ["actor_qualifier_0cbf7c4d4293", "adjunct_397c6704613d", "object_qualifier_f3e2d20f2add", "purpose_e3e0de0967d5", "unclassified_prefix_9a75f809eee1"], [],
      []) := rfl

#print axioms shardTransport2140
end cf64466e4

-- Registration of usc:us:2:638 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec638
