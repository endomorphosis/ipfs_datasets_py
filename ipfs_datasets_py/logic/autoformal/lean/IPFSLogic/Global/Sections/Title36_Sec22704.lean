-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec22704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fb3a03a1cc718b87eee46561c5b9524b8101154aeebac0601c6e0da39e80aa6
-- 36 U.S.C. § 22704 (kernel_status=pass)
namespace ca4d15c22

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "be_elected", object := "elected", conditions := ["manner_delegates_at_the_annual_national_convention", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("O", "officers",
      "be_elected", "elected",
      ["manner_delegates_at_the_annual_national_convention", "scope_2"], [],
      []) := rfl

#print axioms shardTransport997
end ca4d15c22

-- Original draft: clause:sha256:af662945f99f1ae0c86cb0af9aa9422e4db00f61b99102534131c152e08ad2ac
-- 36 U.S.C. § 22704 (kernel_status=pass)
namespace c7ba494ca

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

def rule : CanonicalRule := { modality := "P", actor := "post", action := "elect", object := "delegates", conditions := ["actor_quantifier_a9531f640279", "recipient_61226878f975", "scope_d90c80e69a26", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport996 :
    readRule rule = ("P", "post",
      "elect", "delegates",
      ["actor_quantifier_a9531f640279", "recipient_61226878f975", "scope_d90c80e69a26", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport996
end c7ba494ca

-- Original draft: clause:sha256:f1177c35600e3bde2ad2f2763ae38d0c5d5f5c3ea936cb858eeabc4df56482b2
-- 36 U.S.C. § 22704 (kernel_status=pass)
namespace cb59742c8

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

def rule : CanonicalRule := { modality := "F", actor := "requirements", action := "discriminate", object := "on_the_basis", conditions := ["locative_corporation", "object_qualifier_of_race_color_religion_sex_alt_national_origin", "purpose_holding_office", "scope_d", "scope_nondiscrimination"], exceptions := [], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("F", "requirements",
      "discriminate", "on_the_basis",
      ["locative_corporation", "object_qualifier_of_race_color_religion_sex_alt_national_origin", "purpose_holding_office", "scope_d", "scope_nondiscrimination"], [],
      []) := rfl

#print axioms shardTransport998
end cb59742c8

-- Registration of usc:us:36:22704 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec22704
