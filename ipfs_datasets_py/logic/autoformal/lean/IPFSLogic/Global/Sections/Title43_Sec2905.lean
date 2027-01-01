-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6478868d2d97c3deaeebf1b5fc1667a99d0cf1f37adb82218bfc6d2a8699bcf3
-- 43 U.S.C. § 2905 (kernel_status=pass)
namespace cc4e9864f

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "be_held", object := "liable", conditions := ["manner_acts_of_negligence_committed", "manner_agents_alt_employees_of_the_united_states_prior", "manner_any_court", "manner_united_states_alt", "purpose_damages_of_any_kind_arising_out_of_any_c693f28b", "recipient_date_of_the_conveyance", "recipient_eligible_facility", "scope_a", "unclassified_prefix_in_general_effective_on_the_date_of_conveyance_e8f58330"], exceptions := ["exception_damages_caused"], temporal := [] }

theorem shardTransport1692 :
    readRule rule = ("F", "united_states",
      "be_held", "liable",
      ["manner_acts_of_negligence_committed", "manner_agents_alt_employees_of_the_united_states_prior", "manner_any_court", "manner_united_states_alt", "purpose_damages_of_any_kind_arising_out_of_any_c693f28b", "recipient_date_of_the_conveyance", "recipient_eligible_facility", "scope_a", "unclassified_prefix_in_general_effective_on_the_date_of_conveyance_e8f58330"], ["exception_damages_caused"],
      []) := rfl

#print axioms shardTransport1692
end cc4e9864f

-- Registration of usc:us:43:2905 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2905
