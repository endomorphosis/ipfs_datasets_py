-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4537
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b54521ca77d13071a1bbce0666de470446e4526afa8867287912f0b3dbd3a79
-- 2 U.S.C. § 4537 (kernel_status=pass)
namespace c2f5c6de4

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_committee_on_house_oversight", action := "have", object := "authority_to_prescribe_regulations_to_carry_out_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1555 :
    readRule rule = ("O", "regulations_the_committee_on_house_oversight",
      "have", "authority_to_prescribe_regulations_to_carry_out_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport1555
end c2f5c6de4

-- Original draft: clause:sha256:5069d260f32adac96aaf834e061caf3b5a927d97c9e991c5d70553f4fcdcbeec
-- 2 U.S.C. § 4537 (kernel_status=pass)
namespace cc9741f9a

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

def rule : CanonicalRule := { modality := "P", actor := "approval_amount_source", action := "be_paid", object := "lump_sum", conditions := ["actor_qualifier_of_payments_upon_the_approval_of_the_appropriate_4e071a25", "purpose_accrued_annual_leave_of_the_employee_alt", "purpose_any_other_purpose", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1554 :
    readRule rule = ("P", "approval_amount_source",
      "be_paid", "lump_sum",
      ["actor_qualifier_of_payments_upon_the_approval_of_the_appropriate_4e071a25", "purpose_accrued_annual_leave_of_the_employee_alt", "purpose_any_other_purpose", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1554
end cc9741f9a

-- Original draft: clause:sha256:a27071bb40e234c897cd1de326979e158cafaf2adc09945961571e676db99995
-- 2 U.S.C. § 4537 (kernel_status=pass)
namespace c79861ca9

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

def rule : CanonicalRule := { modality := "P", actor := "separations_later_june_30_1995_payments", action := "be_made", object := "with_respect", conditions := ["adjunct_employment_taking_place", "cross_reference_this_section", "recipient_separations", "scope_d"], exceptions := [], temporal := ["after_june_30_1995"] }

theorem shardTransport1556 :
    readRule rule = ("P", "separations_later_june_30_1995_payments",
      "be_made", "with_respect",
      ["adjunct_employment_taking_place", "cross_reference_this_section", "recipient_separations", "scope_d"], [],
      ["after_june_30_1995"]) := rfl

#print axioms shardTransport1556
end c79861ca9

-- Registration of usc:us:2:4537 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4537
