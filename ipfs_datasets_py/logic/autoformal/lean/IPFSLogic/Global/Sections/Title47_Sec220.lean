-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec220
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:262a86f08b81ad9ab90d382c09d43db6c122d0808bfc63b234d354b15f08a1c3
-- 47 U.S.C. § 220 (kernel_status=pass)
namespace c7ab362f0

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_unlawful", object := "unlawful", conditions := ["actor_coordination_records_plus_memoranda_toward_be_kept_by_any_21779943", "actor_qualifier_of_other_forms_alterations_in_prescribed_forms_later_f77e53f8", "locative_any_other_manner_thanm_thatm_prescribed_alt_approved", "manner_commission", "manner_commission_alt", "purpose_such_person", "recipient_keep_any_other_accounts_records_alt_memoranda_thanm_ee267988", "recipient_keep_the_accounts", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("O", "use",
      "be_unlawful", "unlawful",
      ["actor_coordination_records_plus_memoranda_toward_be_kept_by_any_21779943", "actor_qualifier_of_other_forms_alterations_in_prescribed_forms_later_f77e53f8", "locative_any_other_manner_thanm_thatm_prescribed_alt_approved", "manner_commission", "manner_commission_alt", "purpose_such_person", "recipient_keep_any_other_accounts_records_alt_memoranda_thanm_ee267988", "recipient_keep_the_accounts", "scope_g"], [],
      []) := rfl

#print axioms shardTransport660
end c7ab362f0

-- Original draft: clause:sha256:475e743f6ea4b78f25fd5d51553455d13097841f3028f82423f8a6952e1ed983
-- 47 U.S.C. § 220 (kernel_status=pass)
namespace ce496b680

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "forfeit", object := "toward_the_united_states_the_sum_of_6_000", conditions := ["actor_coordination_0d9dc0de5b91", "adjunct_5260598eae67", "locative_9962f4727969", "locative_9f19c496aad6", "manner_bfcb57350a1d", "purpose_616d79d60180", "purpose_d4f0a90b9338", "recipient_14aa4bacbf28", "recipient_20d75394ac5e", "recipient_8f134250cfe3", "recipient_9b785d71a5c9", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("O", "penalty",
      "forfeit", "toward_the_united_states_the_sum_of_6_000",
      ["actor_coordination_0d9dc0de5b91", "adjunct_5260598eae67", "locative_9962f4727969", "locative_9f19c496aad6", "manner_bfcb57350a1d", "purpose_616d79d60180", "purpose_d4f0a90b9338", "recipient_14aa4bacbf28", "recipient_20d75394ac5e", "recipient_8f134250cfe3", "recipient_9b785d71a5c9", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport659
end ce496b680

-- Original draft: clause:sha256:6ee3f71da4e1120ef6c75be3564e87f86ac5a9e1d1fbd28dd47e09cbbf6249f7
-- 47 U.S.C. § 220 (kernel_status=pass)
namespace cd2e86c9e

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_on_need", action := "investigate", object := "plus_report", conditions := ["adjunct_respect", "purpose_further_legislation_the_commission", "purpose_legislation", "recipient_congress_asm", "recipient_define_further_alt_harmonize_the_powers_of_the_b101e20c", "recipient_matters", "recipient_need", "recipient_whichm_this_section_relates", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("O", "report_toward_congress_on_need",
      "investigate", "plus_report",
      ["adjunct_respect", "purpose_further_legislation_the_commission", "purpose_legislation", "recipient_congress_asm", "recipient_define_further_alt_harmonize_the_powers_of_the_b101e20c", "recipient_matters", "recipient_need", "recipient_whichm_this_section_relates", "scope_j"], [],
      []) := rfl

#print axioms shardTransport661
end cd2e86c9e

-- Original draft: clause:sha256:a5d6bea5a6edc3a92566f8f5d391204560ac55718816d56f964279598bd7d377
-- 47 U.S.C. § 220 (kernel_status=pass)
namespace cd7072aa6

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "obtain", object := "services_of_any_person_licensed", conditions := ["adjunct_alt_conduct_audits", "cross_reference_this_section", "recipient_assist", "recipient_provide_public_accounting_services_under_the_law_of_any_state"], exceptions := [], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("P", "commission",
      "obtain", "services_of_any_person_licensed",
      ["adjunct_alt_conduct_audits", "cross_reference_this_section", "recipient_assist", "recipient_provide_public_accounting_services_under_the_law_of_any_state"], [],
      []) := rfl

#print axioms shardTransport658
end cd7072aa6

-- Original draft: clause:sha256:c3697a0b3efde80cab1449f350bb8c3a9b6eba3f5a154a12100b2dd8959cd45d
-- 47 U.S.C. § 220 (kernel_status=pass)
namespace ccd01f1b7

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

def rule : ConstitutiveRule := { preamble := "Any provision of law prohibiting the disclosure of the contents of messages or communications", verb := "shall not be deemed", complement := "to prohibit the disclosure of any matter in accordance with the provisions of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport657 :
    readConstitutive rule = ("Any provision of law prohibiting the disclosure of the contents of messages or communications", "shall not be deemed", "to prohibit the disclosure of any matter in accordance with the provisions of this section", [], ["this section"]) := rfl

#print axioms shardTransport657
end ccd01f1b7

-- Original draft: clause:sha256:ce91898e7c51a6d79dca6f53787b3c893ae889cfe2f69df473f0399bb594c92b
-- 47 U.S.C. § 220 (kernel_status=pass)
namespace ca49af20f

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

def rule : CanonicalRule := { modality := "F", actor := "such_carrier", action := "in", object := "any_case_include", conditions := ["locative_alt_other_expenses", "locative_alt_otherwisem_under_its_operating", "locative_any_form_under_its_operating_alt_other_expenses_be4f59a7"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("F", "such_carrier",
      "in", "any_case_include",
      ["locative_alt_other_expenses", "locative_alt_otherwisem_under_its_operating", "locative_any_form_under_its_operating_alt_other_expenses_be4f59a7"], [],
      []) := rfl

#print axioms shardTransport656
end ca49af20f

-- Registration of usc:us:47:220 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec220
