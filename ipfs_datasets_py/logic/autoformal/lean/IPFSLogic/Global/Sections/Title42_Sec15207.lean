-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:229b59df0e35ebcd376ec8bab81b0d90eb06b54e9dde7e7cbd259fedbe3db2a5
-- 42 U.S.C. § 15207 (kernel_status=pass)
namespace c0b78d2a6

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "consider", object := "suggestions_received", conditions := ["discourse_also", "manner_department", "manner_department_of_justice_regarding_the_design_of_the_medal_including_those_made", "manner_persons_non_employed"], exceptions := [], temporal := [] }

theorem shardTransport12527 :
    readRule rule = ("P", "board",
      "consider", "suggestions_received",
      ["discourse_also", "manner_department", "manner_department_of_justice_regarding_the_design_of_the_medal_including_those_made", "manner_persons_non_employed"], [],
      []) := rfl

#print axioms shardTransport12527
end c0b78d2a6

-- Original draft: clause:sha256:be34acf3f016f4943a719cf1de86a38b3c5311ed3301b2583dad9d2676d643b8
-- 42 U.S.C. § 15207 (kernel_status=pass)
namespace c58a40ccf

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "consult", object := "with_the_institute_of_heraldry", conditions := [], exceptions := [], temporal := ["within_the_department_of_defense_regarding_the_design_plus_artistry_of_the_medal_of_valor"] }

theorem shardTransport12526 :
    readRule rule = ("O", "board",
      "consult", "with_the_institute_of_heraldry",
      [], [],
      ["within_the_department_of_defense_regarding_the_design_plus_artistry_of_the_medal_of_valor"]) := rfl

#print axioms shardTransport12526
end c58a40ccf

-- Registration of usc:us:42:15207 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15207
