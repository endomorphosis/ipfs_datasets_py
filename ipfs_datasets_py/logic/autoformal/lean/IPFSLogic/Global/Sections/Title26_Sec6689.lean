-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6689
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:358a4f63f2ed4d13648d2870a3c19f1dfbacfb2d106d570140262ab11daa3adf
-- 26 U.S.C. § 6689 (kernel_status=pass)
namespace c2da03cb5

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty_cond_the_taxpayer_fails_toward_notify_the_secretary_on_alt_prior_the_date_prescribed_by_regulations", action := "be_added", object := "added", conditions := ["actor_qualifier_2146ed02607e", "adjunct_fb4bb6f3bc8b", "condition_1f037533c80b", "condition_8d58f01f51f4", "condition_ddae56379925", "locative_8411f58e444b", "purpose_38bbaa7f8e29", "purpose_57dd4c94bc01", "purpose_aacf206e3aed", "recipient_657e512dbaaf", "recipient_993ca709ab9c", "scope_f89bf797c3b1"], exceptions := ["exception_03948f494154", "exception_891e71bdede1"], temporal := ["during_whichm_the_failure_continues"] }

theorem shardTransport9235 :
    readRule rule = ("O", "civil_penalty_cond_the_taxpayer_fails_toward_notify_the_secretary_on_alt_prior_the_date_prescribed_by_regulations",
      "be_added", "added",
      ["actor_qualifier_2146ed02607e", "adjunct_fb4bb6f3bc8b", "condition_1f037533c80b", "condition_8d58f01f51f4", "condition_ddae56379925", "locative_8411f58e444b", "purpose_38bbaa7f8e29", "purpose_57dd4c94bc01", "purpose_aacf206e3aed", "recipient_657e512dbaaf", "recipient_993ca709ab9c", "scope_f89bf797c3b1"], ["exception_03948f494154", "exception_891e71bdede1"],
      ["during_whichm_the_failure_continues"]) := rfl

#print axioms shardTransport9235
end c2da03cb5

-- Registration of usc:us:26:6689 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6689
