-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16323be98d14aa59ab8ef7e7b717d11adf3fc0f4611804fa28c2e48edfa3c75d
-- 22 U.S.C. § 7704 (kernel_status=pass)
namespace c056503e0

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

def rule : ConstitutiveRule := { preamble := "The prohibition on use of funds contained in any provision of law comparable to the eleventh and fourteenth provisos under the heading “Child Survival and Health Programs Fund” of division E of ( )", verb := "shall apply", complement := "to funds made available to carry out this section for fiscal year 2004", scope := [], crossRefs := ["this section"] }

theorem shardTransport6603 :
    readConstitutive rule = ("The prohibition on use of funds contained in any provision of law comparable to the eleventh and fourteenth provisos under the heading “Child Survival and Health Programs Fund” of division E of ( )", "shall apply", "to funds made available to carry out this section for fiscal year 2004", [], ["this section"]) := rfl

#print axioms shardTransport6603
end c056503e0

-- Original draft: clause:sha256:22df65ddd34ff2691399b12d3c7eb0971a28be43f32c832e77d21d814563e25e
-- 22 U.S.C. § 7704 (kernel_status=pass)
namespace cae4273e8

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

def rule : CanonicalRule := { modality := "F", actor := "assistance", action := "be_provided", object := "in_the_form_of_loans", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6599 :
    readRule rule = ("F", "assistance",
      "be_provided", "in_the_form_of_loans",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport6599
end cae4273e8

-- Original draft: clause:sha256:31f901e2e3b0168e8399205b592f6e1bc378d19adb0a33aaa5fc2fe871f018ef
-- 22 U.S.C. § 7704 (kernel_status=pass)
namespace cabf28e8b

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_provision", action := "be_coordinated", object := "with_other_united_states_foreign_assistance_programs", conditions := ["actor_qualifier_of_assistance", "cross_reference_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6604 :
    readRule rule = ("O", "coordination_the_provision",
      "be_coordinated", "with_other_united_states_foreign_assistance_programs",
      ["actor_qualifier_of_assistance", "cross_reference_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6604
end cabf28e8b

-- Original draft: clause:sha256:4b54776428990171d138bae5a0bc805fd62e78e5322020b9eb64ec3758f50208
-- 22 U.S.C. § 7704 (kernel_status=pass)
namespace c9ad917bb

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_assistance_relating_toward_united_states_job_loss_alt_production_displacement_assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section", "object_qualifier_thatm_ism_likely", "purpose_any_project", "recipient_cause_a_substantial_loss_of_united_states_jobs_bc3daa0b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6600 :
    readRule rule = ("F", "prohibition_on_assistance_relating_toward_united_states_job_loss_alt_production_displacement_assistance",
      "be_provided", "provided",
      ["cross_reference_this_section", "object_qualifier_thatm_ism_likely", "purpose_any_project", "recipient_cause_a_substantial_loss_of_united_states_jobs_bc3daa0b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6600
end c9ad917bb

-- Original draft: clause:sha256:651b9dacebc2e67d687e3c476de475183a70200969c2cee55e637702cf7d0d63
-- 22 U.S.C. § 7704 (kernel_status=pass)
namespace cc68a69b1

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

def rule : CanonicalRule := { modality := "P", actor := "form_of_assistance_assistance", action := "be_provided", object := "in_the_form_of_grants_cooperative_agreements_alt_contracts", conditions := ["adjunct_eligible_entities_described", "cross_reference_this_section", "locative_subsection_c", "recipient_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6598 :
    readRule rule = ("P", "form_of_assistance_assistance",
      "be_provided", "in_the_form_of_grants_cooperative_agreements_alt_contracts",
      ["adjunct_eligible_entities_described", "cross_reference_this_section", "locative_subsection_c", "recipient_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6598
end cc68a69b1

-- Original draft: clause:sha256:dee0f14d9b8a1aa1b70e75e45de5ea8eaa50b174f96e32883215bc79f5f2efdf
-- 22 U.S.C. § 7704 (kernel_status=pass)
namespace c9597ff8a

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_assistance_relating_toward_environmental_health_alt_safety_hazards_assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section", "object_qualifier_thatm_ism_likely", "purpose_any_project", "recipient_cause_a_significant_environmental_health_alt_safety_hazard", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6601 :
    readRule rule = ("F", "prohibition_on_assistance_relating_toward_environmental_health_alt_safety_hazards_assistance",
      "be_provided", "provided",
      ["cross_reference_this_section", "object_qualifier_thatm_ism_likely", "purpose_any_project", "recipient_cause_a_significant_environmental_health_alt_safety_hazard", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6601
end c9597ff8a

-- Original draft: clause:sha256:fc228461df277c5863ef50ec9b65f741dfb768221042e6cab78ed46fe58e3c1c
-- 22 U.S.C. § 7704 (kernel_status=pass)
namespace cd73c973d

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

def rule : ConstitutiveRule := { preamble := "Prohibition on use of funds for abortions and involuntary sterilizations The prohibitions on use of funds contained in paragraphs (1) through (3) of section 104(f) of the Foreign Assistance Act of 1961 ( –(3))", verb := "shall apply", complement := "to funds made available to carry out this section to the same extent and in the same manner as such prohibitions apply to funds made available to carry out part I of such Act [ et seq.]", scope := ["(4)"], crossRefs := ["section 104(f)", "this section"] }

theorem shardTransport6602 :
    readConstitutive rule = ("Prohibition on use of funds for abortions and involuntary sterilizations The prohibitions on use of funds contained in paragraphs (1) through (3) of section 104(f) of the Foreign Assistance Act of 1961 ( –(3))", "shall apply", "to funds made available to carry out this section to the same extent and in the same manner as such prohibitions apply to funds made available to carry out part I of such Act [ et seq.]", ["(4)"], ["section 104(f)", "this section"]) := rfl

#print axioms shardTransport6602
end cd73c973d

-- Registration of usc:us:22:7704 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7704
