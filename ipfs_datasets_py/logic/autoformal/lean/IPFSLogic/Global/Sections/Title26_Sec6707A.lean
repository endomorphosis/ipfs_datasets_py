-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6707A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a536a71170cf4ff1ed52952f18358f98ec1a26d114c399672ab9a5bb557f44c
-- 26 U.S.C. § 6707A (kernel_status=pass)
namespace c0dfe8278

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "pay", object := "penalty", conditions := ["actor_qualifier_of_penalty_any_person", "actor_qualifier_whomarker_fails_toward_include_on_any_return_alt_statement_any_information", "adjunct_respect", "adjunct_such_return_alt_statement", "cross_reference_b", "cross_reference_section_6011", "locative_amount_determined", "recipient_be_included", "recipient_reportable_transaction_whichm_ism_required", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9305 :
    readRule rule = ("O", "imposition",
      "pay", "penalty",
      ["actor_qualifier_of_penalty_any_person", "actor_qualifier_whomarker_fails_toward_include_on_any_return_alt_statement_any_information", "adjunct_respect", "adjunct_such_return_alt_statement", "cross_reference_b", "cross_reference_section_6011", "locative_amount_determined", "recipient_be_included", "recipient_reportable_transaction_whichm_ism_required", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9305
end c0dfe8278

-- Original draft: clause:sha256:2a556d117612ba4666adc2e290e932a864a1b2396751aa8378252a51aaa38879
-- 26 U.S.C. § 6707A (kernel_status=pass)
namespace c4be8848a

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

def rule : CanonicalRule := { modality := "F", actor := "judicial_appeal_despite_any_other_provision", action := "be_reviewed", object := "in_any_judicial_proceeding", conditions := ["actor_qualifier_of_law_any_determination", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9310 :
    readRule rule = ("F", "judicial_appeal_despite_any_other_provision",
      "be_reviewed", "in_any_judicial_proceeding",
      ["actor_qualifier_of_law_any_determination", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9310
end c4be8848a

-- Original draft: clause:sha256:35b19cb23253e34611a85d1fd8df98d870fb0563c056409627d002d6dc9b915b
-- 26 U.S.C. § 6707A (kernel_status=pass)
namespace c23cc10b1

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_rescind_penalty_1", action := "rescind", object := "all_alt_any_portion_of_any_penalty_imposed", conditions := ["adjunct_requirements_of_this_title_plus_effective_tax_administration", "adjunct_respect", "condition_a_the_violation_ism", "condition_a_the_violation_ism_with_respect_toward_a_622b026b", "locative_general_the_commissioner_of_internal_revenue", "manner_this_section", "recipient_any_violation", "recipient_reportable_transaction", "scope_d"], exceptions := ["exception_listed_transaction_plus_b_rescinding_the_penalty_wouldm_promote_compliance"], temporal := [] }

theorem shardTransport9309 :
    readRule rule = ("P", "authority_toward_rescind_penalty_1",
      "rescind", "all_alt_any_portion_of_any_penalty_imposed",
      ["adjunct_requirements_of_this_title_plus_effective_tax_administration", "adjunct_respect", "condition_a_the_violation_ism", "condition_a_the_violation_ism_with_respect_toward_a_622b026b", "locative_general_the_commissioner_of_internal_revenue", "manner_this_section", "recipient_any_violation", "recipient_reportable_transaction", "scope_d"], ["exception_listed_transaction_plus_b_rescinding_the_penalty_wouldm_promote_compliance"],
      []) := rfl

#print axioms shardTransport9309
end c23cc10b1

-- Original draft: clause:sha256:82fa066095e4d7659a773aad86954ecd15ee1a9ff775e8ca93faf3230499da7d
-- 26 U.S.C. § 6707A (kernel_status=pass)
namespace ce98d0ba6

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_penalty_the_amount", action := "be_less", object := "thanm_10_000_5_000", conditions := ["actor_qualifier_of_the_penalty", "adjunct_respect", "condition_natural_person", "cross_reference_a", "recipient_any_transaction", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9308 :
    readRule rule = ("F", "minimum_penalty_the_amount",
      "be_less", "thanm_10_000_5_000",
      ["actor_qualifier_of_the_penalty", "adjunct_respect", "condition_natural_person", "cross_reference_a", "recipient_any_transaction", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9308
end ce98d0ba6

-- Original draft: clause:sha256:c37298b1360a420b48212cf7c432c14dd80f13389c4dbb53402e909fe14f416e
-- 26 U.S.C. § 6707A (kernel_status=pass)
namespace ccb3c290a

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

def rule : CanonicalRule := { modality := "O", actor := "records_cond_a_penalty_ism_rescinded", action := "place", object := "in_the_file", conditions := ["actor_qualifier_under_paragraph_1_the_commissioner", "adjunct_respect", "condition_penalty_ism_rescinded_under_paragraph_1", "locative_office_of_the_commissioner_the_opinion_of_the_commissioner", "purpose_rescission_plus_c_the_amount_of_the_penalty_rescinded", "recipient_determination_including_a_a_statement_of_the_facts_plus_circumstances_relating", "recipient_violation_b_the_reasons", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9311 :
    readRule rule = ("O", "records_cond_a_penalty_ism_rescinded",
      "place", "in_the_file",
      ["actor_qualifier_under_paragraph_1_the_commissioner", "adjunct_respect", "condition_penalty_ism_rescinded_under_paragraph_1", "locative_office_of_the_commissioner_the_opinion_of_the_commissioner", "purpose_rescission_plus_c_the_amount_of_the_penalty_rescinded", "recipient_determination_including_a_a_statement_of_the_facts_plus_circumstances_relating", "recipient_violation_b_the_reasons", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9311
end ccb3c290a

-- Original draft: clause:sha256:d6e4c5f9999a98a36c10c30bbdd3c93e7e006b6204c1bcec56f1b3f90774a097
-- 26 U.S.C. § 6707A (kernel_status=pass)
namespace cc3ff6121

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_penalty_the_amount", action := "exceed", object := "a", conditions := ["actor_qualifier_of_the_penalty", "adjunct_respect", "condition_any_other_reportable_transaction_50_000_10_000", "condition_listed_transaction_200_000_100_000", "condition_natural_person", "condition_natural_person_alt_b", "cross_reference_a", "recipient_any_reportable_transaction", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9307 :
    readRule rule = ("F", "maximum_penalty_the_amount",
      "exceed", "a",
      ["actor_qualifier_of_the_penalty", "adjunct_respect", "condition_any_other_reportable_transaction_50_000_10_000", "condition_listed_transaction_200_000_100_000", "condition_natural_person", "condition_natural_person_alt_b", "cross_reference_a", "recipient_any_reportable_transaction", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9307
end cc3ff6121

-- Original draft: clause:sha256:f0f5fb9a966b5bd3fe9f2a56f755741b8033338e31c7544e1a7ca45219ff8de0
-- 26 U.S.C. § 6707A (kernel_status=pass)
namespace cb1ca58b9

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "75_percent_of_the_decrease", conditions := ["actor_qualifier_of_penalty_1_in_general_exceptm_asm_otherwisem_c2c16e23", "adjunct_respect", "adjunct_return_asm_a_result_of_such_transaction_alt_whichm_wouldm_havem_resulted", "adjunct_such_transaction", "condition_such_transaction_werem_respected", "condition_such_transaction_werem_respected_for_federal_tax_purposes", "cross_reference_a", "locative_tax_shown", "purpose_federal_tax_purposes", "recipient_any_reportable_transaction", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9306 :
    readRule rule = ("O", "amount",
      "be_amount", "75_percent_of_the_decrease",
      ["actor_qualifier_of_penalty_1_in_general_exceptm_asm_otherwisem_c2c16e23", "adjunct_respect", "adjunct_return_asm_a_result_of_such_transaction_alt_whichm_wouldm_havem_resulted", "adjunct_such_transaction", "condition_such_transaction_werem_respected", "condition_such_transaction_werem_respected_for_federal_tax_purposes", "cross_reference_a", "locative_tax_shown", "purpose_federal_tax_purposes", "recipient_any_reportable_transaction", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9306
end cb1ca58b9

-- Original draft: clause:sha256:f9b0bed67dde9ac425b4eee4b6c8ea63451bfef2a9a2d4800a1837280d48aa5f
-- 26 U.S.C. § 6707A (kernel_status=pass)
namespace c26e3d630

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

def rule : ConstitutiveRule := { preamble := "Failure to make a disclosure in accordance with the preceding sentence", verb := "shall be treated", complement := "as a failure to which the penalty under subsection (b)(2) applies", scope := [], crossRefs := [] }

theorem shardTransport9312 :
    readConstitutive rule = ("Failure to make a disclosure in accordance with the preceding sentence", "shall be treated", "as a failure to which the penalty under subsection (b)(2) applies", [], []) := rfl

#print axioms shardTransport9312
end c26e3d630

-- Original draft: clause:sha256:ff4b3bff647cc1945bf84a4ac371a4a07687da2a44fe1b9851076cb69ff5e781
-- 26 U.S.C. § 6707A (kernel_status=pass)
namespace c4835a97e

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_penalties_the_penalty_imposed_by_this_section", action := "be", object := "in_addition_to_any_other_penalty_imposed_by_this_title", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9313 :
    readRule rule = ("O", "coordination_with_other_penalties_the_penalty_imposed_by_this_section",
      "be", "in_addition_to_any_other_penalty_imposed_by_this_title",
      [], [],
      []) := rfl

#print axioms shardTransport9313
end c4835a97e

-- Registration of usc:us:26:6707A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6707A
