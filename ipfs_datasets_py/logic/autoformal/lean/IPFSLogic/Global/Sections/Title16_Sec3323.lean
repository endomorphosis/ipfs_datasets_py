-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41028d9f6767f2649472611895401372636db57d916ab98c5ef9352aab9dcf00
-- 16 U.S.C. § 3323 (kernel_status=pass)
namespace ca5432ff9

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_paid", object := "in_such_amounts_plus_at_such_times", conditions := ["adjunct_this_chapter_plus_the_goals_of_the_comprehensive_plan", "object_qualifier_asm_the_secretary_deems_appropriate_consistent"], exceptions := [], temporal := [] }

theorem shardTransport3692 :
    readRule rule = ("O", "federal_share",
      "be_paid", "in_such_amounts_plus_at_such_times",
      ["adjunct_this_chapter_plus_the_goals_of_the_comprehensive_plan", "object_qualifier_asm_the_secretary_deems_appropriate_consistent"], [],
      []) := rfl

#print axioms shardTransport3692
end ca5432ff9

-- Original draft: clause:sha256:69c0660d46411563b216fbde124be824f7455e2c05ea87d84fef48409adc5746
-- 16 U.S.C. § 3323 (kernel_status=pass)
namespace ca59b488f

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_alt_other_interest_in_such_property", action := "remain", object := "inside_the_state", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3691 :
    readRule rule = ("O", "title_toward_alt_other_interest_in_such_property",
      "remain", "inside_the_state",
      [], [],
      []) := rfl

#print axioms shardTransport3691
end ca59b488f

-- Registration of usc:us:16:3323 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3323
