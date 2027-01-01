-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fb896b439a0148e6796a6a5b2f5dee76ee263cc5df8e9c925d6bde1ec26baa1
-- 51 U.S.C. § 20136 (kernel_status=pass)
namespace cfe660f57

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "apportion", object := "any_award", conditions := ["condition_cond_more_thanm_one_applicant_under_subsection_a_0edeb21c", "locative_amounts_the_administrator_determines", "recipient_be_equitable", "recipient_be_made_among_the_applicants", "scope_apportionment_of_awards", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("O", "administrator",
      "apportion", "any_award",
      ["condition_cond_more_thanm_one_applicant_under_subsection_a_0edeb21c", "locative_amounts_the_administrator_determines", "recipient_be_equitable", "recipient_be_made_among_the_applicants", "scope_apportionment_of_awards", "scope_b"], [],
      []) := rfl

#print axioms shardTransport794
end cfe660f57

-- Original draft: clause:sha256:61e26413376580731cadb892bb34de818e2ee52b426e80a49da0ec3cc900bead
-- 51 U.S.C. § 20136 (kernel_status=pass)
namespace c008400b7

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_referred", object := "referred", conditions := ["actor_qualifier_72dcede465b2", "actor_quantifier_a9531f640279", "recipient_f07b40e20bc3"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("O", "application",
      "be_referred", "referred",
      ["actor_qualifier_72dcede465b2", "actor_quantifier_a9531f640279", "recipient_f07b40e20bc3"], [],
      []) := rfl

#print axioms shardTransport791
end c008400b7

-- Original draft: clause:sha256:d13613e5030121eecef450daa09cb8b5fe8c710b44a1ef076940ba7dc3c93f3d
-- 51 U.S.C. § 20136 (kernel_status=pass)
namespace c47ebeb90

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

def rule : CanonicalRule := { modality := "F", actor := "award", action := "be_made", object := "made", conditions := ["cross_reference_a", "locative_amount_exceeding_100_000", "manner_committees", "purpose_the_proposed_award_plus_a_period_of_30_24e81080", "recipient_appropriate_committees_of_congress_a_full_plus_complete_5c0316ff", "scope_d", "scope_report_plus_waiting_period"], exceptions := ["exception_administrator_transmits", "exception_administrator_transmits_toward_the_appropriate_committees_of_congress_1e7b7139"], temporal := ["after_receipt_of_the_report"] }

theorem shardTransport795 :
    readRule rule = ("F", "award",
      "be_made", "made",
      ["cross_reference_a", "locative_amount_exceeding_100_000", "manner_committees", "purpose_the_proposed_award_plus_a_period_of_30_24e81080", "recipient_appropriate_committees_of_congress_a_full_plus_complete_5c0316ff", "scope_d", "scope_report_plus_waiting_period"], ["exception_administrator_transmits", "exception_administrator_transmits_toward_the_appropriate_committees_of_congress_1e7b7139"],
      ["after_receipt_of_the_report"]) := rfl

#print axioms shardTransport795
end c47ebeb90

-- Original draft: clause:sha256:d786758b109f45722216912a64618587aa30bc3cbc60137057fe924903378bf2
-- 51 U.S.C. § 20136 (kernel_status=pass)
namespace cd9b9911c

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

def rule : EnumeratedObligationRule := { preamble := "In determining the terms and conditions of an award the Administrator", verb := "shall take into account", items := ["(1) the value of the contribution to the United States", "(2) the aggregate amount of any sums which have been expended by the applicant for the development of the contribution", "(3) the amount of any compensation (other than salary received for services rendered as an officer or employee of the Government) previously received by the applicant for or on account of the use of the contribution by the United States", "(4) any other factors the Administrator determines to be material"], scope := [], crossRefs := [] }

theorem shardTransport792 :
    readEnumerated rule = ("In determining the terms and conditions of an award the Administrator", "shall take into account", ["(1) the value of the contribution to the United States", "(2) the aggregate amount of any sums which have been expended by the applicant for the development of the contribution", "(3) the amount of any compensation (other than salary received for services rendered as an officer or employee of the Government) previously received by the applicant for or on account of the use of the contribution by the United States", "(4) any other factors the Administrator determines to be material"], [], []) := rfl

#print axioms shardTransport792
end cd9b9911c

-- Registration of usc:us:51:20136 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20136
