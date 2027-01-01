-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2be06fa248ed292bb67b70f9b96cf8c73dc175493cd96e28b4beeb14978d7956
-- 16 U.S.C. § 2204 (kernel_status=pass)
namespace c2ce7ed11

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_commodity_credit_corporation", action := "make", object := "any_expenditures", conditions := ["recipient_fb45a557947d", "scope_77cabbc309c4"], exceptions := ["exception_2f987d9b039a"], temporal := [] }

theorem shardTransport2839 :
    readRule rule = ("F", "limitation_the_commodity_credit_corporation",
      "make", "any_expenditures",
      ["recipient_fb45a557947d", "scope_77cabbc309c4"], ["exception_2f987d9b039a"],
      []) := rfl

#print axioms shardTransport2839
end c2ce7ed11

-- Original draft: clause:sha256:3b52ec27362e10ba79e37aceca8fa25c59de2cbb1369fa296bf5efc6d5a9ca52
-- 16 U.S.C. § 2204 (kernel_status=pass)
namespace c0aa14ca8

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_funds_asm", "object_qualifier_of_this_chapter", "recipient_carry_out_the_purposes", "recipient_remain_available", "scope_a"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2836 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_funds_asm", "object_qualifier_of_this_chapter", "recipient_carry_out_the_purposes", "recipient_remain_available", "scope_a"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2836
end c0aa14ca8

-- Original draft: clause:sha256:6144ea38b8473d7d497a7a6d0fd3b26fdfd011affd1697164e46dc7d42e4d054
-- 16 U.S.C. § 2204 (kernel_status=pass)
namespace ca6ff109d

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

def rule : CanonicalRule := { modality := "O", actor := "set_aside", action := "be_set", object := "aside", conditions := ["actor_qualifier_made_available_under_subsection_a_for_a_fiscal_year_25_percent", "purpose_fencing_of_the_amounts", "purpose_repair_alt_replacement_of_fencing", "scope_b"], exceptions := [], temporal := ["until_april_1_of_thatm_fiscal_year"] }

theorem shardTransport2837 :
    readRule rule = ("O", "set_aside",
      "be_set", "aside",
      ["actor_qualifier_made_available_under_subsection_a_for_a_fiscal_year_25_percent", "purpose_fencing_of_the_amounts", "purpose_repair_alt_replacement_of_fencing", "scope_b"], [],
      ["until_april_1_of_thatm_fiscal_year"]) := rfl

#print axioms shardTransport2837
end ca6ff109d

-- Original draft: clause:sha256:66082e6ccd6de04e70f74dc410028d8dbbacbfb2e9f844dc0a896d3cf8833565
-- 16 U.S.C. § 2204 (kernel_status=pass)
namespace cd4d309ef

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "facilities_services_plus_authorities_of_the_commodity_credit_corporation", conditions := ["actor_qualifier_of_commodity_credit_corporation_in_implementing_this_chapter_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2838 :
    readRule rule = ("P", "use",
      "use", "facilities_services_plus_authorities_of_the_commodity_credit_corporation",
      ["actor_qualifier_of_commodity_credit_corporation_in_implementing_this_chapter_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2838
end cd4d309ef

-- Registration of usc:us:16:2204 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2204
