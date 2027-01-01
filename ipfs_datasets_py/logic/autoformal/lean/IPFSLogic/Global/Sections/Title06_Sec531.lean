-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ef3bcbf0b736f0bdf8864d0b2b4f1ae419c8314c7b91d89020de2c69c1024b2
-- 6 U.S.C. § 531 (kernel_status=pass)
namespace cf8d309a6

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_the_authorities", action := "be_retained", object := "plus_administered", conditions := ["actor_coordination_functions_personnel_plus_assets_of_the_bureau_of_0df04bf6", "manner_tax_plus_trade_bureau", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1502 :
    readRule rule = ("O", "responsibilities_the_authorities",
      "be_retained", "plus_administered",
      ["actor_coordination_functions_personnel_plus_assets_of_the_bureau_of_0df04bf6", "manner_tax_plus_trade_bureau", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1502
end cf8d309a6

-- Original draft: clause:sha256:8b96e518eaa478fcffe04f0fbc62edf9c6d53f98d851e93ac05d091177497a4a
-- 6 U.S.C. § 531 (kernel_status=pass)
namespace c6ff7e7bc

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

def rule : CanonicalRule := { modality := "O", actor := "b_transferred_c_transfer", action := "be_retained", object := "inside_the_department", conditions := ["actor_qualifier_of_authorities_functions_personnel_plus_assets_toward_the_a551504f", "object_qualifier_of_the_treasury_the_authorities_functions_personnel_plus_3eb7c8c8", "recipient_administration_plus_enforcement_of_chapters_51_plus_52_9f5d761a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1500 :
    readRule rule = ("O", "b_transferred_c_transfer",
      "be_retained", "inside_the_department",
      ["actor_qualifier_of_authorities_functions_personnel_plus_assets_toward_the_a551504f", "object_qualifier_of_the_treasury_the_authorities_functions_personnel_plus_3eb7c8c8", "recipient_administration_plus_enforcement_of_chapters_51_plus_52_9f5d761a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1500
end c6ff7e7bc

-- Original draft: clause:sha256:a78655c77e8f7dffd6a2b0bc0b685aeea3c3047d132d081586ae61485a4d5f39
-- 6 U.S.C. § 531 (kernel_status=pass)
namespace c7b30474c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "occupy", object := "career_reserved_position", conditions := [], exceptions := [], temporal := ["within_the_senior_executive_service"] }

theorem shardTransport1501 :
    readRule rule = ("O", "administrator",
      "occupy", "career_reserved_position",
      [], [],
      ["within_the_senior_executive_service"]) := rfl

#print axioms shardTransport1501
end c7b30474c

-- Registration of usc:us:6:531 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec531
