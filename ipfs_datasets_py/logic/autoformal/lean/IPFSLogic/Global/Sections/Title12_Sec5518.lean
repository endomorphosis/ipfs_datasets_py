-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15d46aa498ef17fdc74b467b04ec0104536e9d8efd1a6cfc4d2f4ab18b8fa669
-- 12 U.S.C. § 5518 (kernel_status=pass)
namespace ceab9da8a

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

def rule : CanonicalRule := { modality := "O", actor := "findings", action := "be_consistent", object := "with_the_study_conducted", conditions := ["cross_reference_a", "locative_such_rule"], exceptions := [], temporal := [] }

theorem shardTransport7875 :
    readRule rule = ("O", "findings",
      "be_consistent", "with_the_study_conducted",
      ["cross_reference_a", "locative_such_rule"], [],
      []) := rfl

#print axioms shardTransport7875
end ceab9da8a

-- Original draft: clause:sha256:1be3bdceddba7f15232bb1739c78e3ed3e53ccce7b5ffda68fbbc002ae1c0b0c
-- 12 U.S.C. § 5518 (kernel_status=pass)
namespace c87299289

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

def rule : CanonicalRule := { modality := "P", actor := "further_authority_the_bureau_by_regulation", action := "prohibit", object := "alt_impose_conditions_alt_limitations", conditions := ["adjunct_use_of_an_agreement_between_a_covered_person_plus_a_consumer", "condition_bureau_finds_thatm_such_a_prohibition_alt_imposition_d3ca72ec", "condition_bureau_finds_thatm_such_a_prohibition_alt_imposition_d4b63ac2", "locative_public_interest_plus", "purpose_arbitration_of_any_future_dispute_between_the_parties", "purpose_consumer_financial_product_alt_service_providing", "purpose_protection_of_consumers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7874 :
    readRule rule = ("P", "further_authority_the_bureau_by_regulation",
      "prohibit", "alt_impose_conditions_alt_limitations",
      ["adjunct_use_of_an_agreement_between_a_covered_person_plus_a_consumer", "condition_bureau_finds_thatm_such_a_prohibition_alt_imposition_d3ca72ec", "condition_bureau_finds_thatm_such_a_prohibition_alt_imposition_d4b63ac2", "locative_public_interest_plus", "purpose_arbitration_of_any_future_dispute_between_the_parties", "purpose_consumer_financial_product_alt_service_providing", "purpose_protection_of_consumers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7874
end c87299289

-- Original draft: clause:sha256:5773eff1178cfa24e80ab6b50fa40beb385ba7233256d87d6267d047b5d8dcaa
-- 12 U.S.C. § 5518 (kernel_status=pass)
namespace ceca39d4c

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_the_bureau", action := "provide", object := "report", conditions := ["adjunct_offering_alt_providing_of_consumer_financial_products_alt_services", "locative_connection", "purpose_arbitration_of_any_future_dispute_between_covered_persons_plus_consumers", "recipient_congress_concerning_the_use_of_agreements_providing", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7873 :
    readRule rule = ("O", "study_plus_report_the_bureau",
      "provide", "report",
      ["adjunct_offering_alt_providing_of_consumer_financial_products_alt_services", "locative_connection", "purpose_arbitration_of_any_future_dispute_between_covered_persons_plus_consumers", "recipient_congress_concerning_the_use_of_agreements_providing", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7873
end ceca39d4c

-- Registration of usc:us:12:5518 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5518
