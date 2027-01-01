-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3058g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00125415f8af3d385a155dcf83f7acd130fe664000cf5accaa7201d1cb35ae8a
-- 42 U.S.C. § 3058g (kernel_status=pass)
namespace cc6a312d8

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

def rule : CanonicalRule := { modality := "O", actor := "action_by_assistant_secretary", action := "require", object := "state_agency", conditions := ["actor_qualifier_a91f70c4f83f", "cross_reference_43af49d3db87", "locative_32f08800c524", "locative_3ed05b86e757", "locative_582967534d0f", "locative_fb426ee6c156", "manner_000dc0dd533f", "manner_6ebe2df984b1", "manner_b72852f66d69", "purpose_244b8665105a", "recipient_482ab1be9a5f", "scope_18e46062c2ae"], exceptions := [], temporal := ["within_the_meaning_of_subparagraph_a_involving_the_office_ism_disclosed_alt_reported"] }

theorem shardTransport27974 :
    readRule rule = ("O", "action_by_assistant_secretary",
      "require", "state_agency",
      ["actor_qualifier_a91f70c4f83f", "cross_reference_43af49d3db87", "locative_32f08800c524", "locative_3ed05b86e757", "locative_582967534d0f", "locative_fb426ee6c156", "manner_000dc0dd533f", "manner_6ebe2df984b1", "manner_b72852f66d69", "purpose_244b8665105a", "recipient_482ab1be9a5f", "scope_18e46062c2ae"], [],
      ["within_the_meaning_of_subparagraph_a_involving_the_office_ism_disclosed_alt_reported"]) := rfl

#print axioms shardTransport27974
end cc6a312d8

-- Original draft: clause:sha256:0a80b5089c83b6624935eca697f90524bb38c145bface43276781a4e0947ba04
-- 42 U.S.C. § 3058g (kernel_status=pass)
namespace c39c1d523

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility for designation Entities eligible to be designated as local Ombudsman entities, and individuals eligible to be designated as representatives of such entities,", verb := "shall", items := ["(i) have demonstrated capability to carry out the responsibilities of the Office", "(ii) be free of conflicts of interest and not stand to gain financially through an action or potential action brought on behalf of individuals the Ombudsman serves", "(iii) in the case of the entities, be public or nonprofit private entities", "(iv) meet such additional requirements as the Ombudsman may specify"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport27963 :
    readEnumerated rule = ("Eligibility for designation Entities eligible to be designated as local Ombudsman entities, and individuals eligible to be designated as representatives of such entities,", "shall", ["(i) have demonstrated capability to carry out the responsibilities of the Office", "(ii) be free of conflicts of interest and not stand to gain financially through an action or potential action brought on behalf of individuals the Ombudsman serves", "(iii) in the case of the entities, be public or nonprofit private entities", "(iv) meet such additional requirements as the Ombudsman may specify"], ["(C)"], []) := rfl

#print axioms shardTransport27963
end c39c1d523

-- Original draft: clause:sha256:0ca3f787bb57ed080df0315043bb9f48c98cd9e789fdc98b0b9033c397d4876e
-- 42 U.S.C. § 3058g (kernel_status=pass)
namespace ca250ff85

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "designate", object := "employee_alt_volunteer", conditions := ["actor_qualifier_of_local_ombudsman_entities_plus_representatives_a_designation_2fea99f2", "recipient_represent_the_entity", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport27962 :
    readRule rule = ("P", "designation",
      "designate", "employee_alt_volunteer",
      ["actor_qualifier_of_local_ombudsman_entities_plus_representatives_a_designation_2fea99f2", "recipient_represent_the_entity", "scope_5"], [],
      []) := rfl

#print axioms shardTransport27962
end ca250ff85

-- Original draft: clause:sha256:25e6c4ada2e4efa6f12fbdbcc13a0e6c36f557a0bb0081572c8a4712f8aab845
-- 42 U.S.C. § 3058g (kernel_status=pass)
namespace c1015391c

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

def rule : CanonicalRule := { modality := "O", actor := "ombudsman", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_including_the_fiscal_management_of_the_office", "purpose_management"], exceptions := [], temporal := [] }

theorem shardTransport27958 :
    readRule rule = ("O", "ombudsman",
      "be_responsible", "responsible",
      ["object_qualifier_including_the_fiscal_management_of_the_office", "purpose_management"], [],
      []) := rfl

#print axioms shardTransport27958
end c1015391c

-- Original draft: clause:sha256:3119c6b722463d95da531882b3e676d1460eeb61da9306fdf7fc70a0d05d3723
-- 42 U.S.C. § 3058g (kernel_status=pass)
namespace ce0c91535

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_system_the_state_agency", action := "establish", object := "statewide_uniform_reporting_system", conditions := ["adjunct_regular_basis", "locative_in", "locative_long_term_care_facilities_plus", "locative_state_b_other_state_plus_federal_entities_thatm_the_ombudsman_determines", "purpose_licensing_alt_certifying_long_term_care_facilities", "purpose_purpose_of_identifying_plus_resolving_significant_problems_plus_2_submit_the_data", "recipient_1_collect_plus_analyze_data_relating", "recipient_a_the_agency_of_the_state_responsible", "recipient_be_appropriate_c_the_assistant_secretary_plus_d_4f1101a7", "recipient_complaints_plus_conditions", "recipient_residents", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27969 :
    readRule rule = ("O", "reporting_system_the_state_agency",
      "establish", "statewide_uniform_reporting_system",
      ["adjunct_regular_basis", "locative_in", "locative_long_term_care_facilities_plus", "locative_state_b_other_state_plus_federal_entities_thatm_the_ombudsman_determines", "purpose_licensing_alt_certifying_long_term_care_facilities", "purpose_purpose_of_identifying_plus_resolving_significant_problems_plus_2_submit_the_data", "recipient_1_collect_plus_analyze_data_relating", "recipient_a_the_agency_of_the_state_responsible", "recipient_be_appropriate_c_the_assistant_secretary_plus_d_4f1101a7", "recipient_complaints_plus_conditions", "recipient_residents", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27969
end ce0c91535

-- Original draft: clause:sha256:40f8cd4d65fb79000eead8e2bfc4e8d11270ca8a2ff7364fac1f2bd93f956e91
-- 42 U.S.C. § 3058g (kernel_status=pass)
namespace cd225a852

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_plus_disclosure_the_state_agency", action := "develop", object := "policies_plus_procedures", conditions := ["manner_all_provisions_of_this_part_regarding_confidentiality_plus_conflict_of_interest", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport27966 :
    readRule rule = ("O", "confidentiality_plus_disclosure_the_state_agency",
      "develop", "policies_plus_procedures",
      ["manner_all_provisions_of_this_part_regarding_confidentiality_plus_conflict_of_interest", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport27966
end cd225a852

-- Original draft: clause:sha256:453ef9a2730fbb485352f6d6d12a4c6a2e23d711025ec87ea8058140135cae22
-- 42 U.S.C. § 3058g (kernel_status=pass)
namespace c942fdfd4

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

def rule : CanonicalRule := { modality := "O", actor := "policies", action := "develop", object := "policies", conditions := ["actor_qualifier_whichm_the_entities_arem_grantees_alt_the_representatives_bc9e399c", "adjunct_aging", "adjunct_area_agencies", "locative_case", "locative_consultation", "locative_in", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport27964 :
    readRule rule = ("O", "policies",
      "develop", "policies",
      ["actor_qualifier_whichm_the_entities_arem_grantees_alt_the_representatives_bc9e399c", "adjunct_aging", "adjunct_area_agencies", "locative_case", "locative_consultation", "locative_in", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport27964
end c942fdfd4

-- Original draft: clause:sha256:48d9e0e21eeda056e351683ac53b0205ef8e691f5ef0a85aabd9cb74a77ec15e
-- 42 U.S.C. § 3058g (kernel_status=pass)
namespace c7b518f2c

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

def rule : EnumeratedObligationRule := { preamble := "Administration The State agency", verb := "shall require the Office to", items := ["(1) prepare an annual report— (A) describing the activities carried out by the Office in the year for which the report is prepared", "(B) containing and analyzing the data collected under subsection (c)", "(C) evaluating the problems experienced by, and the complaints made by or on behalf of, residents", "(D) containing recommendations for— (i) improving quality of the care and life of the residents", "(ii) protecting the health, safety, welfare, and rights of the residents", "(E) (i) analyzing the success of the program including success in providing services to residents of board and care facilities and other similar adult care facilities", "(ii) identifying barriers that prevent the optimal operation of the program", "(F) providing policy, regulatory, and legislative recommendations to solve identified problems, to resolve the complaints, to improve the quality of care and life of residents, to protect the health, safety, welfare, and rights of residents, and to remove the barriers", "(2) analyze, comment on, and monitor the development and implementation of Federal, State, and local laws, regulations, and other government policies and actions that pertain to long-term care facilities and services, and to the health, safety, welfare, and rights of residents, in the State, and recommend any changes in such laws, regulations, and policies as the Office determines to be appropriate", "(3) (A) provide such information as the Office determines to be necessary to public and private agencies, legislators, and other persons, regarding— (i) the problems and concerns of individuals residing in long-term care facilities", "(ii) recommendations related to the problems and concerns", "(B) make available to the public, and submit to the Assistant Secretary, the chief executive officer of the State, the State legislature, the State agency responsible for licensing or certifying long-term care facilities, and other appropriate governmental entities, each report prepared under paragraph (1)", "(4) ensure that the Ombudsman or a designee participates in training provided by the National Ombudsman Resource Center established in", "(5) strengthen and update procedures for the training of the representatives of the Office, including unpaid volunteers, based on model standards established by the Director of the Office of Long-Term Care Ombudsman Programs, in consultation with representatives of citizen groups, long-term care providers, and the Office, that— (A) specify a minimum number of hours of initial training", "(B) specify the content of the training, including training relating to— (i) Federal, State, and local laws, regulations, and policies, with respect to long-term care facilities in the State", "(ii) investigative techniques", "(iii) such other matters as the State determines to be appropriate", "(C) specify an annual number of hours of in-service training for all designated representatives", "(6) prohibit any representative of the Office (other than the Ombudsman) from carrying out any activity described in subparagraphs (A) through (G) of subsection (a)(3) unless the representative— (A) has received the training required under paragraph (5)", "(B) has been approved by the Ombudsman as qualified to carry out the activity on behalf of the Office", "(7) coordinate ombudsman services with the protection and advocacy systems for individuals with developmental disabilities and mental illnesses established under— (A) subtitle C of title I of the Developmental Disabilities Assistance and Bill of Rights Act of 2000 [ et seq.]", "(B) the Protection and Advocacy for Mentally Ill Individuals Act of 1986 ( et seq.)", "(8) coordinate, to the greatest extent possible, ombudsman services with legal assistance provided under , through adoption of memoranda of understanding and other means", "(9) coordinate services with State and local law enforcement agencies and courts of competent jurisdiction", "(10) permit any local Ombudsman entity to carry out the responsibilities described in paragraph (1), (2), (3), (7), or (8)"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport27976 :
    readEnumerated rule = ("Administration The State agency", "shall require the Office to", ["(1) prepare an annual report— (A) describing the activities carried out by the Office in the year for which the report is prepared", "(B) containing and analyzing the data collected under subsection (c)", "(C) evaluating the problems experienced by, and the complaints made by or on behalf of, residents", "(D) containing recommendations for— (i) improving quality of the care and life of the residents", "(ii) protecting the health, safety, welfare, and rights of the residents", "(E) (i) analyzing the success of the program including success in providing services to residents of board and care facilities and other similar adult care facilities", "(ii) identifying barriers that prevent the optimal operation of the program", "(F) providing policy, regulatory, and legislative recommendations to solve identified problems, to resolve the complaints, to improve the quality of care and life of residents, to protect the health, safety, welfare, and rights of residents, and to remove the barriers", "(2) analyze, comment on, and monitor the development and implementation of Federal, State, and local laws, regulations, and other government policies and actions that pertain to long-term care facilities and services, and to the health, safety, welfare, and rights of residents, in the State, and recommend any changes in such laws, regulations, and policies as the Office determines to be appropriate", "(3) (A) provide such information as the Office determines to be necessary to public and private agencies, legislators, and other persons, regarding— (i) the problems and concerns of individuals residing in long-term care facilities", "(ii) recommendations related to the problems and concerns", "(B) make available to the public, and submit to the Assistant Secretary, the chief executive officer of the State, the State legislature, the State agency responsible for licensing or certifying long-term care facilities, and other appropriate governmental entities, each report prepared under paragraph (1)", "(4) ensure that the Ombudsman or a designee participates in training provided by the National Ombudsman Resource Center established in", "(5) strengthen and update procedures for the training of the representatives of the Office, including unpaid volunteers, based on model standards established by the Director of the Office of Long-Term Care Ombudsman Programs, in consultation with representatives of citizen groups, long-term care providers, and the Office, that— (A) specify a minimum number of hours of initial training", "(B) specify the content of the training, including training relating to— (i) Federal, State, and local laws, regulations, and policies, with respect to long-term care facilities in the State", "(ii) investigative techniques", "(iii) such other matters as the State determines to be appropriate", "(C) specify an annual number of hours of in-service training for all designated representatives", "(6) prohibit any representative of the Office (other than the Ombudsman) from carrying out any activity described in subparagraphs (A) through (G) of subsection (a)(3) unless the representative— (A) has received the training required under paragraph (5)", "(B) has been approved by the Ombudsman as qualified to carry out the activity on behalf of the Office", "(7) coordinate ombudsman services with the protection and advocacy systems for individuals with developmental disabilities and mental illnesses established under— (A) subtitle C of title I of the Developmental Disabilities Assistance and Bill of Rights Act of 2000 [ et seq.]", "(B) the Protection and Advocacy for Mentally Ill Individuals Act of 1986 ( et seq.)", "(8) coordinate, to the greatest extent possible, ombudsman services with legal assistance provided under , through adoption of memoranda of understanding and other means", "(9) coordinate services with State and local law enforcement agencies and courts of competent jurisdiction", "(10) permit any local Ombudsman entity to carry out the responsibilities described in paragraph (1), (2), (3), (7), or (8)"], ["(h)"], []) := rfl

#print axioms shardTransport27976
end c7b518f2c

-- Original draft: clause:sha256:4e6f3482db659ee8ae79529c123b96a64986f3bfd0e343f5253e70bc496c5cab
-- 42 U.S.C. § 3058g (kernel_status=pass)
namespace ce01dce64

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

def rule : EnumeratedObligationRule := { preamble := "Conflict of interest (1) Individual conflict of interest The State agency", verb := "shall", items := ["(A) ensure that no individual, or member of the immediate family of an individual, involved in the designation of the Ombudsman (whether by appointment or otherwise) or the designation of an entity designated under subsection (a)(5), is subject to a conflict of interest", "(B) ensure that no officer or employee of the Office, representative of a local Ombudsman entity, or member of the immediate family of the officer, employee, or representative, is subject to a conflict of interest", "(C) ensure that the Ombudsman— (i) does not have a direct involvement in the licensing or certification of a long-term care facility or of a provider of a long-term care service", "(ii) does not have an ownership or investment interest (represented by equity, debt, or other financial relationship) in a long-term care facility or a long-term care service", "(iii) is not employed by, or participating in the management of, a long-term care facility or a related organization, and has not been employed by such a facility or organization within 1 year before the date of the determination involved", "(iv) does not receive, or have the right to receive, directly or indirectly, remuneration (in cash or in kind) under a compensation arrangement with an owner or operator of a long-term care facility", "(v) does not have management responsibility for, or operate under the supervision of an individual with management responsibility for, adult protective services", "(vi) does not serve as a guardian or in another fiduciary capacity for residents of long-term care facilities in an official capacity (as opposed to serving as a guardian or fiduciary for a family member, in a personal capacity)"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport27972 :
    readEnumerated rule = ("Conflict of interest (1) Individual conflict of interest The State agency", "shall", ["(A) ensure that no individual, or member of the immediate family of an individual, involved in the designation of the Ombudsman (whether by appointment or otherwise) or the designation of an entity designated under subsection (a)(5), is subject to a conflict of interest", "(B) ensure that no officer or employee of the Office, representative of a local Ombudsman entity, or member of the immediate family of the officer, employee, or representative, is subject to a conflict of interest", "(C) ensure that the Ombudsman— (i) does not have a direct involvement in the licensing or certification of a long-term care facility or of a provider of a long-term care service", "(ii) does not have an ownership or investment interest (represented by equity, debt, or other financial relationship) in a long-term care facility or a long-term care service", "(iii) is not employed by, or participating in the management of, a long-term care facility or a related organization, and has not been employed by such a facility or organization within 1 year before the date of the determination involved", "(iv) does not receive, or have the right to receive, directly or indirectly, remuneration (in cash or in kind) under a compensation arrangement with an owner or operator of a long-term care facility", "(v) does not have management responsibility for, or operate under the supervision of an individual with management responsibility for, adult protective services", "(vi) does not serve as a guardian or in another fiduciary capacity for residents of long-term care facilities in an official capacity (as opposed to serving as a guardian or fiduciary for a family member, in a personal capacity)"], ["(f)"], []) := rfl

#print axioms shardTransport27972
end ce01dce64

-- Original draft: clause:sha256:501e4abb7376e006c91e9f7fe6e2a4487ac9de0845e22ff56d6b3888f873fdc1
-- 42 U.S.C. § 3058g (kernel_status=pass)
namespace cdfcc0215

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

def rule : ConstitutiveRule := { preamble := "Rule of construction for volunteer Ombudsman representatives Nothing in this paragraph", verb := "shall be construed", complement := "as prohibiting the program from providing and financially supporting recognition for an individual designated under subparagraph (A) as a volunteer to represent the Ombudsman program, or from reimbursing or otherwise providing financial support to such an individual for any costs, such as transportation costs, incurred by the individual in serving as such volunteer", scope := ["(E)"], crossRefs := [] }

theorem shardTransport27967 :
    readConstitutive rule = ("Rule of construction for volunteer Ombudsman representatives Nothing in this paragraph", "shall be construed", "as prohibiting the program from providing and financially supporting recognition for an individual designated under subparagraph (A) as a volunteer to represent the Ombudsman program, or from reimbursing or otherwise providing financial support to such an individual for any costs, such as transportation costs, incurred by the individual in serving as such volunteer", ["(E)"], []) := rfl

#print axioms shardTransport27967
end cdfcc0215

-- Original draft: clause:sha256:727b80e4267ba2aec6c8749229f774db7a4c0a1ef1d58bf5dadca2d8dabbec41
-- 42 U.S.C. § 3058g (kernel_status=pass)
namespace c3b6315e7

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

def rule : EnumeratedObligationRule := { preamble := "Noninterference The State", verb := "shall", items := ["(1) ensure that willful interference with representatives of the Office in the performance of the official duties of the representatives (as defined by the Assistant Secretary) shall be unlawful", "(2) prohibit retaliation and reprisals by a long-term care facility or other entity with respect to any resident, employee, or other person for filing a complaint with, providing information to, or otherwise cooperating with any representative of, the Office", "(3) provide for appropriate sanctions with respect to the interference, retaliation, and reprisals"], scope := ["(j)"], crossRefs := [] }

theorem shardTransport27978 :
    readEnumerated rule = ("Noninterference The State", "shall", ["(1) ensure that willful interference with representatives of the Office in the performance of the official duties of the representatives (as defined by the Assistant Secretary) shall be unlawful", "(2) prohibit retaliation and reprisals by a long-term care facility or other entity with respect to any resident, employee, or other person for filing a complaint with, providing information to, or otherwise cooperating with any representative of, the Office", "(3) provide for appropriate sanctions with respect to the interference, retaliation, and reprisals"], ["(j)"], []) := rfl

#print axioms shardTransport27978
end c3b6315e7

-- Original draft: clause:sha256:879aa2ddf630e12954019995f7559fca41718741108b513018a14ae04bb80987
-- 42 U.S.C. § 3058g (kernel_status=pass)
namespace c6e2a9822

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

def rule : CanonicalRule := { modality := "O", actor := "liability_the_state", action := "ensure", object := "none_representative", conditions := ["object_qualifier_fea0b65d9274", "purpose_a48f2e3505c4", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport27977 :
    readRule rule = ("O", "liability_the_state",
      "ensure", "none_representative",
      ["object_qualifier_fea0b65d9274", "purpose_a48f2e3505c4", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport27977
end c6e2a9822

-- Original draft: clause:sha256:91f3797df1001b477076f4137a0fb156be5cfae88aae806edb1c6b8ed4e3a931
-- 42 U.S.C. § 3058g (kernel_status=pass)
namespace cf20fff68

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

def rule : EnumeratedObligationRule := { preamble := "Establishment (1) In general In order to be eligible to receive an allotment under from funds appropriated under and made available to carry out this subpart, a State agency", verb := "shall, in accordance with this section", items := ["(A) establish and operate an Office of the State Long-Term Care Ombudsman", "(B) carry out through the Office a State Long-Term Care Ombudsman program"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport27957 :
    readEnumerated rule = ("Establishment (1) In general In order to be eligible to receive an allotment under from funds appropriated under and made available to carry out this subpart, a State agency", "shall, in accordance with this section", ["(A) establish and operate an Office of the State Long-Term Care Ombudsman", "(B) carry out through the Office a State Long-Term Care Ombudsman program"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport27957
end cf20fff68

-- Original draft: clause:sha256:94bc3b92b4dbca9c0bb509a8ff45bdd75b92c9a71061614e539e9046fb46b41a
-- 42 U.S.C. § 3058g (kernel_status=pass)
namespace c6bfb1dab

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_1", action := "establish", object := "procedures", conditions := ["locative_general_the_state_agency", "locative_subsection_b_1_alt_c", "manner_ombudsman_alt_local_ombudsman_entities_of_files_records_plus_other_information_maintained", "manner_program_including_records_described", "purpose_disclosure", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27970 :
    readRule rule = ("O", "disclosure_1",
      "establish", "procedures",
      ["locative_general_the_state_agency", "locative_subsection_b_1_alt_c", "manner_ombudsman_alt_local_ombudsman_entities_of_files_records_plus_other_information_maintained", "manner_program_including_records_described", "purpose_disclosure", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27970
end c6bfb1dab

-- Original draft: clause:sha256:977ca284ce57c5e25f4f1acc75ccb8a9bf290e24027d9690bed368b48c8d3768
-- 42 U.S.C. § 3058g (kernel_status=pass)
namespace c0c6f25e2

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_state_agency", action := "establish", object := "procedures", conditions := ["locative_paragraph_1", "recipient_ensure_the_access_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27968 :
    readRule rule = ("O", "procedures_the_state_agency",
      "establish", "procedures",
      ["locative_paragraph_1", "recipient_ensure_the_access_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27968
end c0c6f25e2

-- Original draft: clause:sha256:ac1d2682fba4641dd8e0b5539327f090d22914f644e86c0f237d0da3f1245cc4
-- 42 U.S.C. § 3058g (kernel_status=pass)
namespace c15121e73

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

def rule : CanonicalRule := { modality := "F", actor := "licensing_plus_certification_organizations_associations_the_state_agency", action := "enter", object := "into_the_contract_alt_other_arrangement", conditions := ["adjunct_65da871b7ae0", "locative_039ebcb8f2d5", "locative_4aedf88cf1a3", "object_qualifier_4249a1a0ce3a", "purpose_6ffcb27762ed", "purpose_99468d5e0d92", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport27960 :
    readRule rule = ("F", "licensing_plus_certification_organizations_associations_the_state_agency",
      "enter", "into_the_contract_alt_other_arrangement",
      ["adjunct_65da871b7ae0", "locative_039ebcb8f2d5", "locative_4aedf88cf1a3", "object_qualifier_4249a1a0ce3a", "purpose_6ffcb27762ed", "purpose_99468d5e0d92", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport27960
end c15121e73

-- Original draft: clause:sha256:add65139dbbafe3ff86e477bc923a5002528157a0c126bad803d69f7836514e8
-- 42 U.S.C. § 3058g (kernel_status=pass)
namespace c6f3d2589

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consider", object := "views_of_area_agencies", conditions := ["adjunct_aging_older_individuals_plus_providers_of_long_term_care", "locative_planning_plus_operating_the_program_the_state_agency", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport27971 :
    readRule rule = ("O", "consultation",
      "consider", "views_of_area_agencies",
      ["adjunct_aging_older_individuals_plus_providers_of_long_term_care", "locative_planning_plus_operating_the_program_the_state_agency", "scope_e"], [],
      []) := rfl

#print axioms shardTransport27971
end c6f3d2589

-- Original draft: clause:sha256:b7b9b47d8e70c20750c7304cf7e6a91867f155065812a53fae8da0603c7538c1
-- 42 U.S.C. § 3058g (kernel_status=pass)
namespace c19f72405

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_plus_arrangements_a", action := "establish", object := "plus_operate_the_office", conditions := ["adjunct_any_public_agency_alt_nonprofit_private_organization", "locative_general", "locative_subparagraph_b_the_state_agency", "manner_contract_alt_other_arrangement", "object_qualifier_plus_carry_out_the_program_directly_alt", "scope_4"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport27959 :
    readRule rule = ("P", "contracts_plus_arrangements_a",
      "establish", "plus_operate_the_office",
      ["adjunct_any_public_agency_alt_nonprofit_private_organization", "locative_general", "locative_subparagraph_b_the_state_agency", "manner_contract_alt_other_arrangement", "object_qualifier_plus_carry_out_the_program_directly_alt", "scope_4"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport27959
end c19f72405

-- Original draft: clause:sha256:be7863fe459b66b000f9aca95be08432f4ab8d50823374b74420e3b674b87eda
-- 42 U.S.C. § 3058g (kernel_status=pass)
namespace cd689805d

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

def rule : EnumeratedObligationRule := { preamble := "Legal counsel The State agency", verb := "shall ensure that", items := ["(1) (A) adequate legal counsel is available, and is able, without conflict of interest, to— (i) provide advice and consultation needed to protect the health, safety, welfare, and rights of residents", "(ii) assist the Ombudsman and representatives of the Office in the performance of the official duties of the Ombudsman and representatives", "(B) legal representation is provided to any representative of the Office against whom suit or other legal action is brought or threatened to be brought in connection with the performance of the official duties of the Ombudsman or such a representative", "(2) the Office pursues administrative, legal, and other appropriate remedies on behalf of residents"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport27975 :
    readEnumerated rule = ("Legal counsel The State agency", "shall ensure that", ["(1) (A) adequate legal counsel is available, and is able, without conflict of interest, to— (i) provide advice and consultation needed to protect the health, safety, welfare, and rights of residents", "(ii) assist the Ombudsman and representatives of the Office in the performance of the official duties of the Ombudsman and representatives", "(B) legal representation is provided to any representative of the Office against whom suit or other legal action is brought or threatened to be brought in connection with the performance of the official duties of the Ombudsman or such a representative", "(2) the Office pursues administrative, legal, and other appropriate remedies on behalf of residents"], ["(g)"], []) := rfl

#print axioms shardTransport27975
end cd689805d

-- Original draft: clause:sha256:d105260d8a4bf8ad30c1207b1704e45e815368951205e517ac7c9dc219332677
-- 42 U.S.C. § 3058g (kernel_status=pass)
namespace c64972f1f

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

def rule : CanonicalRule := { modality := "F", actor := "identifying", action := "operate", object := "office_alt_carry_out_the_program_directly_alt", conditions := ["actor_coordination_895135887a15", "adjunct_b7b54507f00c", "locative_71d8c1c4e7e8", "locative_74945d5c6747", "locative_c9717b6b2f26", "manner_94049c1dc544", "manner_aa45567ce5e5", "manner_b72852f66d69", "manner_fbae79c22789", "recipient_482ab1be9a5f", "scope_79398e2d8cad"], exceptions := ["exception_20a1ad97d013", "exception_44071c82f0e5"], temporal := ["within_the_meaning_of_subparagraph_a"] }

theorem shardTransport27973 :
    readRule rule = ("F", "identifying",
      "operate", "office_alt_carry_out_the_program_directly_alt",
      ["actor_coordination_895135887a15", "adjunct_b7b54507f00c", "locative_71d8c1c4e7e8", "locative_74945d5c6747", "locative_c9717b6b2f26", "manner_94049c1dc544", "manner_aa45567ce5e5", "manner_b72852f66d69", "manner_fbae79c22789", "recipient_482ab1be9a5f", "scope_79398e2d8cad"], ["exception_20a1ad97d013", "exception_44071c82f0e5"],
      ["within_the_meaning_of_subparagraph_a"]) := rfl

#print axioms shardTransport27973
end c64972f1f

-- Original draft: clause:sha256:d1a05aafa8370f6779b47d91d20a9caca478aede46d954707182fc4e2c34d06e
-- 42 U.S.C. § 3058g (kernel_status=pass)
namespace c4bb7dd52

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

def rule : CanonicalRule := { modality := "O", actor := "policies", action := "provide", object := "participation_plus_comment", conditions := ["adjunct_respect", "manner_agencies_plus", "purpose_resolution_of_concerns", "recipient_case_activity", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport27965 :
    readRule rule = ("O", "policies",
      "provide", "participation_plus_comment",
      ["adjunct_respect", "manner_agencies_plus", "purpose_resolution_of_concerns", "recipient_case_activity", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport27965
end c4bb7dd52

-- Registration of usc:us:42:3058g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3058g
