-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1006b0cc21b4f08cd799ac9577b326d87c3ec3e1282bc18e598a0405c2cfc8b1
-- 20 U.S.C. § 9408 (kernel_status=pass)
namespace c667ebc6e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Allotments From the funds appropriated under this chapter for each fiscal year that are not reserved under subsection (a), the Secretary", verb := "shall allot to each State the sum of", items := ["(1) an amount that bears the same ratio to 50 percent of such funds as the number of children 4 years of age and younger in the State bears to the number of such children in all States", "(2) an amount that bears the same ratio to 50 percent of such funds as the number of children 4 years of age and younger living in families with incomes below the poverty line in the State bears to the number of such children in all States"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport6210 :
    readEnumerated rule = ("Allotments From the funds appropriated under this chapter for each fiscal year that are not reserved under subsection (a), the Secretary", "shall allot to each State the sum of", ["(1) an amount that bears the same ratio to 50 percent of such funds as the number of children 4 years of age and younger in the State bears to the number of such children in all States", "(2) an amount that bears the same ratio to 50 percent of such funds as the number of children 4 years of age and younger living in families with incomes below the poverty line in the State bears to the number of such children in all States"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport6210
end c667ebc6e

-- Original draft: clause:sha256:1d552c641f868c5db85af0f04ea3f50c1694b8a0b544fc6f41c9764a4f896b8c
-- 20 U.S.C. § 9408 (kernel_status=pass)
namespace c463a83a0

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

def rule : CanonicalRule := { modality := "O", actor := "data_the_secretary", action := "make", object := "allotments", conditions := ["basis_most_recent_data_available", "cross_reference_this_chapter", "recipient_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6212 :
    readRule rule = ("O", "data_the_secretary",
      "make", "allotments",
      ["basis_most_recent_data_available", "cross_reference_this_chapter", "recipient_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6212
end c463a83a0

-- Original draft: clause:sha256:3d69728f93bf4104b989807fe715e0fc23a90cfdd4c63568dddc2176bbb43c17
-- 20 U.S.C. § 9408 (kernel_status=pass)
namespace c5cafb267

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "returned_funds", conditions := ["purpose_research_based_early_learning_demonstration_projects", "recipient_carry_out_a_discretionary_grant_program"], exceptions := [], temporal := [] }

theorem shardTransport6211 :
    readRule rule = ("O", "secretary",
      "use", "returned_funds",
      ["purpose_research_based_early_learning_demonstration_projects", "recipient_carry_out_a_discretionary_grant_program"], [],
      []) := rfl

#print axioms shardTransport6211
end c5cafb267

-- Registration of usc:us:20:9408 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9408
