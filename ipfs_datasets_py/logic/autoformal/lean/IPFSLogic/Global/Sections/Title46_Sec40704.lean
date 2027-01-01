-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec40704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:026117b42849ec1280708da48bcd97d44bc3afa76c8cf0ed5976cb14dbea5140
-- 46 U.S.C. § 40704 (kernel_status=pass)
namespace c1f8d6b5c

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

def rule : CanonicalRule := { modality := "F", actor := "period_of_suspension", action := "exceed", object := "180_days", conditions := ["cross_reference_this_subsection", "scope_3", "scope_maximum_suspension"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("F", "period_of_suspension",
      "exceed", "180_days",
      ["cross_reference_this_subsection", "scope_3", "scope_maximum_suspension"], [],
      []) := rfl

#print axioms shardTransport1008
end c1f8d6b5c

-- Original draft: clause:sha256:3b9cc80aa41adc1a1e3cb64a995545ec3d1681b23acf816d579b51aa80a6b063
-- 46 U.S.C. § 40704 (kernel_status=pass)
namespace cc0be65a1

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_commission", action := "reject", object := "new_rate_charge_classification_rule_alt_regulation", conditions := ["condition_4d01933958ec"], exceptions := [], temporal := [] }

theorem shardTransport1009 :
    readRule rule = ("P", "however_the_commission",
      "reject", "new_rate_charge_classification_rule_alt_regulation",
      ["condition_4d01933958ec"], [],
      []) := rfl

#print axioms shardTransport1009
end cc0be65a1

-- Original draft: clause:sha256:b879ac8c8dea7c157dd94b3253f305a3011fac4a5a44ad8bb8d34146df4bd9a9
-- 46 U.S.C. § 40704 (kernel_status=pass)
namespace cc099c8a4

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

def rule : CanonicalRule := { modality := "O", actor := "controlled_carrier", action := "file", object := "with_the_commission", conditions := ["purpose_18481112825b", "scope_727ff5180bdb", "scope_f89bf797c3b1", "temporal_31a890a21741", "unclassified_prefix_e9912dc8ec0b"], exceptions := [], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("O", "controlled_carrier",
      "file", "with_the_commission",
      ["purpose_18481112825b", "scope_727ff5180bdb", "scope_f89bf797c3b1", "temporal_31a890a21741", "unclassified_prefix_e9912dc8ec0b"], [],
      []) := rfl

#print axioms shardTransport1007
end cc099c8a4

-- Registration of usc:us:46:40704 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec40704
