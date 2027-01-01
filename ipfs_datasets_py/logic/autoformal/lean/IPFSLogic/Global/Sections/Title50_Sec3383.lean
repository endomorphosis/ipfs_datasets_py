-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3df2a30494db2b9360ba3914e86e9c5e78b0bfaee1889b30ee15a27c6f71cab2
-- 50 U.S.C. § 3383 (kernel_status=pass)
namespace c5a205f4e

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

def rule : CanonicalRule := { modality := "P", actor := "detail", action := "be_for", object := "any_period", conditions := ["actor_qualifier_of_an_officer_alt_employee_of_united_states_1f419640", "actor_qualifier_under_paragraph_1_on_a_nonreimbursable_basis", "locative_alt_element_concerned_consider_appropriate", "locative_excess_of_one_year_thatm_the_director_of_2ba77307", "scope_2"], exceptions := ["exception_despite_section_104_d_alt_any_other_provision_7d50c42e"], temporal := [] }

theorem shardTransport2187 :
    readRule rule = ("P", "detail",
      "be_for", "any_period",
      ["actor_qualifier_of_an_officer_alt_employee_of_united_states_1f419640", "actor_qualifier_under_paragraph_1_on_a_nonreimbursable_basis", "locative_alt_element_concerned_consider_appropriate", "locative_excess_of_one_year_thatm_the_director_of_2ba77307", "scope_2"], ["exception_despite_section_104_d_alt_any_other_provision_7d50c42e"],
      []) := rfl

#print axioms shardTransport2187
end c5a205f4e

-- Original draft: clause:sha256:4eef23d0617310a742e834a52c63c50fab7c0a6321360cd94c7fa1ada94aad43
-- 50 U.S.C. § 3383 (kernel_status=pass)
namespace cade5dff2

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "as affecting the authority of the Director of National Intelligence, the Secretary of Defense, the Secretary of State, the Attorney General, or the Director of the Federal Bureau of Investigation as provided or specified under the National Security Act of 1947 or under other provisions of law", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport2189 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "as affecting the authority of the Director of National Intelligence, the Secretary of Defense, the Secretary of State, the Attorney General, or the Director of the Federal Bureau of Investigation as provided or specified under the National Security Act of 1947 or under other provisions of law", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport2189
end cade5dff2

-- Original draft: clause:sha256:67313e9a43ac627ff990fdd81a1ba6f4f25b7668d19a2e376d17db6e2aeb21e7
-- 50 U.S.C. § 3383 (kernel_status=pass)
namespace ce917496b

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

def rule : ConstitutiveRule := { preamble := "Treatment of activities under certain administrative laws The files of the National Counterintelligence and Security Center", verb := "shall be treated", complement := "as operational files of the Central Intelligence Agency for purposes of section 701 of the National Security Act of 1947 ( ) to the extent such files meet criteria under subsection (b) of that section for treatment of files as operational files of an element of the Agency", scope := ["(h)"], crossRefs := ["section 701"] }

theorem shardTransport2188 :
    readConstitutive rule = ("Treatment of activities under certain administrative laws The files of the National Counterintelligence and Security Center", "shall be treated", "as operational files of the Central Intelligence Agency for purposes of section 701 of the National Security Act of 1947 ( ) to the extent such files meet criteria under subsection (b) of that section for treatment of files as operational files of an element of the Agency", ["(h)"], ["section 701"]) := rfl

#print axioms shardTransport2188
end ce917496b

-- Original draft: clause:sha256:832e6cc8b37e9ff9b0b7ee3787bc2a0b68d87cbe7670c1061591531769be360a
-- 50 U.S.C. § 3383 (kernel_status=pass)
namespace cce3a60d1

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_detail", action := "be_on", object := "reimbursable_alt_nonreimbursable_basis", conditions := ["object_qualifier_at_the_election_of_the_head_of_the_agency_detailing_such_personnel"], exceptions := [], temporal := [] }

theorem shardTransport2186 :
    readRule rule = ("P", "any_such_detail",
      "be_on", "reimbursable_alt_nonreimbursable_basis",
      ["object_qualifier_at_the_election_of_the_head_of_the_agency_detailing_such_personnel"], [],
      []) := rfl

#print axioms shardTransport2186
end cce3a60d1

-- Original draft: clause:sha256:9b8aa6f3dac675520bb87f2d51d91082528925712e805788b0f3a8f5ab8e1614
-- 50 U.S.C. § 3383 (kernel_status=pass)
namespace c04efa819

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

def rule : CanonicalRule := { modality := "F", actor := "national_counterintelligence_strategy", action := "go", object := "into_effect", conditions := ["actor_coordination_plus_any_modification_of_such_strategy", "cross_reference_e_2", "manner_president", "scope_2"], exceptions := [], temporal := ["until_approved"] }

theorem shardTransport2185 :
    readRule rule = ("F", "national_counterintelligence_strategy",
      "go", "into_effect",
      ["actor_coordination_plus_any_modification_of_such_strategy", "cross_reference_e_2", "manner_president", "scope_2"], [],
      ["until_approved"]) := rfl

#print axioms shardTransport2185
end c04efa819

-- Original draft: clause:sha256:d424083e0a0b24352c85301eeee0012381f221db181380b18c7b0dccee2caed6
-- 50 U.S.C. § 3383 (kernel_status=pass)
namespace c7936ef82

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_the", object := "head_of_the_national_counterintelligence_plus_security_center", conditions := ["actor_qualifier_of_center_the_director_of_the_national_counterintelligence_plus_security_center", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2181 :
    readRule rule = ("O", "head",
      "be_the", "head_of_the_national_counterintelligence_plus_security_center",
      ["actor_qualifier_of_center_the_director_of_the_national_counterintelligence_plus_security_center", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2181
end c7936ef82

-- Original draft: clause:sha256:d54b73a92b0fb6c89a94770163ed43d31a9ddec0484c883850e489d024bd8595
-- 50 U.S.C. § 3383 (kernel_status=pass)
namespace c5813de95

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "be_asm", object := "follows_1_national_threat_identification_plus_prioritization_assessment", conditions := ["adjunct_appropriate_department_plus_agencies_of_the_united_states_64b8b5ad", "condition_direction_plus_control_of_the_director_of_the_f99a4622", "condition_plus_security_center", "condition_subsection_f", "locative_consultation", "recipient_be_known_asm_the_national_threat_identification_plus_prioritization_assessment", "recipient_produce_a_strategic_planning_assessment_of_the_counterintelligence_b2943a7f", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2183 :
    readRule rule = ("O", "functions",
      "be_asm", "follows_1_national_threat_identification_plus_prioritization_assessment",
      ["adjunct_appropriate_department_plus_agencies_of_the_united_states_64b8b5ad", "condition_direction_plus_control_of_the_director_of_the_f99a4622", "condition_plus_security_center", "condition_subsection_f", "locative_consultation", "recipient_be_known_asm_the_national_threat_identification_plus_prioritization_assessment", "recipient_produce_a_strategic_planning_assessment_of_the_counterintelligence_b2943a7f", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2183
end c5813de95

-- Original draft: clause:sha256:db3784e1bb468228dabd8e619e2d0007bc0d370e19302bad4bb511f3df9ff7bc
-- 50 U.S.C. § 3383 (kernel_status=pass)
namespace c617611b4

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

def rule : CanonicalRule := { modality := "O", actor := "location", action := "be_located", object := "in_the_office_of_the_director_of_national_intelligence", conditions := ["actor_qualifier_of_center_the_national_counterintelligence_plus_security_center", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2182 :
    readRule rule = ("O", "location",
      "be_located", "in_the_office_of_the_director_of_national_intelligence",
      ["actor_qualifier_of_center_the_national_counterintelligence_plus_security_center", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2182
end c617611b4

-- Original draft: clause:sha256:f2be9658498cbf73be9e6c9cd184ec54c309674308bc03802b1a4ae8d1574989
-- 50 U.S.C. § 3383 (kernel_status=pass)
namespace c5e412b8b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there", action := "be_a", object := "national_counterintelligence_plus_security_center", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2180 :
    readRule rule = ("O", "establishment_there",
      "be_a", "national_counterintelligence_plus_security_center",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport2180
end c5e412b8b

-- Original draft: clause:sha256:f9647d9e6ef015307a19acec7b4dbeb1fbc073312046b76ed9e9e07021549f0d
-- 50 U.S.C. § 3383 (kernel_status=pass)
namespace cf706eb27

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

def rule : CanonicalRule := { modality := "F", actor := "additional_requirements_regarding_national_threat_identification_plus_prioritization_assessment_plus_national_counterintelligence_strategy_1_a_national_threat_identification_plus_prioritization_assessment", action := "go", object := "into_effect", conditions := ["actor_coordination_plus_any_modification_of_such_assessment", "cross_reference_e_1", "manner_president", "scope_f"], exceptions := [], temporal := ["until_approved"] }

theorem shardTransport2184 :
    readRule rule = ("F", "additional_requirements_regarding_national_threat_identification_plus_prioritization_assessment_plus_national_counterintelligence_strategy_1_a_national_threat_identification_plus_prioritization_assessment",
      "go", "into_effect",
      ["actor_coordination_plus_any_modification_of_such_assessment", "cross_reference_e_1", "manner_president", "scope_f"], [],
      ["until_approved"]) := rfl

#print axioms shardTransport2184
end cf706eb27

-- Registration of usc:us:50:3383 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3383
