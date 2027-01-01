-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1515a69764755bc297d0ce134628503c33979c114a4d11d55e0e88856593fe64
-- 10 U.S.C. § 12531 (kernel_status=pass)
namespace c72df7e19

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_company", action := "establish", object := "administrative_office_at_a_place_plus_under_a_name_designated", conditions := ["actor_qualifier_thatm_issues_a_policy_for_purposes_of_subsection_a", "manner_secretary", "scope_1", "scope_administrative_provisions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1837 :
    readRule rule = ("O", "insurance_company",
      "establish", "administrative_office_at_a_place_plus_under_a_name_designated",
      ["actor_qualifier_thatm_issues_a_policy_for_purposes_of_subsection_a", "manner_secretary", "scope_1", "scope_administrative_provisions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1837
end c72df7e19

-- Original draft: clause:sha256:498747883c71994c55607f71c6fc581350da61f858f22687931eeb300d5e3ed1
-- 10 U.S.C. § 12531 (kernel_status=pass)
namespace ca677e789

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "any_requirement", conditions := ["cross_reference_this_subsection", "locative_order", "purpose_full_plus_open_competition", "recipient_purchase_an_insurance_policy"], exceptions := [], temporal := [] }

theorem shardTransport1835 :
    readRule rule = ("P", "secretary",
      "waive", "any_requirement",
      ["cross_reference_this_subsection", "locative_order", "purpose_full_plus_open_competition", "recipient_purchase_an_insurance_policy"], [],
      []) := rfl

#print axioms shardTransport1835
end ca677e789

-- Original draft: clause:sha256:86febdac8bd08c9926e54d7d34a493516c454aaeabb244763b1368089812340a
-- 10 U.S.C. § 12531 (kernel_status=pass)
namespace c8800297a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_terminate_any_policy_purchased", conditions := ["cross_reference_this_section", "scope_e", "scope_termination"], exceptions := [], temporal := [] }

theorem shardTransport1838 :
    readRule rule = ("P", "secretary",
      "at", "any_time_terminate_any_policy_purchased",
      ["cross_reference_this_section", "scope_e", "scope_termination"], [],
      []) := rfl

#print axioms shardTransport1838
end c8800297a

-- Original draft: clause:sha256:ed46a0523f08b9c2fb890a58b1d9d69862158c8d7b44d9e9ea7729fe3896efd4
-- 10 U.S.C. § 12531 (kernel_status=pass)
namespace c13c0e7c8

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In order to be eligible to sell insurance to the Secretary for purposes of subsection (a), an insurance company", verb := "shall", items := ["(1) be licensed to issue insurance in each of the 50 States and in the District of Columbia", "(2) as of the most recent December 31 for which information is available to the Secretary, have in effect at least one percent of the total amount of insurance that all such insurance companies have in effect in the United States"], scope := ["(b)", "Eligible Insurers .—"], crossRefs := [] }

theorem shardTransport1836 :
    readEnumerated rule = ("In order to be eligible to sell insurance to the Secretary for purposes of subsection (a), an insurance company", "shall", ["(1) be licensed to issue insurance in each of the 50 States and in the District of Columbia", "(2) as of the most recent December 31 for which information is available to the Secretary, have in effect at least one percent of the total amount of insurance that all such insurance companies have in effect in the United States"], ["(b)", "Eligible Insurers .—"], []) := rfl

#print axioms shardTransport1836
end c13c0e7c8

-- Registration of usc:us:10:12531 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12531
