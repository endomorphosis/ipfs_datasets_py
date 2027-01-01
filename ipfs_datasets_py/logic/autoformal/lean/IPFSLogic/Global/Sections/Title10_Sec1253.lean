-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69fb441acc82ad71b793a2fd3491964090a5c55d25b29543f32d5bf5db4fc257
-- 10 U.S.C. § 1253 (kernel_status=pass)
namespace cc5477195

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "defer", object := "retirement", conditions := ["actor_qualifier_of_the_military_department_concerned", "cross_reference_a_of_an_officer_serving", "locative_general_alt_flag_officer_grade_whomarker_ism_the_0ac3ceac", "scope_1", "scope_c", "scope_deferred_retirement_of_chaplains"], exceptions := [], temporal := [] }

theorem shardTransport1828 :
    readRule rule = ("P", "secretary",
      "defer", "retirement",
      ["actor_qualifier_of_the_military_department_concerned", "cross_reference_a_of_an_officer_serving", "locative_general_alt_flag_officer_grade_whomarker_ism_the_0ac3ceac", "scope_1", "scope_c", "scope_deferred_retirement_of_chaplains"], [],
      []) := rfl

#print axioms shardTransport1828
end cc5477195

-- Original draft: clause:sha256:dfe1d39f023aca0c27374dd7141de9e24782ee9f76497d50f7c92817acf17181
-- 10 U.S.C. § 1253 (kernel_status=pass)
namespace cfa76c408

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

def rule : CanonicalRule := { modality := "F", actor := "deferment", action := "extend", object := "beyond_the_first_day_of_the_month_following_the_month", conditions := ["actor_qualifier_of_the_retirement_of_an_officer_referred_toward_in_paragraph_1", "locative_whichm_the_officer_becomes_68_years_of_age", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1829 :
    readRule rule = ("F", "deferment",
      "extend", "beyond_the_first_day_of_the_month_following_the_month",
      ["actor_qualifier_of_the_retirement_of_an_officer_referred_toward_in_paragraph_1", "locative_whichm_the_officer_becomes_68_years_of_age", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1829
end cfa76c408

-- Original draft: clause:sha256:f8712c7e45e7d5817afa695bcc633e4aa5bec21227037c455d59f5fe381f8efd
-- 10 U.S.C. § 1253 (kernel_status=pass)
namespace ca10dc13b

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

def rule : CanonicalRule := { modality := "O", actor := "alt_space_force_serving", action := "be_retired", object := "on_the_first_day_of_the_month_following_the_month", conditions := ["condition_4cdbe9dc7d35", "locative_408e97b2e553", "locative_95753a6b0f4b", "scope_d19179c6750c", "scope_f89bf797c3b1"], exceptions := ["exception_398351c0c7ca"], temporal := [] }

theorem shardTransport1827 :
    readRule rule = ("O", "alt_space_force_serving",
      "be_retired", "on_the_first_day_of_the_month_following_the_month",
      ["condition_4cdbe9dc7d35", "locative_408e97b2e553", "locative_95753a6b0f4b", "scope_d19179c6750c", "scope_f89bf797c3b1"], ["exception_398351c0c7ca"],
      []) := rfl

#print axioms shardTransport1827
end ca10dc13b

-- Registration of usc:us:10:1253 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1253
