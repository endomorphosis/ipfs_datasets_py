-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3355f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8453b9e87bd924eb4095f0a2af9c1a69f1ef714464843b2a929492e6e5e122c0
-- 50 U.S.C. § 3355f (kernel_status=pass)
namespace c8dae55c0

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

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is hereby authorized to be appropriated to carry out the provisions of this subchapter amounts as follows: (1) For fiscal year 2001", amount := "650,000", unitSuffix := "", scope := ["(a)"], crossRefs := [] }

theorem shardTransport2077 :
    readFeeItem rule = ("Authorization of appropriations There is hereby authorized to be appropriated to carry out the provisions of this subchapter amounts as follows: (1) For fiscal year 2001", "650,000", "", ["(a)"], []) := rfl

#print axioms shardTransport2077
end c8dae55c0

-- Original draft: clause:sha256:c8da9f5ebabca328d10e4ddabb4263b37d0e4345155b4eeac12d2b604a554335
-- 50 U.S.C. § 3355f (kernel_status=pass)
namespace c8a05d1ba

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

def rule : CanonicalRule := { modality := "P", actor := "such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_bff460f21375", "scope_0e77e68ba547", "scope_f67e63223536"], exceptions := [], temporal := [] }

theorem shardTransport2078 :
    readRule rule = ("P", "such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_bff460f21375", "scope_0e77e68ba547", "scope_f67e63223536"], [],
      []) := rfl

#print axioms shardTransport2078
end c8a05d1ba

-- Registration of usc:us:50:3355f is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3355f
