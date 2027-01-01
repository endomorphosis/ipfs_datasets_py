-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:123233359e914a6dc1105aef1f82aa820a7c493705548499532c8c23b03b8599
-- 46 U.S.C. § 51316 (kernel_status=pass)
namespace c100bf898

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

def rule : CanonicalRule := { modality := "P", actor := "maritime_administrator", action := "appoint", object := "any_present_employee", conditions := ["adjunct_general_schedule_of_comparable_pay", "object_qualifier_of_the_united_states_merchant_marine_academy_non_appropriated_fund_instrumentality", "recipient_position"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1561 :
    readRule rule = ("P", "maritime_administrator",
      "appoint", "any_present_employee",
      ["adjunct_general_schedule_of_comparable_pay", "object_qualifier_of_the_united_states_merchant_marine_academy_non_appropriated_fund_instrumentality", "recipient_position"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1561
end c100bf898

-- Registration of usc:us:46:51316 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51316
