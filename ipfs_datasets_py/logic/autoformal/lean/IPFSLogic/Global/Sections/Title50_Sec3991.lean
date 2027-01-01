-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3991
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33fff8313ab6e9282e162bbda1fe55fa5813a497841066727d7c540123a43492
-- 50 U.S.C. § 3991 (kernel_status=pass)
namespace cc7765d52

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

def rule : CanonicalRule := { modality := "F", actor := "additional_penalty_alt_interest", action := "be_incurred", object := "incurred", conditions := ["manner_reason_of_nonpayment"], exceptions := [], temporal := [] }

theorem shardTransport2763 :
    readRule rule = ("F", "additional_penalty_alt_interest",
      "be_incurred", "incurred",
      ["manner_reason_of_nonpayment"], [],
      []) := rfl

#print axioms shardTransport2763
end cc7765d52

-- Original draft: clause:sha256:b4c0102c1a8a76a99586cb0e0fac5d2c6b4448006799f6ddfc6ce79c0c7e5f23
-- 50 U.S.C. § 3991 (kernel_status=pass)
namespace c210ddb0c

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

def rule : CanonicalRule := { modality := "F", actor := "sale", action := "be_sold", object := "sold", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_property_1_limitation_on_sale_of_property_28dddd56", "manner_court_order_plus_upon_the_determination", "manner_court_thatm_military_service_does_non_materially_affect_the_servicemember_s_ability", "recipient_enforce_the_collection_of_such_tax_alt_assessment", "recipient_pay_the_unpaid_tax_alt_assessment", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2761 :
    readRule rule = ("F", "sale",
      "be_sold", "sold",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_property_1_limitation_on_sale_of_property_28dddd56", "manner_court_order_plus_upon_the_determination", "manner_court_thatm_military_service_does_non_materially_affect_the_servicemember_s_ability", "recipient_enforce_the_collection_of_such_tax_alt_assessment", "recipient_pay_the_unpaid_tax_alt_assessment", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2761
end c210ddb0c

-- Original draft: clause:sha256:c2bc148f20f189d19d003e634302fe496711012b8f5ae9d33676c1142779a28b
-- 50 U.S.C. § 3991 (kernel_status=pass)
namespace cd15594fd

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

def rule : CanonicalRule := { modality := "P", actor := "stay", action := "stay", object := "proceeding", conditions := ["actor_qualifier_of_court_proceedings_a_court", "adjunct_military_service", "purpose_period_non_more_thanm_180_days", "recipient_enforce_the_collection_of_such_tax_alt_assessment_87e001d0", "scope_2"], exceptions := [], temporal := ["after_the_termination_of_alt_release_of_the_servicemember", "during_a_period_of_military_service_of_the_servicemember_plus"] }

theorem shardTransport2762 :
    readRule rule = ("P", "stay",
      "stay", "proceeding",
      ["actor_qualifier_of_court_proceedings_a_court", "adjunct_military_service", "purpose_period_non_more_thanm_180_days", "recipient_enforce_the_collection_of_such_tax_alt_assessment_87e001d0", "scope_2"], [],
      ["after_the_termination_of_alt_release_of_the_servicemember", "during_a_period_of_military_service_of_the_servicemember_plus"]) := rfl

#print axioms shardTransport2762
end cd15594fd

-- Registration of usc:us:50:3991 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3991
