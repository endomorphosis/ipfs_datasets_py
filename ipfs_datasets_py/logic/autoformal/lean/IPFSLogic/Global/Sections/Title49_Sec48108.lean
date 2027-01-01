-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec48108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:788ba3216bf6dfebb107438785b5ecef3a994109476761bc8ea264eb173a201a
-- 49 U.S.C. § 48108 (kernel_status=pass)
namespace cb17ba087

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_appropriated", object := "appropriated", conditions := ["locative_fund", "manner_by", "object_qualifier_of_the_department_of_transportation_alt_a_component_of_the_department_only", "purpose_administrative_expenses", "recipient_extent_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7178 :
    readRule rule = ("P", "amounts",
      "be_appropriated", "appropriated",
      ["locative_fund", "manner_by", "object_qualifier_of_the_department_of_transportation_alt_a_component_of_the_department_only", "purpose_administrative_expenses", "recipient_extent_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7178
end cb17ba087

-- Original draft: clause:sha256:975efcfbabc8df726ef35cd821e96e987665e5f71b5a64e4379592045bd212da
-- 49 U.S.C. § 48108 (kernel_status=pass)
namespace c971fd767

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "obligate", object := "alt_expend_an_amount_appropriated_out", conditions := ["condition_law_expressly_amends_section_48104", "object_qualifier_of_the_fund_under_only", "scope_c", "scope_limitation_on_obligating_alt_expending_amounts", "unclassified_prefix_in_a_fiscal_year_beginning_later_september_30_1998"], exceptions := [], temporal := [] }

theorem shardTransport7179 :
    readRule rule = ("P", "secretary_of_transportation",
      "obligate", "alt_expend_an_amount_appropriated_out",
      ["condition_law_expressly_amends_section_48104", "object_qualifier_of_the_fund_under_only", "scope_c", "scope_limitation_on_obligating_alt_expending_amounts", "unclassified_prefix_in_a_fiscal_year_beginning_later_september_30_1998"], [],
      []) := rfl

#print axioms shardTransport7179
end c971fd767

-- Original draft: clause:sha256:f22de85b611387d0f81c902f5bd6f783901e261c61af593681c2b69343780ffc
-- 49 U.S.C. § 48108 (kernel_status=pass)
namespace c91a19129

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_appropriated", object := "appropriated", conditions := ["condition_only", "locative_fund", "locative_this_chapter", "recipient_carry_out_a_program_alt_activity_referred", "recipient_toward", "scope_1", "scope_b", "scope_limitations_on_uses"], exceptions := [], temporal := [] }

theorem shardTransport7177 :
    readRule rule = ("P", "amounts",
      "be_appropriated", "appropriated",
      ["condition_only", "locative_fund", "locative_this_chapter", "recipient_carry_out_a_program_alt_activity_referred", "recipient_toward", "scope_1", "scope_b", "scope_limitations_on_uses"], [],
      []) := rfl

#print axioms shardTransport7177
end c91a19129

-- Registration of usc:us:49:48108 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec48108
