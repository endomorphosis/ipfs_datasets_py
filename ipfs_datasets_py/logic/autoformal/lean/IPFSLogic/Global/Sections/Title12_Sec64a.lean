-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec64a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24a7d49ad11d5bad874a030939f72b49dc706f1c43a556667404ba8e7e351cee
-- 12 U.S.C. § 64a (kernel_status=pass)
namespace cb7dba8aa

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "be_accomplished", object := "asm_of_the_date_six_month_subsequent", conditions := ["actor_qualifier_of_such_additional_liability", "condition_above_provided", "condition_association_fail_toward_give_such_notice_asm_plus", "condition_cond_the_association_fail_toward_give_such_notice_fbc3e0d1", "locative_manner_above_provided", "recipient_publication", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport8580 :
    readRule rule = ("P", "termination",
      "be_accomplished", "asm_of_the_date_six_month_subsequent",
      ["actor_qualifier_of_such_additional_liability", "condition_above_provided", "condition_association_fail_toward_give_such_notice_asm_plus", "condition_cond_the_association_fail_toward_give_such_notice_fbc3e0d1", "locative_manner_above_provided", "recipient_publication", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport8580
end cb7dba8aa

-- Registration of usc:us:12:64a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec64a
