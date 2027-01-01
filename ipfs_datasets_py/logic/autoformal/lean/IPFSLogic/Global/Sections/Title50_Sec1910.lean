-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bd1e2a3cd2aef7ad42c4391dee6be9aa784c3954be1f44701d490f2249d84ab
-- 50 U.S.C. § 1910 (kernel_status=pass)
namespace cc1a1e7e4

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

def rule : CanonicalRule := { modality := "P", actor := "fiscal_years_1995_plus_1996_there_ism_authorized_toward_be_appropriated_from_plus", action := "be_obligated", object := "from_the_fund", conditions := ["locative_29f9f8ac6064", "purpose_bf537a7d407e", "purpose_e2068847314c", "recipient_59876cf6cf70", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("P", "fiscal_years_1995_plus_1996_there_ism_authorized_toward_be_appropriated_from_plus",
      "be_obligated", "from_the_fund",
      ["locative_29f9f8ac6064", "purpose_bf537a7d407e", "purpose_e2068847314c", "recipient_59876cf6cf70", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport614
end cc1a1e7e4

-- Original draft: clause:sha256:ab54e37aa6cf893e6f58410d0ea75dd3c0f0ff2abb566ec97a4f2b7581cd7446
-- 50 U.S.C. § 1910 (kernel_status=pass)
namespace c5644381f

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_years_1993_plus_1994_amounts_appropriated_toward_carry_out_this_chapter", action := "remain", object := "available", conditions := ["purpose_fiscal_years_1993_plus_1994", "scope_a"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport613 :
    readRule rule = ("O", "fiscal_years_1993_plus_1994_amounts_appropriated_toward_carry_out_this_chapter",
      "remain", "available",
      ["purpose_fiscal_years_1993_plus_1994", "scope_a"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport613
end c5644381f

-- Original draft: clause:sha256:d45401744bf72e36f4869fdcf2001ed5c68577e185f87f6195c8e63cdb90329b
-- 50 U.S.C. § 1910 (kernel_status=pass)
namespace c2341edab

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

def rule : CanonicalRule := { modality := "P", actor := "fiscal_years_beginning_with_fiscal_year_2022", action := "be_made", object := "available", conditions := ["adjunct_3cdb5022f423", "locative_ddde224937bb", "purpose_2440874eb894", "purpose_f67146b72464", "recipient_097385f37add", "recipient_2f3cc7e4371f", "recipient_a09b62601a06", "recipient_bfe9b77c26cc", "recipient_ed83000e2f3d", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("P", "fiscal_years_beginning_with_fiscal_year_2022",
      "be_made", "available",
      ["adjunct_3cdb5022f423", "locative_ddde224937bb", "purpose_2440874eb894", "purpose_f67146b72464", "recipient_097385f37add", "recipient_2f3cc7e4371f", "recipient_a09b62601a06", "recipient_bfe9b77c26cc", "recipient_ed83000e2f3d", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport615
end c2341edab

-- Registration of usc:us:50:1910 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1910
