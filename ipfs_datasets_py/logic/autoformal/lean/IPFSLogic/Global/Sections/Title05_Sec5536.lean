-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5536
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c1a172468228fea14779d204ddd279b8feeacff2011742249ad0061a794beb7
-- 5 U.S.C. § 5536 (kernel_status=pass)
namespace c071d28bf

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

def rule : CanonicalRule := { modality := "F", actor := "employee_alt_a_member", action := "receive", object := "additional_pay_alt_allowance", conditions := ["actor_qualifier_b26e7b19e4c1", "manner_636e872203c0", "purpose_06ebdfcfb73d", "purpose_89a8b7b6bc36", "purpose_8ce3b5b0f824"], exceptions := ["exception_adbc24a6f899", "exception_fd097e4eea95"], temporal := [] }

theorem shardTransport1806 :
    readRule rule = ("F", "employee_alt_a_member",
      "receive", "additional_pay_alt_allowance",
      ["actor_qualifier_b26e7b19e4c1", "manner_636e872203c0", "purpose_06ebdfcfb73d", "purpose_89a8b7b6bc36", "purpose_8ce3b5b0f824"], ["exception_adbc24a6f899", "exception_fd097e4eea95"],
      []) := rfl

#print axioms shardTransport1806
end c071d28bf

-- Registration of usc:us:5:5536 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5536
