-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec861
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cfae8877298465aef0dfddacef1652564bcc3d5bf0ba6706f3b6dd605fea227
-- 21 U.S.C. § 861 (kernel_status=pass)
namespace c9d2e3fc5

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_subsection_a_1_alt_2_1", "condition_person_employed", "condition_person_employed_hired_alt_used_ism_fourteen_years_of_age_alt_younger", "locative_addition", "manner_knowingly_providing_alt_distributing_a_controlled_substance_alt_a_controlled_substance_analogue", "manner_this_section", "purpose_non_more_thanm_five_years_alt_a_fine_ec87058e", "purpose_providing_alt_distributing_controlled_substance", "recipient_any_other_punishment_authorized", "recipient_any_person_under_eighteen_years_of_age_alt_2", "recipient_term_of_imprisonment", "recipient_underage_person_any_person", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4704 :
    readRule rule = ("O", "penalty",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_subsection_a_1_alt_2_1", "condition_person_employed", "condition_person_employed_hired_alt_used_ism_fourteen_years_of_age_alt_younger", "locative_addition", "manner_knowingly_providing_alt_distributing_a_controlled_substance_alt_a_controlled_substance_analogue", "manner_this_section", "purpose_non_more_thanm_five_years_alt_a_fine_ec87058e", "purpose_providing_alt_distributing_controlled_substance", "recipient_any_other_punishment_authorized", "recipient_any_person_under_eighteen_years_of_age_alt_2", "recipient_term_of_imprisonment", "recipient_underage_person_any_person", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4704
end c9d2e3fc5

-- Original draft: clause:sha256:260b78e65bca2e357f13e0eb07d954c5630d3ff8631abb25a17aba854dbb8362
-- 21 U.S.C. § 861 (kernel_status=pass)
namespace c0343c329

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

def rule : ConstitutiveRule := { preamble := "Penalty for subsequent offenses Any person who violates subsection (a) after a prior conviction under subsection (a) of this section has become final,", verb := "is subject to", complement := "three times the maximum punishment otherwise authorized and at least three times any term of supervised release otherwise authorized for a first offense", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport4701 :
    readConstitutive rule = ("Penalty for subsequent offenses Any person who violates subsection (a) after a prior conviction under subsection (a) of this section has become final,", "is subject to", "three times the maximum punishment otherwise authorized and at least three times any term of supervised release otherwise authorized for a first offense", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport4701
end c0343c329

-- Original draft: clause:sha256:3e518ebf5e25990a49b43b8c253ed234edeb7ccf96b7adcb65e758026a795721
-- 21 U.S.C. § 861 (kernel_status=pass)
namespace cc15e1bee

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_this_subsection", "recipient_provisions_of_subsections_b_c_plus_e"], exceptions := [], temporal := [] }

theorem shardTransport4707 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_this_subsection", "recipient_provisions_of_subsections_b_c_plus_e"], [],
      []) := rfl

#print axioms shardTransport4707
end cc15e1bee

-- Original draft: clause:sha256:5f5c82953729c7a42e4e95d336db0bd4b507841c2091fa42c848d61c773386ee
-- 21 U.S.C. § 861 (kernel_status=pass)
namespace ce8bb2905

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_governed", object := "governed", conditions := ["manner_by", "purpose_third_plus_subsequent_convictions"], exceptions := [], temporal := [] }

theorem shardTransport4703 :
    readRule rule = ("O", "penalties",
      "be_governed", "governed",
      ["manner_by", "purpose_third_plus_subsequent_convictions"], [],
      []) := rfl

#print axioms shardTransport4703
end ce8bb2905

-- Original draft: clause:sha256:c080f3145e23606ce1d9084240b4fd7d0fb44b4a4c95baee8e3892326d965e3e
-- 21 U.S.C. § 861 (kernel_status=pass)
namespace cbf27f3ce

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

def rule : CanonicalRule := { modality := "F", actor := "term_of_imprisonment", action := "be_less", object := "thanm_one_year", conditions := ["cross_reference_this_subsection"], exceptions := ["exception_exceptm_toward_the_extent_a_greater_minimum_sentence_ism_otherwisem_provided"], temporal := [] }

theorem shardTransport4702 :
    readRule rule = ("F", "term_of_imprisonment",
      "be_less", "thanm_one_year",
      ["cross_reference_this_subsection"], ["exception_exceptm_toward_the_extent_a_greater_minimum_sentence_ism_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport4702
end cbf27f3ce

-- Original draft: clause:sha256:ee4d1285fef3cfef16832b60ce3610a5f27d1ce2ed16d582874caadf986c7ece
-- 21 U.S.C. § 861 (kernel_status=pass)
namespace c9e113279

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_of_controlled_substance_toward_pregnant_individual_exceptm_asm_06d83502", "locative_violation_of_any_provision_of_this_subchapter", "purpose_any_person", "recipient_knowingly_alt_intentionally_provide_alt_distribute_any_controlled_substance", "recipient_pregnant_individual", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4706 :
    readRule rule = ("O", "distribution",
      "be_unlawful", "unlawful",
      ["actor_qualifier_of_controlled_substance_toward_pregnant_individual_exceptm_asm_06d83502", "locative_violation_of_any_provision_of_this_subchapter", "purpose_any_person", "recipient_knowingly_alt_intentionally_provide_alt_distribute_any_controlled_substance", "recipient_pregnant_individual", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4706
end c9e113279

-- Original draft: clause:sha256:f08a1b93800a439d3e7ad512c53f140cace0c3071ee952beb1c1f1bbb170f6db
-- 21 U.S.C. § 861 (kernel_status=pass)
namespace c4d0bfd0b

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

def rule : CanonicalRule := { modality := "F", actor := "term_of_imprisonment", action := "be_less", object := "thanm_one_year", conditions := ["cross_reference_this_subsection"], exceptions := ["exception_exceptm_toward_the_extent_a_greater_minimum_sentence_ism_otherwisem_provided"], temporal := [] }

theorem shardTransport4700 :
    readRule rule = ("F", "term_of_imprisonment",
      "be_less", "thanm_one_year",
      ["cross_reference_this_subsection"], ["exception_exceptm_toward_the_extent_a_greater_minimum_sentence_ism_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport4700
end c4d0bfd0b

-- Original draft: clause:sha256:f42937e5ddaf6a4a650b970079862780d995a8d4fe8e729c548bd5b7560098a2
-- 21 U.S.C. § 861 (kernel_status=pass)
namespace c7e1e065f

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

def rule : ConstitutiveRule := { preamble := "Penalty for first offense Any person who violates subsection (a)", verb := "is subject to", complement := "twice the maximum punishment otherwise authorized and at least twice any term of supervised release otherwise authorized for a first offense", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4699 :
    readConstitutive rule = ("Penalty for first offense Any person who violates subsection (a)", "is subject to", "twice the maximum punishment otherwise authorized and at least twice any term of supervised release otherwise authorized for a first offense", ["(b)"], []) := rfl

#print axioms shardTransport4699
end c7e1e065f

-- Original draft: clause:sha256:f911a98d9142288ee27fb9a1d321843a428a7f85d360d53a6371d35c1121e448
-- 21 U.S.C. § 861 (kernel_status=pass)
namespace c63c8dfd5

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

def rule : CanonicalRule := { modality := "F", actor := "individual_convicted", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_section", "manner_this_section", "purpose_parole_under", "purpose_whichm_a_mandatory_minimum_term_of_imprisonment_ism_applicable"], exceptions := [], temporal := ["until_the_individual_hasm_served_the_mandatory_term_of_imprisonment_asm_enhanced"] }

theorem shardTransport4705 :
    readRule rule = ("F", "individual_convicted",
      "be_eligible", "eligible",
      ["cross_reference_this_section", "manner_this_section", "purpose_parole_under", "purpose_whichm_a_mandatory_minimum_term_of_imprisonment_ism_applicable"], [],
      ["until_the_individual_hasm_served_the_mandatory_term_of_imprisonment_asm_enhanced"]) := rfl

#print axioms shardTransport4705
end c63c8dfd5

-- Registration of usc:us:21:861 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec861
