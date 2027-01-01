-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:187f5c9354bdeb0d613ec0d76be1385f1cee53767655b259b2b6b57913fa4a5d
-- 46 U.S.C. § 10602 (kernel_status=pass)
namespace cd6f4a9a7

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "produce", object := "accounting", conditions := ["object_qualifier_of_the_sale_plus_division_of_proceeds_under_the_agreement", "scope_1", "scope_b", "scope_in_an_action_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("O", "owner",
      "produce", "accounting",
      ["object_qualifier_of_the_sale_plus_division_of_proceeds_under_the_agreement", "scope_1", "scope_b", "scope_in_an_action_under_this_section"], [],
      []) := rfl

#print axioms shardTransport106
end cd6f4a9a7

-- Original draft: clause:sha256:a3767b3e340c7562a0d1d3800cf48079bedfd2267e4758775e455afb8bbe7c7d
-- 46 U.S.C. § 10602 (kernel_status=pass)
namespace c4d450123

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "offset", object := "value_of_general_supplies_provided", conditions := ["purpose_voyage_plus_other_supplies_provided_the_seaman_bringing_the_action", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("P", "owner",
      "offset", "value_of_general_supplies_provided",
      ["purpose_voyage_plus_other_supplies_provided_the_seaman_bringing_the_action", "scope_2"], [],
      []) := rfl

#print axioms shardTransport107
end c4d450123

-- Original draft: clause:sha256:dabcfa5d84363b0f757e8a7c03b881d197b9c61429079b6445f1d52c1c44e0e3
-- 46 U.S.C. § 10602 (kernel_status=pass)
namespace c12731d53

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_brought", object := "inside_six_months", conditions := ["cross_reference_this_section"], exceptions := [], temporal := ["after_the_sale_of_the_fish"] }

theorem shardTransport105 :
    readRule rule = ("O", "action",
      "be_brought", "inside_six_months",
      ["cross_reference_this_section"], [],
      ["after_the_sale_of_the_fish"]) := rfl

#print axioms shardTransport105
end c12731d53

-- Registration of usc:us:46:10602 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10602
