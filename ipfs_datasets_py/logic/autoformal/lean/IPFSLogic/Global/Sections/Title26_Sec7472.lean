-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4896a9e986233d4650ac5af4c5cd73b025b5b13f9d666a6acc765400f4133de6
-- 26 U.S.C. § 7472 (kernel_status=pass)
namespace cabeca758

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

def rule : CanonicalRule := { modality := "P", actor := "tax_court_ism_authorized_toward_make_such_expenditures_including_expenditures", action := "be_necessary", object := "efficiently", conditions := ["actor_coordination_plus_for_law_books_books_of_reference_plus_periodicals_asm", "locative_tax_court", "purpose_personal_services_plus_rent_at_the_seat_of_government_plus_elsewhere", "recipient_execute_the_functions_vested"], exceptions := [], temporal := [] }

theorem shardTransport10066 :
    readRule rule = ("P", "tax_court_ism_authorized_toward_make_such_expenditures_including_expenditures",
      "be_necessary", "efficiently",
      ["actor_coordination_plus_for_law_books_books_of_reference_plus_periodicals_asm", "locative_tax_court", "purpose_personal_services_plus_rent_at_the_seat_of_government_plus_elsewhere", "recipient_execute_the_functions_vested"], [],
      []) := rfl

#print axioms shardTransport10066
end cabeca758

-- Original draft: clause:sha256:5e2d00c59d02fb4cea00a944be41f0594f758a2c19939ab767adfff2d6af4510
-- 26 U.S.C. § 7472 (kernel_status=pass)
namespace cc9df0e8d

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

def rule : CanonicalRule := { modality := "O", actor := "all_expenditures", action := "be_allowed", object := "plus_paid_out_of_any_moneys_appropriated", conditions := ["actor_qualifier_of_the_tax_court", "manner_certifying_officer_designated", "manner_chief_judge", "purpose_purposes_of_the_tax_court_upon_presentation_of_itemized_vouchers_therefor_signed"], exceptions := ["exception_exceptm_asm_provided_in_section_7475"], temporal := [] }

theorem shardTransport10067 :
    readRule rule = ("O", "all_expenditures",
      "be_allowed", "plus_paid_out_of_any_moneys_appropriated",
      ["actor_qualifier_of_the_tax_court", "manner_certifying_officer_designated", "manner_chief_judge", "purpose_purposes_of_the_tax_court_upon_presentation_of_itemized_vouchers_therefor_signed"], ["exception_exceptm_asm_provided_in_section_7475"],
      []) := rfl

#print axioms shardTransport10067
end cc9df0e8d

-- Registration of usc:us:26:7472 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7472
