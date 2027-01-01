-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa625745b4530f5177770b71e2c9110027eca6eb9fe4edcc33214296a22a603
-- 15 U.S.C. § 8201 (kernel_status=pass)
namespace cafc974e2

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

def rule : CanonicalRule := { modality := "P", actor := "allocation", action := "enter", object := "into_a_compact_alt_otherwisem_establish_procedures", conditions := ["actor_qualifier_of_nonadmitted_premium_taxes_1_in_general_the_states", "locative_subsection_a", "recipient_allocate_among_the_states_the_premium_taxes_paid", "recipient_insured_s_home_state_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10228 :
    readRule rule = ("P", "allocation",
      "enter", "into_a_compact_alt_otherwisem_establish_procedures",
      ["actor_qualifier_of_nonadmitted_premium_taxes_1_in_general_the_states", "locative_subsection_a", "recipient_allocate_among_the_states_the_premium_taxes_paid", "recipient_insured_s_home_state_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10228
end cafc974e2

-- Original draft: clause:sha256:6ddfd7e7d695a4a78302ffdafedc545cfa3eedc656c58bbedeb75a2e8619a1cb
-- 15 U.S.C. § 8201 (kernel_status=pass)
namespace c77f6648a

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

def rule : CanonicalRule := { modality := "P", actor := "filing", action := "be_made", object := "made", conditions := ["actor_qualifier_of_a_nonadmitted_insurance_tax_allocation_report_plus_the_payment_of_tax", "manner_insured", "manner_person_authorized", "recipient_act_asm_its_agent"], exceptions := [], temporal := [] }

theorem shardTransport10233 :
    readRule rule = ("P", "filing",
      "be_made", "made",
      ["actor_qualifier_of_a_nonadmitted_insurance_tax_allocation_report_plus_the_payment_of_tax", "manner_insured", "manner_person_authorized", "recipient_act_asm_its_agent"], [],
      []) := rfl

#print axioms shardTransport10233
end c77f6648a

-- Original draft: clause:sha256:9ecca19e0e1089f86fe655bf8a49298dd0e22740da5aef746079627406d0d217
-- 15 U.S.C. § 8201 (kernel_status=pass)
namespace c9b87c1a4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "and (B) if adopted after the expiration of such 330-day period,", verb := "shall apply", complement := "to any premium taxes that, on or after January 1 of the first calendar year that begins after the expiration of such 330-day period, are required to be paid to any State that is subject to such compact or procedures", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10230 :
    readConstitutive rule = ("and (B) if adopted after the expiration of such 330-day period,", "shall apply", "to any premium taxes that, on or after January 1 of the first calendar year that begins after the expiration of such 330-day period, are required to be paid to any State that is subject to such compact or procedures", ["(2)"], []) := rfl

#print axioms shardTransport10230
end c9b87c1a4

-- Original draft: clause:sha256:d6c1b0f8e2e4230130fd1c49054f54ae74deb01821dc951390cdb01be5ac9dbd
-- 15 U.S.C. § 8201 (kernel_status=pass)
namespace c1ad8d766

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

def rule : CanonicalRule := { modality := "P", actor := "report_upon_the_expiration", action := "submit", object := "report", conditions := ["actor_qualifier_of_the_330_day_period_referred_toward_in_paragraph_2_the_naic", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_2a2125ca", "adjunct_financial_services_plus_the_committee", "adjunct_judiciary_of_the_house_of_representatives_plus_the_committee", "manner_any_states", "purpose_allocation_among_the_states_of_premium_taxes_thatm_havem_beenm_adopted", "recipient_committee", "scope_3"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport10231 :
    readRule rule = ("P", "report_upon_the_expiration",
      "submit", "report",
      ["actor_qualifier_of_the_330_day_period_referred_toward_in_paragraph_2_the_naic", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_2a2125ca", "adjunct_financial_services_plus_the_committee", "adjunct_judiciary_of_the_house_of_representatives_plus_the_committee", "manner_any_states", "purpose_allocation_among_the_states_of_premium_taxes_thatm_havem_beenm_adopted", "recipient_committee", "scope_3"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport10231
end c1ad8d766

-- Original draft: clause:sha256:dc5ff19c0e694d4df001ff5ef7eb82becf6b62f908cec7e54df4b0fd383a331e
-- 15 U.S.C. § 8201 (kernel_status=pass)
namespace cec8ca316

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

def rule : CanonicalRule := { modality := "P", actor := "allocation_based_on_tax_allocation_report_toward_facilitate_the_payment", action := "require", object := "surplus_lines_brokers_plus_insureds", conditions := ["actor_qualifier_d81a20b7a58f", "adjunct_7f85cde59f89", "locative_bfb5eb510dda", "object_qualifier_0a10f8ebea1b", "recipient_758d03c67c36", "recipient_cd03faba5226", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10232 :
    readRule rule = ("P", "allocation_based_on_tax_allocation_report_toward_facilitate_the_payment",
      "require", "surplus_lines_brokers_plus_insureds",
      ["actor_qualifier_d81a20b7a58f", "adjunct_7f85cde59f89", "locative_bfb5eb510dda", "object_qualifier_0a10f8ebea1b", "recipient_758d03c67c36", "recipient_cd03faba5226", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10232
end cec8ca316

-- Registration of usc:us:15:8201 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8201
