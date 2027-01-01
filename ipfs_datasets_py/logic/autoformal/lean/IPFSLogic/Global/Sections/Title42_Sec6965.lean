-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6965
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e22ce74655063ee0930023d5fdf8d6ec8bc99bc422eab79fcfd73f4d9934bc6
-- 42 U.S.C. § 6965 (kernel_status=pass)
namespace c25623da3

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

def rule : CanonicalRule := { modality := "O", actor := "chief_financial_officer", action := "submit", object := "toward_congress_an_annual_report", conditions := ["actor_qualifier_2f6042a0b062", "adjunct_1f5ba125308a", "manner_07fbd1137525", "object_qualifier_7b655c016449", "purpose_703500cbbc29", "purpose_9b1e5272c5e1", "recipient_a732fdc79d95"], exceptions := [], temporal := [] }

theorem shardTransport34155 :
    readRule rule = ("O", "chief_financial_officer",
      "submit", "toward_congress_an_annual_report",
      ["actor_qualifier_2f6042a0b062", "adjunct_1f5ba125308a", "manner_07fbd1137525", "object_qualifier_7b655c016449", "purpose_703500cbbc29", "purpose_9b1e5272c5e1", "recipient_a732fdc79d95"], [],
      []) := rfl

#print axioms shardTransport34155
end c25623da3

-- Registration of usc:us:42:6965 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6965
