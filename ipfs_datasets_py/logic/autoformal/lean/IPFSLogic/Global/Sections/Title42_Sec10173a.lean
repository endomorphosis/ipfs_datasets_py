-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10173a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fe630c71df9614077fac69ccbb0c8b8f782ab8090440c2e27a4148119e109a4
-- 42 U.S.C. § 10173a (kernel_status=pass)
namespace c5ef429fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "resolve", object := "such_dispute_consistent", conditions := ["adjunct_this_chapter_plus_applicable_state_law", "condition_in_the_event_of_a_dispute_concerning_such_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("O", "secretary",
      "resolve", "such_dispute_consistent",
      ["adjunct_this_chapter_plus_applicable_state_law", "condition_in_the_event_of_a_dispute_concerning_such_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport372
end c5ef429fd

-- Original draft: clause:sha256:358010d727be03548044e6f3bd2cdd28a72e274bfe159fa870bbbc0979261710
-- 42 U.S.C. § 10173a (kernel_status=pass)
namespace cce8c9853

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

def rule : CanonicalRule := { modality := "O", actor := "such_first_spent_fuel_payment", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_90d346b22fc1", "condition_37f41bc2f82e", "manner_3707207a3816", "purpose_2995434e45ae", "recipient_1400603f4479", "recipient_4ae9f2437291", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_the_last_annual_payment_prior", "within_six_months"] }

theorem shardTransport369 :
    readRule rule = ("O", "such_first_spent_fuel_payment",
      "be_reduced", "reduced",
      ["actor_qualifier_90d346b22fc1", "condition_37f41bc2f82e", "manner_3707207a3816", "purpose_2995434e45ae", "recipient_1400603f4479", "recipient_4ae9f2437291", "scope_cbe3b52ccdb4"], [],
      ["after_the_last_annual_payment_prior", "within_six_months"]) := rfl

#print axioms shardTransport369
end cce8c9853

-- Original draft: clause:sha256:374b0093604821bfd6112f5aa34290e357702a3412df6d3dd7e7f03536887997
-- 42 U.S.C. § 10173a (kernel_status=pass)
namespace c941c1a9f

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

def rule : CanonicalRule := { modality := "O", actor := "payments_by_secretary_the_secretary", action := "make", object := "payments", conditions := ["adjunct_waste_fund", "cross_reference_this_section", "recipient_states_alt_affected_indian_tribes_under_a_benefits_agreement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("O", "payments_by_secretary_the_secretary",
      "make", "payments",
      ["adjunct_waste_fund", "cross_reference_this_section", "recipient_states_alt_affected_indian_tribes_under_a_benefits_agreement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport374
end c941c1a9f

-- Original draft: clause:sha256:6c38ebf50d4fea4ef6e91cb4f261c0f7f2c833bae80bf347068b8f5538c7291b
-- 42 U.S.C. § 10173a (kernel_status=pass)
namespace c61467f70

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

def rule : CanonicalRule := { modality := "O", actor := "any_state_receiving_a_payment", action := "transfer", object := "amount_equal", conditions := ["cross_reference_this_section", "recipient_affected_units_of_local_government_of_such_state", "recipient_non_less_thanm_one_third_of_the_amount_of_such_payment", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("O", "any_state_receiving_a_payment",
      "transfer", "amount_equal",
      ["cross_reference_this_section", "recipient_affected_units_of_local_government_of_such_state", "recipient_non_less_thanm_one_third_of_the_amount_of_such_payment", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport370
end c61467f70

-- Original draft: clause:sha256:72ecbb41f8fa4c783eaff651c718eaa647d5f28bc0c98d6b5ba2be709a077589
-- 42 U.S.C. § 10173a (kernel_status=pass)
namespace cd03821c5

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

def rule : CanonicalRule := { modality := "O", actor := "annual_payments_later_the_first_spent_fuel_receipt_till_closure", action := "be_made", object := "on_the_anniversary_date_of_such_first_spent_fuel_receipt", conditions := ["actor_qualifier_of_the_facility", "actor_qualifier_under_paragraph_1_c"], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("O", "annual_payments_later_the_first_spent_fuel_receipt_till_closure",
      "be_made", "on_the_anniversary_date_of_such_first_spent_fuel_receipt",
      ["actor_qualifier_of_the_facility", "actor_qualifier_under_paragraph_1_c"], [],
      []) := rfl

#print axioms shardTransport368
end cd03821c5

-- Original draft: clause:sha256:86170dcc23bc6829324f006e98f532a7705cd56b4c2f8db43d617a24263bf477
-- 42 U.S.C. § 10173a (kernel_status=pass)
namespace c70b7f52a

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

def rule : CanonicalRule := { modality := "O", actor := "signature", action := "constitute", object := "commitment", conditions := ["actor_qualifier_of_the_secretary_on_a_valid_benefits_agreement_under", "manner_such_agreement", "manner_united_states", "recipient_make_payments"], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("O", "signature",
      "constitute", "commitment",
      ["actor_qualifier_of_the_secretary_on_a_valid_benefits_agreement_under", "manner_such_agreement", "manner_united_states", "recipient_make_payments"], [],
      []) := rfl

#print axioms shardTransport375
end c70b7f52a

-- Original draft: clause:sha256:99025d8f61c43c7cb2a937856d9f60361cb88ba7018dc03c9916dd2a7b08844f
-- 42 U.S.C. § 10173a (kernel_status=pass)
namespace c1030ef01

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_included", object := "in_the_benefits_agreement_under_covering_such_payments", conditions := ["purpose_this_transfer_plus_appropriate_allocation_of_such_portion_among_such_governments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("O", "plan",
      "be_included", "in_the_benefits_agreement_under_covering_such_payments",
      ["purpose_this_transfer_plus_appropriate_allocation_of_such_portion_among_such_governments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport371
end c1030ef01

-- Original draft: clause:sha256:f058ee062878ca74f226f4a177f38329f3440d129eed3980871e164ace067374
-- 42 U.S.C. § 10173a (kernel_status=pass)
namespace cafe260ff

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

def rule : EnumeratedObligationRule := { preamble := "Contents A benefits agreement under", verb := "shall provide that", items := ["(1) a Review Panel be established in accordance with", "(2) the State or Indian tribe that is party to such agreement waive its rights under this subchapter to disapprove the recommendation of a site for a repository", "(3) the parties to the agreement shall share with one another information relevant to the licensing process for the repository or monitored retrievable storage facility, as it becomes available", "(4) the State or Indian tribe that is party to such agreement participate in the design of the repository or monitored retrievable storage facility and in the preparation of documents required under law or regulation governing the effects of the facility on the public health and safety", "(5) the State or Indian tribe waive its rights, if any, to impact assistance under sections 10136(c)(1)(B)(ii), 10136(c)(2), 10138(b)(2)(A)(ii), and 10138(b)(3) of this title"], scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport373 :
    readEnumerated rule = ("Contents A benefits agreement under", "shall provide that", ["(1) a Review Panel be established in accordance with", "(2) the State or Indian tribe that is party to such agreement waive its rights under this subchapter to disapprove the recommendation of a site for a repository", "(3) the parties to the agreement shall share with one another information relevant to the licensing process for the repository or monitored retrievable storage facility, as it becomes available", "(4) the State or Indian tribe that is party to such agreement participate in the design of the repository or monitored retrievable storage facility and in the preparation of documents required under law or regulation governing the effects of the facility on the public health and safety", "(5) the State or Indian tribe waive its rights, if any, to impact assistance under sections 10136(c)(1)(B)(ii), 10136(c)(2), 10138(b)(2)(A)(ii), and 10138(b)(3) of this title"], ["(b)"], ["this title"]) := rfl

#print axioms shardTransport373
end cafe260ff

-- Original draft: clause:sha256:f63370a2178806bdfafc46b26ab085359272796103b6f868ab611c6a9a98a917
-- 42 U.S.C. § 10173a (kernel_status=pass)
namespace cb86033bf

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

def rule : CanonicalRule := { modality := "O", actor := "annual_payments_prior_toward_first_spent_fuel_receipt", action := "be_made", object := "on_the_date", conditions := ["actor_qualifier_under_paragraph_1_a", "adjunct_anniversary_date_of_such_execution", "object_qualifier_of_execution_of_the_benefits_agreement_plus_thereafter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport367 :
    readRule rule = ("O", "annual_payments_prior_toward_first_spent_fuel_receipt",
      "be_made", "on_the_date",
      ["actor_qualifier_under_paragraph_1_a", "adjunct_anniversary_date_of_such_execution", "object_qualifier_of_execution_of_the_benefits_agreement_plus_thereafter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport367
end cb86033bf

-- Registration of usc:us:42:10173a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10173a
