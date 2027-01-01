-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1360
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a1af532e828c6c30aad8ecf077e17e87b0b074f57691205ef8a166043a3dff
-- 15 U.S.C. § 1360 (kernel_status=pass)
namespace c7cf1d0b0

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

def rule : CanonicalRule := { modality := "O", actor := "expenses", action := "be_available", object := "available", conditions := ["actor_qualifier_of_administration_an_amount_equal_toward_non_more_2e820f44", "cross_reference_this_section", "purpose_direct_expenses_of_administering_this_chapter", "recipient_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("O", "expenses",
      "be_available", "available",
      ["actor_qualifier_of_administration_an_amount_equal_toward_non_more_2e820f44", "cross_reference_this_section", "purpose_direct_expenses_of_administering_this_chapter", "recipient_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport639
end c7cf1d0b0

-- Original draft: clause:sha256:17d00fc7594d625f5c645d8cb6465af493038c81c6605d16f78d7fe442fb2b66
-- 15 U.S.C. § 1360 (kernel_status=pass)
namespace cee3e15f8

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated for the purposes of this chapter, $10,000,000 for the fiscal year ending June 30, 1966", "$20,000,000 for the fiscal year ending June 30, 1967", "$30,000,000 for the fiscal year ending June 30, 1968", "$6,600,000 for the fiscal year ending June 30, 1969", "$10,000,000 for the fiscal year ending June 30, 1970", "$10,000,000 for the fiscal year ending June 30, 1971"], joiner := "; ", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport638 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated for the purposes of this chapter, $10,000,000 for the fiscal year ending June 30, 1966", "$20,000,000 for the fiscal year ending June 30, 1967", "$30,000,000 for the fiscal year ending June 30, 1968", "$6,600,000 for the fiscal year ending June 30, 1969", "$10,000,000 for the fiscal year ending June 30, 1970", "$10,000,000 for the fiscal year ending June 30, 1971"], "; ", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport638
end cee3e15f8

-- Original draft: clause:sha256:62a2a55bebe4f348c9e807a7c65eb204c7ec3c52edbd2c8f50d6556a18c17f81
-- 15 U.S.C. § 1360 (kernel_status=pass)
namespace c9809b53b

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_pursuant_toward_the_provisions", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_this_section", "adjunct_account_of_any_such_agency_alt_institution", "adjunct_federal_alt_state_agencies_including_publicly_supported_institutions_of_higher_learning", "condition_such_activity_alt_program_duplicates_any_activity_alt_550c01d7", "condition_such_activity_alt_program_duplicates_any_activity_alt_program_readily_available", "locative_any_state", "locative_such_state", "recipient_any_designated_agency_participating_institution_alt_person", "recipient_carry_out_any_technical_services_activity_alt_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("F", "funds_appropriated_pursuant_toward_the_provisions",
      "be_paid", "paid",
      ["actor_qualifier_of_this_section", "adjunct_account_of_any_such_agency_alt_institution", "adjunct_federal_alt_state_agencies_including_publicly_supported_institutions_of_higher_learning", "condition_such_activity_alt_program_duplicates_any_activity_alt_550c01d7", "condition_such_activity_alt_program_duplicates_any_activity_alt_program_readily_available", "locative_any_state", "locative_such_state", "recipient_any_designated_agency_participating_institution_alt_person", "recipient_carry_out_any_technical_services_activity_alt_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport640
end c9809b53b

-- Registration of usc:us:15:1360 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1360
