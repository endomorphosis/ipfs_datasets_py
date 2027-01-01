-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec2303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f11994407bba06b2c1525c1b0f408ea61f765aa615a94cb4cd3c37b48fb91f5e
-- 36 U.S.C. § 2303 (kernel_status=pass)
namespace c2bc63801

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_council", action := "receive", object := "none_additional_pay", conditions := ["actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_ae1fc47a", "adjunct_council", "manner_reason_of_their_service", "scope_b", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("O", "members_of_the_council",
      "receive", "none_additional_pay",
      ["actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_ae1fc47a", "adjunct_council", "manner_reason_of_their_service", "scope_b", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport1040
end c2bc63801

-- Registration of usc:us:36:2303 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec2303
