-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c449288b99466b14d97f9e7f63f0bbecbfda3362f7e003a2ce1efedfee0b3e
-- 38 U.S.C. § 7426 (kernel_status=pass)
namespace c77f01b2d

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsection (b)", verb := "shall not apply", complement := "to the part-time service before April 7, 1986 , of a registered nurse, physician assistant, or expanded-function dental auxiliary", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4614 :
    readConstitutive rule = ("The provisions of subsection (b)", "shall not apply", "to the part-time service before April 7, 1986 , of a registered nurse, physician assistant, or expanded-function dental auxiliary", ["(c)"], []) := rfl

#print axioms shardTransport4614
end c77f01b2d

-- Original draft: clause:sha256:4fff6e045820d29073ee954098f8c14d19a17909b977b46fd1ff5059eff59884
-- 38 U.S.C. § 7426 (kernel_status=pass)
namespace ceb4def83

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_credited", object := "asm_full_time_service", conditions := ["actor_qualifier_described_in_thatm_sentence", "unclassified_prefix_in_computing_the_annuity_under_the_applicable_provision_10cee968"], exceptions := [], temporal := [] }

theorem shardTransport4615 :
    readRule rule = ("O", "service",
      "be_credited", "asm_full_time_service",
      ["actor_qualifier_described_in_thatm_sentence", "unclassified_prefix_in_computing_the_annuity_under_the_applicable_provision_10cee968"], [],
      []) := rfl

#print axioms shardTransport4615
end ceb4def83

-- Original draft: clause:sha256:8cbf05a84fec69b7220d4fe6fe6a69e24e956aafe5b98064521aeda2dfd50ec4
-- 38 U.S.C. § 7426 (kernel_status=pass)
namespace ced581101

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

def rule : CanonicalRule := { modality := "O", actor := "persons_appointed_toward_the_administration", action := "be_subject", object := "subject", conditions := ["recipient_benefits_under_subchapter_iii_of_chapter_83_of_15eba246", "recipient_provisions_of_plus_entitled", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport4610 :
    readRule rule = ("O", "persons_appointed_toward_the_administration",
      "be_subject", "subject",
      ["recipient_benefits_under_subchapter_iii_of_chapter_83_of_15eba246", "recipient_provisions_of_plus_entitled", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport4610
end ced581101

-- Original draft: clause:sha256:96b658ffcb28dd58ef46a58735b8031de9f40bd30a9987719746c42f8fe01c91
-- 38 U.S.C. § 7426 (kernel_status=pass)
namespace c7f70d53e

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

def rule : CanonicalRule := { modality := "O", actor := "exceptm", action := "be_prorated", object := "based", conditions := ["actor_qualifier_thatm_any_period_of_service_of_such_individual_5dce2ff5", "adjunct_fraction_such_service_bears", "cross_reference_section_8332", "recipient_full_time_service", "scope_2", "scope_for_the_purposes_of_paragraph_1_b_an_9d3ecf78"], exceptions := [], temporal := [] }

theorem shardTransport4611 :
    readRule rule = ("O", "exceptm",
      "be_prorated", "based",
      ["actor_qualifier_thatm_any_period_of_service_of_such_individual_5dce2ff5", "adjunct_fraction_such_service_bears", "cross_reference_section_8332", "recipient_full_time_service", "scope_2", "scope_for_the_purposes_of_paragraph_1_b_an_9d3ecf78"], [],
      []) := rfl

#print axioms shardTransport4611
end c7f70d53e

-- Original draft: clause:sha256:c67148fbb8eb5e45eb8f72a7bcd2c0efbf84a4fa9c84c262bde3360f9c238afa
-- 38 U.S.C. § 7426 (kernel_status=pass)
namespace cf8ffff53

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

def rule : ConstitutiveRule := { preamble := "For the purposes of the preceding sentence, full-time service", verb := "shall be considered", complement := "to be 80 hours of service per biweekly pay period", scope := [], crossRefs := [] }

theorem shardTransport4612 :
    readConstitutive rule = ("For the purposes of the preceding sentence, full-time service", "shall be considered", "to be 80 hours of service per biweekly pay period", [], []) := rfl

#print axioms shardTransport4612
end cf8ffff53

-- Original draft: clause:sha256:e867c983490732c6d422fd407a78526630695a9e47b95e68d537685967e3cbed
-- 38 U.S.C. § 7426 (kernel_status=pass)
namespace c653bbb5c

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

def rule : CanonicalRule := { modality := "O", actor := "survivor_annuity_computed", action := "be_computed", object := "based_upon_such_individual_s_annuity", conditions := ["adjunct_service_of_an_individual_described", "cross_reference_chapter_84", "locative_paragraph_1", "manner_such_paragraph", "object_qualifier_asm_determined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4613 :
    readRule rule = ("O", "survivor_annuity_computed",
      "be_computed", "based_upon_such_individual_s_annuity",
      ["adjunct_service_of_an_individual_described", "cross_reference_chapter_84", "locative_paragraph_1", "manner_such_paragraph", "object_qualifier_asm_determined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4613
end c653bbb5c

-- Registration of usc:us:38:7426 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7426
