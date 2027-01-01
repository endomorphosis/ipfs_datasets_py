-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8421a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57c51f6031f0a6d123fde8725c640ab37e284a336b993d669293aa87253d945a
-- 5 U.S.C. § 8421a (kernel_status=pass)
namespace c6dc4e5bb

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_amount", object := "12", conditions := ["actor_qualifier_of_an_individual_s_supplement_entitlement_months_for_a_year", "condition_subject_toward_subparagraph_b", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3552 :
    readRule rule = ("O", "number",
      "be_amount", "12",
      ["actor_qualifier_of_an_individual_s_supplement_entitlement_months_for_a_year", "condition_subject_toward_subparagraph_b", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3552
end c6dc4e5bb

-- Original draft: clause:sha256:6f12101d05a7cabef7d57175715fe6bce97190e3dfd5b61b4431fa949e075b1a
-- 5 U.S.C. § 8421a (kernel_status=pass)
namespace cef15654f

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_reduced", object := "so", conditions := ["actor_qualifier_determined_under_subparagraph_a", "manner_reason_of_section_8421_a_3_b_relating", "object_qualifier_asm_non", "recipient_annuity_supplement", "recipient_be_entitled", "recipient_cessation_of_entitlement_upon_attaining_age_62", "recipient_include_any_month", "scope_b"], exceptions := [], temporal := ["after_whichm_such_individual_ceases"] }

theorem shardTransport3553 :
    readRule rule = ("O", "number",
      "be_reduced", "so",
      ["actor_qualifier_determined_under_subparagraph_a", "manner_reason_of_section_8421_a_3_b_relating", "object_qualifier_asm_non", "recipient_annuity_supplement", "recipient_be_entitled", "recipient_cessation_of_entitlement_upon_attaining_age_62", "recipient_include_any_month", "scope_b"], [],
      ["after_whichm_such_individual_ceases"]) := rfl

#print axioms shardTransport3553
end cef15654f

-- Original draft: clause:sha256:75deb4925ce547f95fd2b1c8c2db2b1cd2fc598dea0bc406742c19040604f242
-- 5 U.S.C. § 8421a (kernel_status=pass)
namespace cf2e53eef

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_of_the_annuity_supplement", conditions := ["actor_qualifier_charged_toward_a_month_under_subsection_a", "adjunct_regard", "cross_reference_section_8421", "purpose_such_month_determined", "recipient_subsection_c_of_such_section", "recipient_whichm_the_individual_ism_entitled", "scope_b"], exceptions := ["exception_despite_subparagraph_a"], temporal := [] }

theorem shardTransport3551 :
    readRule rule = ("F", "amount",
      "exceed", "amount_of_the_annuity_supplement",
      ["actor_qualifier_charged_toward_a_month_under_subsection_a", "adjunct_regard", "cross_reference_section_8421", "purpose_such_month_determined", "recipient_subsection_c_of_such_section", "recipient_whichm_the_individual_ism_entitled", "scope_b"], ["exception_despite_subparagraph_a"],
      []) := rfl

#print axioms shardTransport3551
end cf2e53eef

-- Original draft: clause:sha256:ac3c59e3b81454b3abcde516ca36c6edde29a398aaa4e0177d6beec543067613
-- 5 U.S.C. § 8421a (kernel_status=pass)
namespace c898223d2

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to an individual described in section 8412(e) during any period in which the individual, after separating from the service as described in that section, is employed as an— (1) air traffic control instructor, or supervisor thereof, under contract with the Federal Aviation Administration, including an instructor or supervisor working at an on-site facility (such as an airport); or (2) air traffic controller pursuant to a contract made with the Secretary of Transportation under", scope := ["(c)"], crossRefs := ["section 8412(e)", "this section"] }

theorem shardTransport3556 :
    readConstitutive rule = ("This section", "shall not apply", "to an individual described in section 8412(e) during any period in which the individual, after separating from the service as described in that section, is employed as an— (1) air traffic control instructor, or supervisor thereof, under contract with the Federal Aviation Administration, including an instructor or supervisor working at an on-site facility (such as an airport); or (2) air traffic controller pursuant to a contract made with the Secretary of Transportation under", ["(c)"], ["section 8412(e)", "this section"]) := rfl

#print axioms shardTransport3556
end c898223d2

-- Original draft: clause:sha256:b3ce24810cd0d7845234704463d10f11ecad5851a33cc3fcc0a18b3daa6bf4fd
-- 5 U.S.C. § 8421a (kernel_status=pass)
namespace c53c04b3a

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

def rule : CanonicalRule := { modality := "O", actor := "earnings_plus_the_applicable_exempt_amount", action := "be_determined", object := "in_a_manner_consistent", conditions := ["actor_qualifier_of_an_individual", "adjunct_applicable_provisions_of_section_203_of_the_social_security_act", "scope_4", "scope_a", "scope_for_purposes_of_this_section_plus_exceptm_asm_provided_in_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport3554 :
    readRule rule = ("O", "earnings_plus_the_applicable_exempt_amount",
      "be_determined", "in_a_manner_consistent",
      ["actor_qualifier_of_an_individual", "adjunct_applicable_provisions_of_section_203_of_the_social_security_act", "scope_4", "scope_a", "scope_for_purposes_of_this_section_plus_exceptm_asm_provided_in_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport3554
end c53c04b3a

-- Original draft: clause:sha256:bd7405642080e9ee39d59c407afad5b411fa279da2c337b7814cc3cb8f4a01b2
-- 5 U.S.C. § 8421a (kernel_status=pass)
namespace c55b480fe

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

def rule : CanonicalRule := { modality := "O", actor := "reduction_required_by_subsection_a", action := "be_effective", object := "with_respect", conditions := ["adjunct_1a95aeef8ffa", "locative_6f96f363a2f1", "locative_bcb6df082f40", "purpose_9be6b09d9201", "recipient_d0aec7440762", "scope_97ce6126f9ba"], exceptions := ["exception_acc7399cc9ba"], temporal := ["after_the_end_of_the_calendar_year"] }

theorem shardTransport3555 :
    readRule rule = ("O", "reduction_required_by_subsection_a",
      "be_effective", "with_respect",
      ["adjunct_1a95aeef8ffa", "locative_6f96f363a2f1", "locative_bcb6df082f40", "purpose_9be6b09d9201", "recipient_d0aec7440762", "scope_97ce6126f9ba"], ["exception_acc7399cc9ba"],
      ["after_the_end_of_the_calendar_year"]) := rfl

#print axioms shardTransport3555
end c55b480fe

-- Original draft: clause:sha256:fc7405709dca7bf0d6e0808eca9757340211ad5d4dfdc6229cce5902d5760cbf
-- 5 U.S.C. § 8421a (kernel_status=pass)
namespace c7ffd85f3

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_the_annuity_supplement_toward", "actor_qualifier_whichm_an_individual_ism_entitled_under_section_8421_63beabd1", "cross_reference_b", "manner_amount_of_any_excess_earnings_of_such_individual", "object_qualifier_whichm_arem_required", "purpose_such_month_asm_determined", "recipient_be_charged", "recipient_such_supplement", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c"], temporal := [] }

theorem shardTransport3550 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_the_annuity_supplement_toward", "actor_qualifier_whichm_an_individual_ism_entitled_under_section_8421_63beabd1", "cross_reference_b", "manner_amount_of_any_excess_earnings_of_such_individual", "object_qualifier_whichm_arem_required", "purpose_such_month_asm_determined", "recipient_be_charged", "recipient_such_supplement", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_c"],
      []) := rfl

#print axioms shardTransport3550
end c7ffd85f3

-- Registration of usc:us:5:8421a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8421a
