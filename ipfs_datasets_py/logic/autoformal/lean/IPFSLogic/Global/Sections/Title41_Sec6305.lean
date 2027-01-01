-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:232596cfe91540f61256233233abe9ce73db1b0d7251961da25a3e66f3a9a8f3
-- 41 U.S.C. § 6305 (kernel_status=pass)
namespace cad0fca17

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

def rule : CanonicalRule := { modality := "O", actor := "assignee", action := "file", object := "written_notice", conditions := ["actor_qualifier_of_an_assignment", "adjunct_a_the_contracting_officer_alt_head_of_the_6a415c51", "adjunct_any_bond_connected", "adjunct_contract_plus_c_the_disbursing_officer", "condition_any_designated", "cross_reference_this_subsection", "locative_contract", "object_qualifier_of_the_assignment_plus_a_true_copy_of_the_instrument_of_assignment", "recipient_make_payment", "scope_6", "scope_written_notice"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("O", "assignee",
      "file", "written_notice",
      ["actor_qualifier_of_an_assignment", "adjunct_a_the_contracting_officer_alt_head_of_the_6a415c51", "adjunct_any_bond_connected", "adjunct_contract_plus_c_the_disbursing_officer", "condition_any_designated", "cross_reference_this_subsection", "locative_contract", "object_qualifier_of_the_assignment_plus_a_true_copy_of_the_instrument_of_assignment", "recipient_make_payment", "scope_6", "scope_written_notice"], [],
      []) := rfl

#print axioms shardTransport653
end cad0fca17

-- Original draft: clause:sha256:a559fcdb59cd8585de006484f9df7a1090b5a17fac180e54fa6fc38066aa74ee
-- 41 U.S.C. § 6305 (kernel_status=pass)
namespace c336f7541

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (B)(iv)", verb := "does not apply", complement := "to amounts which may be collected or withheld from the assignor in accordance with or for failure to comply with the terms of the contract", scope := ["(C)", "Limitation .—"], crossRefs := [] }

theorem shardTransport655 :
    readConstitutive rule = ("Subparagraph (B)(iv)", "does not apply", "to amounts which may be collected or withheld from the assignor in accordance with or for failure to comply with the terms of the contract", ["(C)", "Limitation .—"], []) := rfl

#print axioms shardTransport655
end c336f7541

-- Original draft: clause:sha256:a96b9264341c20b2902c9dfc9883b9ef9aa8383bd0bb1d1e70f5a76efab2db29
-- 41 U.S.C. § 6305 (kernel_status=pass)
namespace c2acfe273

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_85b644f63881", "actor_qualifier_a7cd6c82938d", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("O", "determination",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_85b644f63881", "actor_qualifier_a7cd6c82938d", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport654
end c2acfe273

-- Original draft: clause:sha256:c021879296d43f0438d3361d0a6b4d599d4353aeacbb014a37235bd0414fcb57
-- 41 U.S.C. § 6305 (kernel_status=pass)
namespace cb302fe5b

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "cover", object := "balance_of_all_amounts_due", conditions := ["adjunct_federal_government_under_the_contract", "condition_exceptmarker_otherwisem_expressly_permitted_by_the_contract", "cross_reference_this_subsection", "scope_4", "scope_full_balance_due"], exceptions := ["exception_otherwisem_expressly_permitted_by_the_contract"], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("O", "assignment",
      "cover", "balance_of_all_amounts_due",
      ["adjunct_federal_government_under_the_contract", "condition_exceptmarker_otherwisem_expressly_permitted_by_the_contract", "cross_reference_this_subsection", "scope_4", "scope_full_balance_due"], ["exception_otherwisem_expressly_permitted_by_the_contract"],
      []) := rfl

#print axioms shardTransport651
end cb302fe5b

-- Original draft: clause:sha256:c22bfe38b03e116b3ff8b1f4c0db4a628cff52d0e5d47cd37d95071caffac003
-- 41 U.S.C. § 6305 (kernel_status=pass)
namespace cea6bd666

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_due", action := "be_assigned", object := "assigned", conditions := ["adjunct_federal_government_under_a_contract", "object_qualifier_trust_company_federal_lending_agency_alt_other_financing_institution", "recipient_bank", "scope_1", "scope_assignment", "scope_b", "scope_in_general"], exceptions := ["exception_despite_subsection_a_plus_in_accordance_with_the_requirements_of_this_subsection"], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("P", "amounts_due",
      "be_assigned", "assigned",
      ["adjunct_federal_government_under_a_contract", "object_qualifier_trust_company_federal_lending_agency_alt_other_financing_institution", "recipient_bank", "scope_1", "scope_assignment", "scope_b", "scope_in_general"], ["exception_despite_subsection_a_plus_in_accordance_with_the_requirements_of_this_subsection"],
      []) := rfl

#print axioms shardTransport649
end cea6bd666

-- Original draft: clause:sha256:db791aec4bfe41bfe3535a394cb4dfae70e0084cb15cfbc7e305317588ce9d70
-- 41 U.S.C. § 6305 (kernel_status=pass)
namespace cfbf86486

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

def rule : CanonicalRule := { modality := "F", actor := "assignment", action := "be_made", object := "made", conditions := ["condition_exceptmarker_otherwisem_expressly_permitted_by_the_contract", "condition_further_assignment", "cross_reference_this_subsection", "locative_financing", "purpose_2_alt_more_parties_participating", "recipient_more_thanm_one_party_alt_be", "recipient_one_party_asm_agent_alt_trustee", "scope_5", "scope_single_assignment"], exceptions := ["exception_assignment_maym_be_made", "exception_otherwisem_expressly_permitted_by_the_contract"], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("F", "assignment",
      "be_made", "made",
      ["condition_exceptmarker_otherwisem_expressly_permitted_by_the_contract", "condition_further_assignment", "cross_reference_this_subsection", "locative_financing", "purpose_2_alt_more_parties_participating", "recipient_more_thanm_one_party_alt_be", "recipient_one_party_asm_agent_alt_trustee", "scope_5", "scope_single_assignment"], ["exception_assignment_maym_be_made", "exception_otherwisem_expressly_permitted_by_the_contract"],
      []) := rfl

#print axioms shardTransport652
end cfbf86486

-- Original draft: clause:sha256:f7e529f3588e89c67af89afcf99c73543b33da67d82c7051a204226c963051a5
-- 41 U.S.C. § 6305 (kernel_status=pass)
namespace ccbb690ab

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

def rule : CanonicalRule := { modality := "F", actor := "party", action := "transfer", object := "contract_alt_order_alt_any_interest", conditions := ["locative_contract_alt_order", "recipient_another_party", "recipient_whommarker_the_federal_government_gives_a_contract_alt_order", "scope_a", "scope_general_prohibition_on_transfer_of_contracts"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("F", "party",
      "transfer", "contract_alt_order_alt_any_interest",
      ["locative_contract_alt_order", "recipient_another_party", "recipient_whommarker_the_federal_government_gives_a_contract_alt_order", "scope_a", "scope_general_prohibition_on_transfer_of_contracts"], [],
      []) := rfl

#print axioms shardTransport648
end ccbb690ab

-- Original draft: clause:sha256:f93c03bd10a49580f1342ab89e034f8f9074a3b25329e047b9bd92955b4dc402
-- 41 U.S.C. § 6305 (kernel_status=pass)
namespace cfcfe0097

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

def rule : CanonicalRule := { modality := "F", actor := "assignment", action := "be_made", object := "made", conditions := ["condition_contract_forbids_the_assignment", "cross_reference_this_subsection", "scope_3", "scope_accord_with_contract_terms"], exceptions := [], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("F", "assignment",
      "be_made", "made",
      ["condition_contract_forbids_the_assignment", "cross_reference_this_subsection", "scope_3", "scope_accord_with_contract_terms"], [],
      []) := rfl

#print axioms shardTransport650
end cfcfe0097

-- Registration of usc:us:41:6305 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6305
