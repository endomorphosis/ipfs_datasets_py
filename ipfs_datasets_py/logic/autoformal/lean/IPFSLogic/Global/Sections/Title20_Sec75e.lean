-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec75e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cd4afa08314301fa2a4afd45142fdb134bb18d28777a1476f40cb564b589101
-- 20 U.S.C. § 75e (kernel_status=pass)
namespace cadc2631b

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "acquire", object := "any_such_item", conditions := ["basis_264e85b07f81", "recipient_8d1989566f8b"], exceptions := [], temporal := [] }

theorem shardTransport5380 :
    readRule rule = ("P", "board",
      "acquire", "any_such_item",
      ["basis_264e85b07f81", "recipient_8d1989566f8b"], [],
      []) := rfl

#print axioms shardTransport5380
end cadc2631b

-- Original draft: clause:sha256:dbee546d5723b50ca523350989246b32789bc928bcf47b8475b74df9eeea21f0
-- 20 U.S.C. § 75e (kernel_status=pass)
namespace cbbacadc6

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "acquire", object := "period_furniture_plus_other_items", conditions := ["recipient_enhance_its_displays_of_portraiture_plus_statuary"], exceptions := [], temporal := [] }

theorem shardTransport5381 :
    readRule rule = ("P", "board",
      "acquire", "period_furniture_plus_other_items",
      ["recipient_enhance_its_displays_of_portraiture_plus_statuary"], [],
      []) := rfl

#print axioms shardTransport5381
end cbbacadc6

-- Registration of usc:us:20:75e is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec75e
