-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3761
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60a8bc86070d4d53c2bcea4d123059193fc2ed5e9503de25d54859a8a81dcc46
-- 38 U.S.C. § 3761 (kernel_status=pass)
namespace ca421ab70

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2942 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2942
end ca421ab70

-- Original draft: clause:sha256:6a4a9e1db3db5e4fa09fc596c26f9556fa21b4203f200f1bdd264134a56a16f8
-- 38 U.S.C. § 3761 (kernel_status=pass)
namespace cc1944200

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "direct_housing_loans", conditions := ["recipient_native_american_veterans", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2940 :
    readRule rule = ("O", "secretary",
      "make", "direct_housing_loans",
      ["recipient_native_american_veterans", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2940
end cc1944200

-- Original draft: clause:sha256:bcc8f082933d7a2aa0324df227fe526114664ca40b3afb908b16338957a9bf71
-- 38 U.S.C. § 3761 (kernel_status=pass)
namespace cd509d9fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_loans", conditions := ["manner_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport2941 :
    readRule rule = ("O", "secretary",
      "make", "such_loans",
      ["manner_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport2941
end cd509d9fd

-- Registration of usc:us:38:3761 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3761
