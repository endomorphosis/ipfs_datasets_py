-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bccdcda62c8c01a24ff97e9bbec02e2fd692b7e6b7c6eabc75cd02d6c8aa92f2
-- 46 U.S.C. § 70115 (kernel_status=pass)
namespace ceb38dc38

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "existing_maritime_organizations", conditions := ["recipient_collect_plus_monitor_tracking_information_under_the_system"], exceptions := [], temporal := [] }

theorem shardTransport2789 :
    readRule rule = ("P", "secretary",
      "use", "existing_maritime_organizations",
      ["recipient_collect_plus_monitor_tracking_information_under_the_system"], [],
      []) := rfl

#print axioms shardTransport2789
end ceb38dc38

-- Original draft: clause:sha256:f89afdbb7090b5132731420f42f21c246aa42ec6c28eaed3eda3a415682f1347
-- 46 U.S.C. § 70115 (kernel_status=pass)
namespace c2b82a2e6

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

def rule : CanonicalRule := { modality := "O", actor := "system", action := "be_designed", object := "designed", conditions := ["adjunct_vessel_positions_at_interval_positions_appropriate", "recipient_deter_transportation_security_incidents", "recipient_provide_the_secretary_the_capability_of_receiving_information"], exceptions := [], temporal := [] }

theorem shardTransport2788 :
    readRule rule = ("O", "system",
      "be_designed", "designed",
      ["adjunct_vessel_positions_at_interval_positions_appropriate", "recipient_deter_transportation_security_incidents", "recipient_provide_the_secretary_the_capability_of_receiving_information"], [],
      []) := rfl

#print axioms shardTransport2788
end c2b82a2e6

-- Registration of usc:us:46:70115 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70115
