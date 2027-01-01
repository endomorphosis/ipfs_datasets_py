-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0350e56a146a36f3be3eba300545a0702b4e2af2374b0dda65890702485ca1a7
-- 38 U.S.C. § 7282 (kernel_status=pass)
namespace cf02ebc70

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

def rule : CanonicalRule := { modality := "O", actor := "all_expenditures", action := "be_allowed", object := "plus_paid_upon_presentation_of_itemized_vouchers_signed", conditions := ["actor_qualifier_of_the_court", "manner_certifying_officer_designated", "manner_chief_judge", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4039 :
    readRule rule = ("O", "all_expenditures",
      "be_allowed", "plus_paid_upon_presentation_of_itemized_vouchers_signed",
      ["actor_qualifier_of_the_court", "manner_certifying_officer_designated", "manner_chief_judge", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4039
end cf02ebc70

-- Original draft: clause:sha256:206aa03eedbe3f24e4236938297b98406c81c41a9e34f6148192e742eda308ba
-- 38 U.S.C. § 7282 (kernel_status=pass)
namespace c9eedc6b1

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_expenditures", action := "be_paid", object := "out_of_moneys_appropriated", conditions := ["purpose_purposes_of_the_court"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport4040 :
    readRule rule = ("O", "all_such_expenditures",
      "be_paid", "out_of_moneys_appropriated",
      ["purpose_purposes_of_the_court"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport4040
end c9eedc6b1

-- Original draft: clause:sha256:25e5e3ee30ce83c6d634abbd142fc7cff5c10381ac7e5e8471a485077409d065
-- 38 U.S.C. § 7282 (kernel_status=pass)
namespace ccde1692e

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "make", object := "such_expenditures_including_expenditures", conditions := ["locative_court", "purpose_law_books_books_of_reference_plus_periodicals_asm_maym_be_necessary", "purpose_personal_services_plus_rent_at_the_seat_of_government_plus_elsewhere_plus", "recipient_execute_efficiently_the_functions_vested", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4038 :
    readRule rule = ("P", "court",
      "make", "such_expenditures_including_expenditures",
      ["locative_court", "purpose_law_books_books_of_reference_plus_periodicals_asm_maym_be_necessary", "purpose_personal_services_plus_rent_at_the_seat_of_government_plus_elsewhere_plus", "recipient_execute_efficiently_the_functions_vested", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4038
end ccde1692e

-- Original draft: clause:sha256:5c8bc480408a04128a4e78c4b8f9ba6d937fdb126b7aebbbfa638d8dafb1d863
-- 38 U.S.C. § 7282 (kernel_status=pass)
namespace ccbcf4e6f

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

def rule : CanonicalRule := { modality := "O", actor := "budget", action := "be_included", object := "in", conditions := ["actor_qualifier_of_the_court_of_appeals_for_veterans_claims_asm", "actor_qualifier_submitted_by_the_court_for_inclusion_in_the_ae39b2d2", "adjunct_review", "object_qualifier_thatm_budget", "scope_a"], exceptions := [], temporal := ["within_the_executive_branch"] }

theorem shardTransport4037 :
    readRule rule = ("O", "budget",
      "be_included", "in",
      ["actor_qualifier_of_the_court_of_appeals_for_veterans_claims_asm", "actor_qualifier_submitted_by_the_court_for_inclusion_in_the_ae39b2d2", "adjunct_review", "object_qualifier_thatm_budget", "scope_a"], [],
      ["within_the_executive_branch"]) := rfl

#print axioms shardTransport4037
end ccbcf4e6f

-- Registration of usc:us:38:7282 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7282
