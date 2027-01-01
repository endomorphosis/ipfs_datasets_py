-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ccd342af4d56c5ea0cf2c1fe580dd9affa0813d8ed3faa3bb7c0ba9d591346b1
-- 51 U.S.C. § 60126 (kernel_status=pass)
namespace c99bb2b23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["adjunct_020d305d09b9", "adjunct_3e42cd7550a2", "adjunct_587133dfc316", "cross_reference_279ce7564d86", "cross_reference_bffc9134caad", "locative_22ea5f71484c", "locative_2cec1decf553", "locative_cceb4bec18e1", "manner_29cfcdf2614a", "manner_de42cf418b66", "purpose_401aa2f7471b", "purpose_8ade235a6ce0", "recipient_59ea5fce9107", "recipient_87079158122b", "recipient_a09b62601a06", "recipient_a643b530aee5", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_us_commercial_space_launch_competitiveness_act_plus_annually_thereafter", "within_180_days"] }

theorem shardTransport1433 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["adjunct_020d305d09b9", "adjunct_3e42cd7550a2", "adjunct_587133dfc316", "cross_reference_279ce7564d86", "cross_reference_bffc9134caad", "locative_22ea5f71484c", "locative_2cec1decf553", "locative_cceb4bec18e1", "manner_29cfcdf2614a", "manner_de42cf418b66", "purpose_401aa2f7471b", "purpose_8ade235a6ce0", "recipient_59ea5fce9107", "recipient_87079158122b", "recipient_a09b62601a06", "recipient_a643b530aee5", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      ["after_the_date_of_enactment_of_the_us_commercial_space_launch_competitiveness_act_plus_annually_thereafter", "within_180_days"]) := rfl

#print axioms shardTransport1433
end c99bb2b23

-- Registration of usc:us:51:60126 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60126
