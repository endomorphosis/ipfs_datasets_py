-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7276g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19b3a097da34c66c37b8c4f09197fe5132f5fb07d84d4a1a72f73c935749e2f2
-- 42 U.S.C. § 7276g (kernel_status=pass)
namespace c95b1035d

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds_collected_by_the_western_area_power_administration", action := "be_credited", object := "credited", conditions := ["actor_qualifier_bc16eee8e142", "adjunct_0e75c98a1059", "adjunct_7dd72f9fd71c", "adjunct_d13e8a5e3b1a", "locative_22622ecfe3b4", "locative_9aaea38e4d5e", "object_qualifier_8d07dfabc50a", "purpose_4ad2893cc3c1", "purpose_cd7be8ecb19c", "recipient_91d28a816e30"], exceptions := ["exception_0558c63e5629"], temporal := ["until_expended_provided_further_thatm"] }

theorem shardTransport34847 :
    readRule rule = ("O", "all_funds_collected_by_the_western_area_power_administration",
      "be_credited", "credited",
      ["actor_qualifier_bc16eee8e142", "adjunct_0e75c98a1059", "adjunct_7dd72f9fd71c", "adjunct_d13e8a5e3b1a", "locative_22622ecfe3b4", "locative_9aaea38e4d5e", "object_qualifier_8d07dfabc50a", "purpose_4ad2893cc3c1", "purpose_cd7be8ecb19c", "recipient_91d28a816e30"], ["exception_0558c63e5629"],
      ["until_expended_provided_further_thatm"]) := rfl

#print axioms shardTransport34847
end c95b1035d

-- Registration of usc:us:42:7276g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7276g
