-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec300108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15199903aef93a0772e2cfdf335ec6d99a0f6cc64feaa4ca3bb72728cac93ebd
-- 36 U.S.C. § 300108 (kernel_status=pass)
namespace c383ed7e0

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

def rule : CanonicalRule := { modality := "O", actor := "those_buildings", action := "remain", object := "under_the_supervision_of_the_administrator_of_general_services", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1132 :
    readRule rule = ("O", "those_buildings",
      "remain", "under_the_supervision_of_the_administrator_of_general_services",
      [], [],
      []) := rfl

#print axioms shardTransport1132
end c383ed7e0

-- Original draft: clause:sha256:aadfe224b072b32d54320c2ff926f78c9798df33d6f90852c1561cfec1cb8af9
-- 36 U.S.C. § 300108 (kernel_status=pass)
namespace cd86687da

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_corporation", action := "care", object := "for_plus_maintain_the_buildings", conditions := ["adjunct_expense", "recipient_government"], exceptions := [], temporal := [] }

theorem shardTransport1133 :
    readRule rule = ("O", "however_the_corporation",
      "care", "for_plus_maintain_the_buildings",
      ["adjunct_expense", "recipient_government"], [],
      []) := rfl

#print axioms shardTransport1133
end cd86687da

-- Original draft: clause:sha256:bb5769c54e608d5259acbeb074a9f79f9ea2ca7cb3bd65d53926a9c46c224003
-- 36 U.S.C. § 300108 (kernel_status=pass)
namespace c7b063028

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_government", action := "retain", object := "ownership_of_the_corporation_s_permanent_headquarters_comprised_of_buildings_erected", conditions := ["adjunct_0e5b9bed05ee", "adjunct_50517b08b0c9", "adjunct_8fd7a83a9818", "locative_001c16677bdc", "locative_5bdf19862a8f", "locative_7866c652b23e", "purpose_714775aa7d96", "purpose_cb3450d0b2a3", "purpose_e46af47b1397", "recipient_594ccad63f0c", "recipient_f10ff83d347c", "scope_b63ce30f3a89", "scope_f89bf797c3b1", "temporal_3519808f12e2", "temporal_5c1a4c03f76b"], exceptions := [], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("O", "united_states_government",
      "retain", "ownership_of_the_corporation_s_permanent_headquarters_comprised_of_buildings_erected",
      ["adjunct_0e5b9bed05ee", "adjunct_50517b08b0c9", "adjunct_8fd7a83a9818", "locative_001c16677bdc", "locative_5bdf19862a8f", "locative_7866c652b23e", "purpose_714775aa7d96", "purpose_cb3450d0b2a3", "purpose_e46af47b1397", "recipient_594ccad63f0c", "recipient_f10ff83d347c", "scope_b63ce30f3a89", "scope_f89bf797c3b1", "temporal_3519808f12e2", "temporal_5c1a4c03f76b"], [],
      []) := rfl

#print axioms shardTransport1131
end c7b063028

-- Registration of usc:us:36:300108 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec300108
