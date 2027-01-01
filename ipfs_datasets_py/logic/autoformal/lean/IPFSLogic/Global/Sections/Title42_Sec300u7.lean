-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300u7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f03d2f50fe695e0c5b84ada8af4b214f17a5105ef3cebccf1da0aec5f07f32
-- 42 U.S.C. § 300u-7 (kernel_status=pass)
namespace c1dd907e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "representatives", conditions := ["adjunct_administration", "manner_secretary", "purpose_children_plus_families_the_centers", "purpose_disease_control_plus_prevention_the_health_resources_plus_f93f2c5a", "purpose_plus_other_federal_agencies_asm_determined_appropriate", "recipient_work_group", "scope_2", "unclassified_prefix_in_general_a_composition_non_later_thanm_120_88ac0e8e"], exceptions := [], temporal := [] }

theorem shardTransport27223 :
    readRule rule = ("O", "secretary",
      "appoint", "representatives",
      ["adjunct_administration", "manner_secretary", "purpose_children_plus_families_the_centers", "purpose_disease_control_plus_prevention_the_health_resources_plus_f93f2c5a", "purpose_plus_other_federal_agencies_asm_determined_appropriate", "recipient_work_group", "scope_2", "unclassified_prefix_in_general_a_composition_non_later_thanm_120_88ac0e8e"], [],
      []) := rfl

#print axioms shardTransport27223
end c1dd907e2

-- Original draft: clause:sha256:0b2048901d7e25504bbc4eed7aa7f39e7bca78fe2a939d1ab0cddd5e3633eb59
-- 42 U.S.C. § 300u-7 (kernel_status=pass)
namespace c59be2527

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_periodically", object := "reviewed_plus", conditions := ["object_qualifier_asm_appropriate_revised"], exceptions := [], temporal := [] }

theorem shardTransport27220 :
    readRule rule = ("O", "plan",
      "be_periodically", "reviewed_plus",
      ["object_qualifier_asm_appropriate_revised"], [],
      []) := rfl

#print axioms shardTransport27220
end c59be2527

-- Original draft: clause:sha256:1203fc8d0a0fe8947991d2996ee0f244b991363a9ce3a973380da370d851348c
-- 42 U.S.C. § 300u-7 (kernel_status=pass)
namespace cbbbcbc5e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties The Work Group", verb := "shall", items := ["(A) examine all Federal efforts directed towards reducing and preventing teen dating violence", "(B) identify strategies, resources, and supports to improve State, Tribal, and local responses to the incidence of teen dating violence", "(C) make recommendations to Congress for improving Federal programs and efforts and coordination across such programs and efforts to reduce and prevent teen dating violence", "(D) make recommendations for educating middle and high school students on teen dating violence"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport27225 :
    readEnumerated rule = ("Duties The Work Group", "shall", ["(A) examine all Federal efforts directed towards reducing and preventing teen dating violence", "(B) identify strategies, resources, and supports to improve State, Tribal, and local responses to the incidence of teen dating violence", "(C) make recommendations to Congress for improving Federal programs and efforts and coordination across such programs and efforts to reduce and prevent teen dating violence", "(D) make recommendations for educating middle and high school students on teen dating violence"], ["(3)"], []) := rfl

#print axioms shardTransport27225
end cbbbcbc5e

-- Original draft: clause:sha256:1f44aea237879e9b98b017e726f2136eea8a11ce01eb17a70a167b8ddc3c504f
-- 42 U.S.C. § 300u-7 (kernel_status=pass)
namespace c297038eb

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

def rule : CanonicalRule := { modality := "O", actor := "national_plan", action := "develop", object := "national_plan", conditions := ["locative_carrying_out_subsection_b_the_secretary", "purpose_improving_adolescent_health", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport27218 :
    readRule rule = ("O", "national_plan",
      "develop", "national_plan",
      ["locative_carrying_out_subsection_b_the_secretary", "purpose_improving_adolescent_health", "scope_e"], [],
      []) := rfl

#print axioms shardTransport27218
end c297038eb

-- Original draft: clause:sha256:2ae873043f2c9ff833233ce9b5eb5759e0d6ca04e4077a778ac4adf639524100
-- 42 U.S.C. § 300u-7 (kernel_status=pass)
namespace cf3a2a211

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Consultation The Work Group", verb := "shall consult with", items := ["(i) experts at the State, Tribal, and local levels with relevant backgrounds in reducing and preventing the incidence of teen dating violence", "(ii) victims of teen dating violence", "(iii) family members of teens who were killed by a dating partner"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport27224 :
    readEnumerated rule = ("Consultation The Work Group", "shall consult with", ["(i) experts at the State, Tribal, and local levels with relevant backgrounds in reducing and preventing the incidence of teen dating violence", "(ii) victims of teen dating violence", "(iii) family members of teens who were killed by a dating partner"], ["(B)"], []) := rfl

#print axioms shardTransport27224
end cf3a2a211

-- Original draft: clause:sha256:309fd7214b82f4135188b2c373d6567d92bc062427e1f1c39f24bd1941b5fdfc
-- 42 U.S.C. § 300u-7 (kernel_status=pass)
namespace cb92be80c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties With respect to adolescent health, the Secretary", verb := "shall", items := ["(1) coordinate all activities within the Department of Health and Human Services that relate to disease prevention, health promotion, preventive health services, and health information and education with respect to the appropriate use of health care, including coordinating— (A) the design of programs, support for programs, and the evaluation of programs", "(B) the monitoring of trends", "(C) projects of research (including multidisciplinary projects) on adolescent health", "(D) the training of health providers who work with adolescents, particularly nurse practitioners, physician assistants, and social workers", "(2) coordinate the activities described in paragraph (1) with similar activities in the private sector", "(3) support projects, conduct research, and disseminate information relating to preventive medicine, health promotion, and physical fitness and sports medicine"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport27216 :
    readEnumerated rule = ("Duties With respect to adolescent health, the Secretary", "shall", ["(1) coordinate all activities within the Department of Health and Human Services that relate to disease prevention, health promotion, preventive health services, and health information and education with respect to the appropriate use of health care, including coordinating— (A) the design of programs, support for programs, and the evaluation of programs", "(B) the monitoring of trends", "(C) projects of research (including multidisciplinary projects) on adolescent health", "(D) the training of health providers who work with adolescents, particularly nurse practitioners, physician assistants, and social workers", "(2) coordinate the activities described in paragraph (1) with similar activities in the private sector", "(3) support projects, conduct research, and disseminate information relating to preventive medicine, health promotion, and physical fitness and sports medicine"], ["(b)"], []) := rfl

#print axioms shardTransport27216
end cb92be80c

-- Original draft: clause:sha256:39f40e3c2a53801c40dccf73294969390b0d0ceea30156425cbacf223d4e124e
-- 42 U.S.C. § 300u-7 (kernel_status=pass)
namespace c9159ae3a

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_submitted", object := "submitted", conditions := ["actor_coordination_plus_any_revisions_in_the_plan", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_labor_plus_human_resources_of_the_senate", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport27221 :
    readRule rule = ("O", "plan",
      "be_submitted", "submitted",
      ["actor_coordination_plus_any_revisions_in_the_plan", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_labor_plus_human_resources_of_the_senate", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport27221
end c9159ae3a

-- Original draft: clause:sha256:47a5f6b505f5f99ccde07f1a661f3328926f71356a8c5419077bfd3cb6127ce0
-- 42 U.S.C. § 300u-7 (kernel_status=pass)
namespace ca69179c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_this_section_acting_through_the_director_of_such_office", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport27215 :
    readRule rule = ("O", "secretary",
      "carry", "out_this_section_acting_through_the_director_of_such_office",
      [], [],
      []) := rfl

#print axioms shardTransport27215
end ca69179c7

-- Original draft: clause:sha256:8b37e49a44494293a8bf0ff21dfafc83a5d18cc6c9471a9c3c29b95dcf593b8d
-- 42 U.S.C. § 300u-7 (kernel_status=pass)
namespace c42df9695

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_work_group_1_establishment_the_secretary", action := "establish", object := "federal_interagency_work_group", conditions := ["adjunct_teen_dating_violence_referred", "locative_this_section_asm_the_work_group", "recipient_toward", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport27222 :
    readRule rule = ("O", "interagency_work_group_1_establishment_the_secretary",
      "establish", "federal_interagency_work_group",
      ["adjunct_teen_dating_violence_referred", "locative_this_section_asm_the_work_group", "recipient_toward", "scope_g"], [],
      []) := rfl

#print axioms shardTransport27222
end c42df9695

-- Original draft: clause:sha256:9a8c11028d8b51e353ebdcfb655b86bdd6b216688f3fb54b2c387e1d9e884004
-- 42 U.S.C. § 300u-7 (kernel_status=pass)
namespace cf3eba03d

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

def rule : CanonicalRule := { modality := "O", actor := "whichm_office", action := "be_headed", object := "headed", conditions := ["manner_director_appointed", "manner_secretary", "scope_a", "unclassified_prefix_in_general_there_ism_established_an_office_of_5d1b7155"], exceptions := [], temporal := [] }

theorem shardTransport27214 :
    readRule rule = ("O", "whichm_office",
      "be_headed", "headed",
      ["manner_director_appointed", "manner_secretary", "scope_a", "unclassified_prefix_in_general_there_ism_established_an_office_of_5d1b7155"], [],
      []) := rfl

#print axioms shardTransport27214
end cf3eba03d

-- Original draft: clause:sha256:bcdf8c53b4f9383209136e09680f0f4bf150f53975114d005c9fec2792323a91
-- 42 U.S.C. § 300u-7 (kernel_status=pass)
namespace c1b62ae90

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

def rule : CanonicalRule := { modality := "O", actor := "information_clearinghouse", action := "establish", object := "plus_maintain_a_national_information_clearinghouse", conditions := ["adjunct_adolescent_health", "locative_carrying_out_subsection_b_the_secretary", "recipient_collect_plus_disseminate", "recipient_health_professionals_plus_the_general_public_information", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27217 :
    readRule rule = ("O", "information_clearinghouse",
      "establish", "plus_maintain_a_national_information_clearinghouse",
      ["adjunct_adolescent_health", "locative_carrying_out_subsection_b_the_secretary", "recipient_collect_plus_disseminate", "recipient_health_professionals_plus_the_general_public_information", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27217
end c1b62ae90

-- Registration of usc:us:42:300u-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300u7
