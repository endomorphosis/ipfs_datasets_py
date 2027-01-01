-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2492f79a5ee4dd53dc557326dc257635bf97931b0cbab5b402c35d606d326a1d
-- 22 U.S.C. § 3403 (kernel_status=pass)
namespace c208386a7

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_appropriated_pursuant_toward_this_section", action := "be_made", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3844 :
    readRule rule = ("P", "amounts_appropriated_pursuant_toward_this_section",
      "be_made", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3844
end c208386a7

-- Original draft: clause:sha256:2ea5fa60004b647b49cafcab02d2e3d9a2cc52c33401a043ad8e5fb31621cbae
-- 22 U.S.C. § 3403 (kernel_status=pass)
namespace c8c83bcc9

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "There is authorized to be appropriated to the President to carry out chapter 4 of part II of the Foreign Assistance Act of 1961 [ et seq.]", amount := "300,000,000", unitSuffix := "for the fiscal year 1979 for Egypt, in addition to amounts otherwise authorized to be appropriated for such chapter for the fiscal year 1979", scope := [], crossRefs := ["chapter 4"] }

theorem shardTransport3843 :
    readFeeItem rule = ("There is authorized to be appropriated to the President to carry out chapter 4 of part II of the Foreign Assistance Act of 1961 [ et seq.]", "300,000,000", "for the fiscal year 1979 for Egypt, in addition to amounts otherwise authorized to be appropriated for such chapter for the fiscal year 1979", [], ["chapter 4"]) := rfl

#print axioms shardTransport3843
end c8c83bcc9

-- Registration of usc:us:22:3403 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3403
