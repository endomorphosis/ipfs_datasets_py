-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b92374be68a350e4b2123f6a47027392e69062e294a76dae7f0475fdbbcb7ae
-- 5 U.S.C. § 5382 (kernel_status=pass)
namespace cfa9de8a5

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_rates", "object_qualifier_of_section_5306_e_alt_5373", "recipient_pay_limitation"], exceptions := [], temporal := [] }

theorem shardTransport1526 :
    readRule rule = ("F", "payment",
      "be_subject", "subject",
      ["actor_qualifier_of_the_rates", "object_qualifier_of_section_5306_e_alt_5373", "recipient_pay_limitation"], [],
      []) := rfl

#print axioms shardTransport1526
end cfa9de8a5

-- Original draft: clause:sha256:829da9764d1481f58b525a6863cf7ec074345bcff6ad6e1bf0aa4f385571f890
-- 5 U.S.C. § 5382 (kernel_status=pass)
namespace c4e7312eb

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "suffer", object := "reduction", conditions := ["adjunct_agency", "adjunct_applicable_maximum_rate_of_pay_prescribed", "cross_reference_a", "cross_reference_b", "locative_pay", "manner_reason_of_transfer", "recipient_agency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1528 :
    readRule rule = ("F", "employee",
      "suffer", "reduction",
      ["adjunct_agency", "adjunct_applicable_maximum_rate_of_pay_prescribed", "cross_reference_a", "cross_reference_b", "locative_pay", "manner_reason_of_transfer", "recipient_agency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1528
end c4e7312eb

-- Original draft: clause:sha256:8430a98a87bbb2067d32f249e9c0dbc6dd6ee0b3376bbecc4867ee01c3fa9c1b
-- 5 U.S.C. § 5382 (kernel_status=pass)
namespace cec63de67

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_maximum", action := "be_level", object := "ii_of_the_executive_schedule", conditions := ["adjunct_relative_performance", "cross_reference_section_5307", "purpose_any_agency_thatm_ism_certified", "scope_b"], exceptions := ["exception_despite_the_provisions_of_subsection_a"], temporal := [] }

theorem shardTransport1527 :
    readRule rule = ("O", "applicable_maximum",
      "be_level", "ii_of_the_executive_schedule",
      ["adjunct_relative_performance", "cross_reference_section_5307", "purpose_any_agency_thatm_ism_certified", "scope_b"], ["exception_despite_the_provisions_of_subsection_a"],
      []) := rfl

#print axioms shardTransport1527
end cec63de67

-- Registration of usc:us:5:5382 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5382
