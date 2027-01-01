-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec794
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3765ac81e2e4c94cdbb2ff2c3ffb7b8de9ba06bce22ae033bf2aac4104b12deb
-- 45 U.S.C. § 794 (kernel_status=pass)
namespace ca86d7ff8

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

def rule : CanonicalRule := { modality := "F", actor := "railroad", action := "withhold", object := "from_any_state", conditions := ["adjunct_any_tenant_thereof", "locative_reorganization", "manner_such_railroad", "object_qualifier_alt_any_political_subdivision_thereof_the_payment_of_fe95aa10", "recipient_such_state_alt_subdivision_whichm_portion_hasm_beenm_collected", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("F", "railroad",
      "withhold", "from_any_state",
      ["adjunct_any_tenant_thereof", "locative_reorganization", "manner_such_railroad", "object_qualifier_alt_any_political_subdivision_thereof_the_payment_of_fe95aa10", "recipient_such_state_alt_subdivision_whichm_portion_hasm_beenm_collected", "scope_a"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1059
end ca86d7ff8

-- Original draft: clause:sha256:f95f850d9475ab0600a11c2aff05518a172e82f1a563258729070bb65bd47cc7
-- 45 U.S.C. § 794 (kernel_status=pass)
namespace c8387eb1f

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

def rule : CanonicalRule := { modality := "O", actor := "any_railroad", action := "be_fined", object := "non_more_thanm_10_000", conditions := ["actor_qualifier_2929355a75b6", "purpose_f6bf73081a2a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("O", "any_railroad",
      "be_fined", "non_more_thanm_10_000",
      ["actor_qualifier_2929355a75b6", "purpose_f6bf73081a2a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1060
end c8387eb1f

-- Registration of usc:us:45:794 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec794
