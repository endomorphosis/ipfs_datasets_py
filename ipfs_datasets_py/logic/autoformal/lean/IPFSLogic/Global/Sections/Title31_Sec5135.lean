-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:136c437b993c70fd837f6b509beb30ffc6175e33c27df378284514b0500bbe05
-- 31 U.S.C. § 5135 (kernel_status=pass)
namespace c0387f474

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

def rule : CanonicalRule := { modality := "P", actor := "appointed_member", action := "continue", object := "toward_serve", conditions := ["actor_quantifier_a9531f640279", "purpose_ee8fbb4a3751", "recipient_2f8af391e934", "recipient_4c47453ec36b", "scope_3d92aa353351", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_the_expiration_of_the_term_of_office", "until_a_successor_hasm_beenm_appointed"] }

theorem shardTransport1669 :
    readRule rule = ("P", "appointed_member",
      "continue", "toward_serve",
      ["actor_quantifier_a9531f640279", "purpose_ee8fbb4a3751", "recipient_2f8af391e934", "recipient_4c47453ec36b", "scope_3d92aa353351", "scope_cbe3b52ccdb4"], [],
      ["after_the_expiration_of_the_term_of_office", "until_a_successor_hasm_beenm_appointed"]) := rfl

#print axioms shardTransport1669
end c0387f474

-- Original draft: clause:sha256:442dfda992259f1b946be1a58948e16c05128ad83259bd038693716bb07efd8b
-- 31 U.S.C. § 5135 (kernel_status=pass)
namespace c6e1622e7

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_advisory_committee", "purpose_term_of_4_years", "scope_2", "scope_a", "scope_in_general", "scope_terms"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport1667 :
    readRule rule = ("O", "members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_advisory_committee", "purpose_term_of_4_years", "scope_2", "scope_a", "scope_in_general", "scope_terms"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport1667
end c6e1622e7

-- Original draft: clause:sha256:5e733edf4c0c87451eabbcb6d1ca55885cad58df9f43a66fb2c413fde8e3ab45
-- 31 U.S.C. § 5135 (kernel_status=pass)
namespace c5b52bdc3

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_committee", action := "consult", object := "with_the_commission_of_fine_arts", conditions := ["scope_consultation_authority", "scope_f", "unclassified_prefix_in_carrying_out_the_duties_of_the_advisory_committee_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1676 :
    readRule rule = ("P", "advisory_committee",
      "consult", "with_the_commission_of_fine_arts",
      ["scope_consultation_authority", "scope_f", "unclassified_prefix_in_carrying_out_the_duties_of_the_advisory_committee_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1676
end c5b52bdc3

-- Original draft: clause:sha256:5ef1c1c1bd527de93891ba6133e7451d897fb922d680c1996becbea521cedd7e
-- 31 U.S.C. § 5135 (kernel_status=pass)
namespace c65b8904d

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

def rule : CanonicalRule := { modality := "O", actor := "expenses", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_the_advisory_committee", "actor_qualifier_thatm_the_secretary_of_the_treasury_determines_toward_be_reasonable_plus_appropriate", "adjunct_united_states_mint_public_enterprise_fund", "manner_secretary", "scope_d", "scope_expenses"], exceptions := [], temporal := [] }

theorem shardTransport1674 :
    readRule rule = ("O", "expenses",
      "be_paid", "paid",
      ["actor_qualifier_of_the_advisory_committee", "actor_qualifier_thatm_the_secretary_of_the_treasury_determines_toward_be_reasonable_plus_appropriate", "adjunct_united_states_mint_public_enterprise_fund", "manner_secretary", "scope_d", "scope_expenses"], [],
      []) := rfl

#print axioms shardTransport1674
end c65b8904d

-- Original draft: clause:sha256:6369815697f0920516b5b7392f9fb46e6366ae9ec15433f97b9febf90c82b7eb
-- 31 U.S.C. § 5135 (kernel_status=pass)
namespace cfe429ba0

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_appointed", object := "appointed", conditions := ["object_qualifier_asm_an_officer_alt_employee_of_the_federal_government", "recipient_advisory_committee_while_serving", "scope_3", "scope_preservation_of_public_advisory_status"], exceptions := [], temporal := [] }

theorem shardTransport1668 :
    readRule rule = ("F", "individual",
      "be_appointed", "appointed",
      ["object_qualifier_asm_an_officer_alt_employee_of_the_federal_government", "recipient_advisory_committee_while_serving", "scope_3", "scope_preservation_of_public_advisory_status"], [],
      []) := rfl

#print axioms shardTransport1668
end cfe429ba0

-- Original draft: clause:sha256:637c36d339c2656f1302a0182c76f67d3a53c2e1d38b49d8df8728587f8f191c
-- 31 U.S.C. § 5135 (kernel_status=pass)
namespace c516afa48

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy_on_the_advisory_committee", action := "be", object := "filled_in_the_manner_in_which_the_original_appointment_was_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1670 :
    readRule rule = ("O", "any_vacancy_on_the_advisory_committee",
      "be", "filled_in_the_manner_in_which_the_original_appointment_was_made",
      [], [],
      []) := rfl

#print axioms shardTransport1670
end c516afa48

-- Original draft: clause:sha256:738673179a662e959de13898d2f0266b07b9a01aefe2e718e171a1ebdeadf44d
-- 31 U.S.C. § 5135 (kernel_status=pass)
namespace c1579194b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "toward_the_advisory_committee_the_administrative_support_technical_services", conditions := ["actor_qualifier_of_the_united_states_mint", "condition_upon_the_request_of_the_advisory_committee_alt_asm_necessary", "cross_reference_this_section", "object_qualifier_plus_advice", "object_qualifier_thatm_the_secretary_of_the_treasury_determines", "purpose_advisory_committee", "recipient_be_reasonable_plus_appropriate", "recipient_carry_out_the_responsibilities_of_the_advisory_committee", "scope_administrative_support_technical_services_plus_advice", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1675 :
    readRule rule = ("O", "director",
      "provide", "toward_the_advisory_committee_the_administrative_support_technical_services",
      ["actor_qualifier_of_the_united_states_mint", "condition_upon_the_request_of_the_advisory_committee_alt_asm_necessary", "cross_reference_this_section", "object_qualifier_plus_advice", "object_qualifier_thatm_the_secretary_of_the_treasury_determines", "purpose_advisory_committee", "recipient_be_reasonable_plus_appropriate", "recipient_carry_out_the_responsibilities_of_the_advisory_committee", "scope_administrative_support_technical_services_plus_advice", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1675
end c1579194b

-- Original draft: clause:sha256:807a59fa2ba5b7c3fc81ad1a00997117ea49afd74193e66d55123e9841e45e92
-- 31 U.S.C. § 5135 (kernel_status=pass)
namespace c49c033ed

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_advisory_committee", "adjunct_among_the_members_of_the_advisory_committee", "manner_secretary", "purpose_term_of_1_year", "scope_6", "scope_chairperson"], exceptions := [], temporal := [] }

theorem shardTransport1671 :
    readRule rule = ("O", "chairperson",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_advisory_committee", "adjunct_among_the_members_of_the_advisory_committee", "manner_secretary", "purpose_term_of_1_year", "scope_6", "scope_chairperson"], [],
      []) := rfl

#print axioms shardTransport1671
end c49c033ed

-- Original draft: clause:sha256:88172ea58ef9e11d48b0248b1f5ec1f7d64c127de78a0335b69b075d5debafaf
-- 31 U.S.C. § 5135 (kernel_status=pass)
namespace c4c04c2f8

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

def rule : CanonicalRule := { modality := "O", actor := "should_circumstances_arise_in", action := "advise", object := "chairpersons_of_the_committee", conditions := ["actor_qualifier_whichm_the_advisory_committee_cannot_meet_the_september_a47ec167", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_of_the_reasons", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "adjunct_whichm_the_submission_of_the_report_ism_anticipated", "purpose_such_delay_plus_the_date"], exceptions := [], temporal := [] }

theorem shardTransport1678 :
    readRule rule = ("O", "should_circumstances_arise_in",
      "advise", "chairpersons_of_the_committee",
      ["actor_qualifier_whichm_the_advisory_committee_cannot_meet_the_september_a47ec167", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_of_the_reasons", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "adjunct_whichm_the_submission_of_the_report_ism_anticipated", "purpose_such_delay_plus_the_date"], [],
      []) := rfl

#print axioms shardTransport1678
end c4c04c2f8

-- Original draft: clause:sha256:898eb78cff377f53f2e0dd8dfe32e7690b6d10d3f6fd3931aea58ec7308d24f5
-- 31 U.S.C. § 5135 (kernel_status=pass)
namespace cfa7b476d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_30", action := "submit", object := "report", conditions := ["actor_qualifier_f0934c317ad2", "adjunct_4deba8bff4f0", "adjunct_9257093fe7fb", "recipient_e37836f45c4b", "scope_5901cfbce1d8", "scope_c66c71c43563", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1677 :
    readRule rule = ("O", "non_later_thanm_september_30",
      "submit", "report",
      ["actor_qualifier_f0934c317ad2", "adjunct_4deba8bff4f0", "adjunct_9257093fe7fb", "recipient_e37836f45c4b", "scope_5901cfbce1d8", "scope_c66c71c43563", "scope_d3cb462d0950", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1677
end cfa7b476d

-- Original draft: clause:sha256:a2c2435e9d6b791b1127ca548e6fc026999fb6d6a9cc04cf7443e873e5058240
-- 31 U.S.C. § 5135 (kernel_status=pass)
namespace cb4a11447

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

def rule : CanonicalRule := { modality := "O", actor := "report_required_by_paragraph_1", action := "describe", object := "activities_of_the_advisory_committee", conditions := ["manner_advisory_committee", "recipient_secretary_of_the_treasury", "scope_2", "scope_contents"], exceptions := [], temporal := ["during_the_preceding_year_plus_the_reports_plus_recommendations_made"] }

theorem shardTransport1679 :
    readRule rule = ("O", "report_required_by_paragraph_1",
      "describe", "activities_of_the_advisory_committee",
      ["manner_advisory_committee", "recipient_secretary_of_the_treasury", "scope_2", "scope_contents"], [],
      ["during_the_preceding_year_plus_the_reports_plus_recommendations_made"]) := rfl

#print axioms shardTransport1679
end cb4a11447

-- Original draft: clause:sha256:d77e95a18e9af03b6a347b25449baa5c344ac3387e190d2ae1d4c8ccb9bbd26a
-- 31 U.S.C. § 5135 (kernel_status=pass)
namespace c26f1fbf6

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_secretary_the_chairperson_alt_a_majority_a7e5d80e", "scope_8", "scope_a", "scope_in_general", "scope_meetings"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("O", "advisory_committee",
      "meet", "at_the_call",
      ["object_qualifier_of_the_secretary_the_chairperson_alt_a_majority_a7e5d80e", "scope_8", "scope_a", "scope_in_general", "scope_meetings"], [],
      []) := rfl

#print axioms shardTransport1672
end c26f1fbf6

-- Original draft: clause:sha256:eac542873e0c0ec65df61d09f1d4cc3c7136b608e2fe6660c78bfed6e9b65830
-- 31 U.S.C. § 5135 (kernel_status=pass)
namespace c7db07be6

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

def rule : CanonicalRule := { modality := "O", actor := "meeting", action := "be_open", object := "open", conditions := ["actor_qualifier_ca36d6bec3f8", "actor_quantifier_a9531f640279", "recipient_9df013ce8f19", "scope_79398e2d8cad", "scope_e58c01086997"], exceptions := [], temporal := [] }

theorem shardTransport1673 :
    readRule rule = ("O", "meeting",
      "be_open", "open",
      ["actor_qualifier_ca36d6bec3f8", "actor_quantifier_a9531f640279", "recipient_9df013ce8f19", "scope_79398e2d8cad", "scope_e58c01086997"], [],
      []) := rfl

#print axioms shardTransport1673
end c7db07be6

-- Original draft: clause:sha256:f474545b9ec8b7e77536415acf0b12597f74fa40119e6c69e4226e448fe2c2fc
-- 31 U.S.C. § 5135 (kernel_status=pass)
namespace ce4ce0812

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "be_subject", object := "subject", conditions := ["locative_this_section_referred", "recipient_asm_the_secretary", "recipient_authority_of_the_secretary_of_the_treasury_hereafter", "scope_2", "scope_oversight_of_advisory_committee"], exceptions := [], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("O", "advisory_committee",
      "be_subject", "subject",
      ["locative_this_section_referred", "recipient_asm_the_secretary", "recipient_authority_of_the_secretary_of_the_treasury_hereafter", "scope_2", "scope_oversight_of_advisory_committee"], [],
      []) := rfl

#print axioms shardTransport1666
end ce4ce0812

-- Registration of usc:us:31:5135 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5135
