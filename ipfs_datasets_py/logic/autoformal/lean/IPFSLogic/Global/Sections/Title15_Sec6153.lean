-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62e2730d7d5edcaf53e721086b603670ee30fb57a2509fecdbba7bb026378a8e
-- 15 U.S.C. § 6153 (kernel_status=pass)
namespace cdd6450ff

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

def rule : CanonicalRule := { modality := "O", actor := "federal_communications_commission", action := "consult", object := "plus_coordinate", conditions := ["adjunct_federal_trade_commission", "adjunct_rule_promulgated", "manner_federal_trade_commission_16_cfr_310_4_b", "recipient_maximize_consistency", "unclassified_prefix_in_issuing_such_rule"], exceptions := [], temporal := [] }

theorem shardTransport5402 :
    readRule rule = ("O", "federal_communications_commission",
      "consult", "plus_coordinate",
      ["adjunct_federal_trade_commission", "adjunct_rule_promulgated", "manner_federal_trade_commission_16_cfr_310_4_b", "recipient_maximize_consistency", "unclassified_prefix_in_issuing_such_rule"], [],
      []) := rfl

#print axioms shardTransport5402
end cdd6450ff

-- Original draft: clause:sha256:d2b7d268010b6ee10076cb48bcc61ce4ec3b60a46bfebbd8156a5efa5c49d6ae
-- 15 U.S.C. § 6153 (kernel_status=pass)
namespace c67abb23b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_march_11_2003_the_federal_communications_commission", action := "issue", object := "final_rule_pursuant", conditions := ["adjunct_7cb08be77308", "recipient_b751d32b7f9a"], exceptions := [], temporal := [] }

theorem shardTransport5401 :
    readRule rule = ("O", "non_later_thanm_180_days_later_march_11_2003_the_federal_communications_commission",
      "issue", "final_rule_pursuant",
      ["adjunct_7cb08be77308", "recipient_b751d32b7f9a"], [],
      []) := rfl

#print axioms shardTransport5401
end c67abb23b

-- Registration of usc:us:15:6153 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6153
