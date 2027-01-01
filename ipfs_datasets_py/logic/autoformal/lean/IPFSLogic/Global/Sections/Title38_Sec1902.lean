-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96c7faf3d76dbb1b02c094b43852b01020d2135a4e79dcc012a1e188f1e575fd
-- 38 U.S.C. § 1902 (kernel_status=pass)
namespace c0939fae8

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

def rule : CanonicalRule := { modality := "O", actor := "premium_rates", action := "be_the", object := "net_rates_based_upon_the_american_experience_table", conditions := ["object_qualifier_of_mortality_plus_interest_at_the_rate_of_0c19da7e", "purpose_insurance"], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("O", "premium_rates",
      "be_the", "net_rates_based_upon_the_american_experience_table",
      ["object_qualifier_of_mortality_plus_interest_at_the_rate_of_0c19da7e", "purpose_insurance"], [],
      []) := rfl

#print axioms shardTransport1061
end c0939fae8

-- Original draft: clause:sha256:c4a6b701873dbc4afa9d422d3019730164568a4f0c09c3af608375e771d8ccd5
-- 38 U.S.C. § 1902 (kernel_status=pass)
namespace cf64a30c9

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

def rule : CanonicalRule := { modality := "O", actor := "all_cash", action := "be_based", object := "upon_said_american_experience_table", conditions := ["actor_coordination_loan_paid_up_plus_extended_values_plus_all_9d037808", "object_qualifier_of_mortality_plus_interest_at_the_rate_of_0c19da7e"], exceptions := [], temporal := [] }

theorem shardTransport1062 :
    readRule rule = ("O", "all_cash",
      "be_based", "upon_said_american_experience_table",
      ["actor_coordination_loan_paid_up_plus_extended_values_plus_all_9d037808", "object_qualifier_of_mortality_plus_interest_at_the_rate_of_0c19da7e"], [],
      []) := rfl

#print axioms shardTransport1062
end cf64a30c9

-- Registration of usc:us:38:1902 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1902
