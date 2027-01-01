-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec158
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1b0f26ca52356778fb2ee7341cf2cfbab284fe7f2d1712502764c53c7fc2679
-- 23 U.S.C. § 158 (kernel_status=pass)
namespace c8e5b8205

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

def rule : CanonicalRule := { modality := "O", actor := "amount_toward_be_withheld", action := "be_an", object := "amount_equal", conditions := ["cross_reference_03870c04d399", "locative_97919134a622", "recipient_4ea921754de1", "recipient_4eeb03967264", "scope_79398e2d8cad", "scope_95d4a9ee77ef", "scope_c48493981661"], exceptions := [], temporal := [] }

theorem shardTransport1151 :
    readRule rule = ("O", "amount_toward_be_withheld",
      "be_an", "amount_equal",
      ["cross_reference_03870c04d399", "locative_97919134a622", "recipient_4ea921754de1", "recipient_4eeb03967264", "scope_79398e2d8cad", "scope_95d4a9ee77ef", "scope_c48493981661"], [],
      []) := rfl

#print axioms shardTransport1151
end c8e5b8205

-- Original draft: clause:sha256:cd464c332361330d158b4255abca2a0c94a42fc4b3466c5115d57a834fe871b8
-- 23 U.S.C. § 158 (kernel_status=pass)
namespace c02f927db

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

def rule : CanonicalRule := { modality := "F", actor := "funds_withheld", action := "be_available", object := "available", conditions := ["adjunct_apportionment", "cross_reference_this_section", "purpose_apportionment", "recipient_any_state", "recipient_thatm_state", "scope_b", "scope_effect_of_withholding_of_funds"], exceptions := [], temporal := ["after_september_30_1988"] }

theorem shardTransport1152 :
    readRule rule = ("F", "funds_withheld",
      "be_available", "available",
      ["adjunct_apportionment", "cross_reference_this_section", "purpose_apportionment", "recipient_any_state", "recipient_thatm_state", "scope_b", "scope_effect_of_withholding_of_funds"], [],
      ["after_september_30_1988"]) := rfl

#print axioms shardTransport1152
end c02f927db

-- Registration of usc:us:23:158 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec158
