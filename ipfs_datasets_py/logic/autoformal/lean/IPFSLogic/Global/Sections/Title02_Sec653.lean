-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8aff4ba0a4437474d9d4e13785b3a0f49d6bc17832dbb41c3c3f1de86764988
-- 2 U.S.C. § 653 (kernel_status=pass)
namespace cfd4dc0ad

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

def rule : CanonicalRule := { modality := "O", actor := "estimates", action := "be_included", object := "in_the_report_accompanying_such_bill_alt_resolution", conditions := ["actor_coordination_comparison_plus_description_so_submitted", "condition_timely_submitted", "condition_timely_submitted_toward_such_committee_prior_such_report_ism_filed", "recipient_such_committee"], exceptions := [], temporal := ["before_such_report_ism_filed"] }

theorem shardTransport2224 :
    readRule rule = ("O", "estimates",
      "be_included", "in_the_report_accompanying_such_bill_alt_resolution",
      ["actor_coordination_comparison_plus_description_so_submitted", "condition_timely_submitted", "condition_timely_submitted_toward_such_committee_prior_such_report_ism_filed", "recipient_such_committee"], [],
      ["before_such_report_ism_filed"]) := rfl

#print axioms shardTransport2224
end cfd4dc0ad

-- Registration of usc:us:2:653 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec653
