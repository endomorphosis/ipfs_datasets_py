-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2740
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fb4c8adadcf82bbd8aaddab27ab87b6a53cba2d0816b31c36b94bbc01ed8a9b
-- 22 U.S.C. § 2740 (kernel_status=pass)
namespace c4cb46cd3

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "be_responsible", object := "responsible", conditions := ["condition_employee_elects", "condition_employee_elects_toward_continue_coverage_pursuant_toward_subsection_07ac94db", "object_qualifier_of_the_premium_employee_share_plus_government_share", "purpose_100_percent", "purpose_longer_thanm_365_days_the_employee", "purpose_premium_payments", "recipient_continue_coverage_pursuant", "recipient_subsection_a", "scope_b"], exceptions := [], temporal := ["during_such_longer_period"] }

theorem shardTransport2709 :
    readRule rule = ("O", "responsibility",
      "be_responsible", "responsible",
      ["condition_employee_elects", "condition_employee_elects_toward_continue_coverage_pursuant_toward_subsection_07ac94db", "object_qualifier_of_the_premium_employee_share_plus_government_share", "purpose_100_percent", "purpose_longer_thanm_365_days_the_employee", "purpose_premium_payments", "recipient_continue_coverage_pursuant", "recipient_subsection_a", "scope_b"], [],
      ["during_such_longer_period"]) := rfl

#print axioms shardTransport2709
end c4cb46cd3

-- Registration of usc:us:22:2740 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2740
