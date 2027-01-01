-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01cdfe16e1f82e583004a6fda6349d192303bbd4bc5d03c3b957d0e9f8182d9b
-- 7 U.S.C. § 7233 (kernel_status=pass)
namespace c224b1edc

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "havem", object := "term_of_9_months_beginning", conditions := ["actor_qualifier_13e4f21edc68", "adjunct_16daab581209", "locative_7b96893af01e", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_the_month"] }

theorem shardTransport8848 :
    readRule rule = ("O", "term",
      "havem", "term_of_9_months_beginning",
      ["actor_qualifier_13e4f21edc68", "adjunct_16daab581209", "locative_7b96893af01e", "scope_f89bf797c3b1"], [],
      ["after_the_month"]) := rfl

#print axioms shardTransport8848
end c224b1edc

-- Original draft: clause:sha256:efd791a7615caa380efe1d4b2926c55075c57a29d16c7cae3d12f599e2675ff7
-- 7 U.S.C. § 7233 (kernel_status=pass)
namespace c1ac10434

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

def rule : CanonicalRule := { modality := "F", actor := "extensions_prohibited_the_secretary", action := "extend", object := "term_of_a_marketing_assistance_loan", conditions := ["purpose_any_loan_commodity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8850 :
    readRule rule = ("F", "extensions_prohibited_the_secretary",
      "extend", "term_of_a_marketing_assistance_loan",
      ["purpose_any_loan_commodity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8850
end c1ac10434

-- Original draft: clause:sha256:f22b848a52f5a4f4e1bfef2603402a5c9b72ae85ecceb490ba3f1b46321e78f3
-- 7 U.S.C. § 7233 (kernel_status=pass)
namespace ce2200aac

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "havem", object := "term_of_10_months_beginning", conditions := ["adjunct_first_day_of_the_month", "locative_whichm_the_loan_ism_made", "purpose_cotton_a_marketing_assistance_loan", "purpose_upland_cotton_alt_extra_long_staple_cotton", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8849 :
    readRule rule = ("O", "special_rule",
      "havem", "term_of_10_months_beginning",
      ["adjunct_first_day_of_the_month", "locative_whichm_the_loan_ism_made", "purpose_cotton_a_marketing_assistance_loan", "purpose_upland_cotton_alt_extra_long_staple_cotton", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8849
end ce2200aac

-- Registration of usc:us:7:7233 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7233
