-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:110e9a99bac5666254f9d83a71d3dcbbf9bda7db5adc0d32f8f958e3b904f616
-- 42 U.S.C. § 16391 (kernel_status=pass)
namespace c6b71bdd4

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

def rule : ConstitutiveRule := { preamble := "Contents The report under subparagraph (A)", verb := "shall include", complement := "— (A) a summary, with supporting data, of how much Department program offices contribute to and use the Fund each year, including a list of current funding restrictions; (B) recommendations on how to improve implementation and administration of the Fund; and (C) an analysis on how to spend funds optimally on technology areas that have the greatest need and opportunity for commercial application, rather than spending funds at the programmatic level or under current funding restrictions", scope := ["(2)"], crossRefs := [] }

theorem shardTransport13746 :
    readConstitutive rule = ("Contents The report under subparagraph (A)", "shall include", "— (A) a summary, with supporting data, of how much Department program offices contribute to and use the Fund each year, including a list of current funding restrictions; (B) recommendations on how to improve implementation and administration of the Fund; and (C) an analysis on how to spend funds optimally on technology areas that have the greatest need and opportunity for commercial application, rather than spending funds at the programmatic level or under current funding restrictions", ["(2)"], []) := rfl

#print axioms shardTransport13746
end c6b71bdd4

-- Original draft: clause:sha256:2194b91a4ebc911f9d0c7af567823781a2f518900caf2347859af5e66addc1ee
-- 42 U.S.C. § 16391 (kernel_status=pass)
namespace ca9a0f191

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

def rule : EnumeratedObligationRule := { preamble := "Applications (A) Considerations The Secretary", verb := "shall develop criteria for evaluating applications for funding under this section, which may include", items := ["(i) the potential that a proposed technology will result in a commercially successful product within a reasonable timeframe", "(ii) the relative maturity of a proposed technology for commercial application"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport13743 :
    readEnumerated rule = ("Applications (A) Considerations The Secretary", "shall develop criteria for evaluating applications for funding under this section, which may include", ["(i) the potential that a proposed technology will result in a commercially successful product within a reasonable timeframe", "(ii) the relative maturity of a proposed technology for commercial application"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport13743
end ca9a0f191

-- Original draft: clause:sha256:236f289cf4a3b92e0297d048f51f3faa5f7edadc3dce37bd83ff689f7dc96396
-- 42 U.S.C. § 16391 (kernel_status=pass)
namespace c44261666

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "with_the_senior_leadership", conditions := ["cross_reference_b_the_technology_transfer_policy_board_plus_other_stakeholders_including_private_industry", "locative_carrying_out_the_mission_plus_activities_of_the_ad349427", "object_qualifier_of_the_department_other_relevant_program_offices_of_d82eeff7", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport13739 :
    readRule rule = ("O", "coordination",
      "coordinate", "with_the_senior_leadership",
      ["cross_reference_b_the_technology_transfer_policy_board_plus_other_stakeholders_including_private_industry", "locative_carrying_out_the_mission_plus_activities_of_the_ad349427", "object_qualifier_of_the_department_other_relevant_program_offices_of_d82eeff7", "scope_5"], [],
      []) := rfl

#print axioms shardTransport13739
end c44261666

-- Original draft: clause:sha256:2d257e38816d1f6c87c6c9e44576677dffc190595ad2a2a98879ded07afaf373
-- 42 U.S.C. § 16391 (kernel_status=pass)
namespace c3f1806fa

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

def rule : CanonicalRule := { modality := "P", actor := "additional_technology_transfer_programs_the_secretary", action := "develop", object := "additional_programs", conditions := ["adjunct_e21c055ea107", "locative_748907364e09", "locative_a3dee5801e1c", "purpose_f05fbc5a1254", "recipient_59cbf46c88d6", "recipient_d7f2b7298339", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport13747 :
    readRule rule = ("P", "additional_technology_transfer_programs_the_secretary",
      "develop", "additional_programs",
      ["adjunct_e21c055ea107", "locative_748907364e09", "locative_a3dee5801e1c", "purpose_f05fbc5a1254", "recipient_59cbf46c88d6", "recipient_d7f2b7298339", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport13747
end c3f1806fa

-- Original draft: clause:sha256:3b95e396d5c1172b274effc420a0de586f05661b5d36708e857c2b92fdc2b225
-- 42 U.S.C. § 16391 (kernel_status=pass)
namespace c30fdfda8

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

def rule : CanonicalRule := { modality := "O", actor := "technology_commercialization_fund_1_establishment_the_secretary_acting_through_the_chief_commercialization_officer_established", action := "establish", object := "technology_commercialization_fund_hereafter_referred", conditions := ["locative_42525d4ce5b3", "manner_ad4a1b742ac5", "purpose_41ed9d300733", "purpose_7b60f81a40fc", "purpose_df4943405dd7", "recipient_0378764e94bb", "recipient_1e01f86f5989", "recipient_8ffdcaf0298e", "recipient_93508f24e49b", "recipient_e16d5634b66b", "recipient_e97031feea45", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport13742 :
    readRule rule = ("O", "technology_commercialization_fund_1_establishment_the_secretary_acting_through_the_chief_commercialization_officer_established",
      "establish", "technology_commercialization_fund_hereafter_referred",
      ["locative_42525d4ce5b3", "manner_ad4a1b742ac5", "purpose_41ed9d300733", "purpose_7b60f81a40fc", "purpose_df4943405dd7", "recipient_0378764e94bb", "recipient_1e01f86f5989", "recipient_8ffdcaf0298e", "recipient_93508f24e49b", "recipient_e16d5634b66b", "recipient_e97031feea45", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport13742
end c30fdfda8

-- Original draft: clause:sha256:4f749ff3cb9374409aed0c5af3a9e422f9689abea5124ecf38f0e724ad722e7c
-- 42 U.S.C. § 16391 (kernel_status=pass)
namespace c46509190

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

def rule : CanonicalRule := { modality := "O", actor := "principal_advisor_the_chief_commercialization_officer", action := "be_the", object := "principal_advisor", conditions := ["adjunct_all_matters_relating", "recipient_secretary", "recipient_technology_transfer_plus_commercialization", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13736 :
    readRule rule = ("O", "principal_advisor_the_chief_commercialization_officer",
      "be_the", "principal_advisor",
      ["adjunct_all_matters_relating", "recipient_secretary", "recipient_technology_transfer_plus_commercialization", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13736
end c46509190

-- Original draft: clause:sha256:61da033a872763a43327aecc5bf347a16010863c153151d424b9742fd3b2c47e
-- 42 U.S.C. § 16391 (kernel_status=pass)
namespace cc0d239f5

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

def rule : EnumeratedObligationRule := { preamble := "Annual report The Secretary", verb := "shall include in the annual report required under", items := ["(1) description of the projects carried out with awards from the Fund for that fiscal year", "(2) each project’s cost-share for that fiscal year", "(3) each project’s partners for that fiscal year"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport13745 :
    readEnumerated rule = ("Annual report The Secretary", "shall include in the annual report required under", ["(1) description of the projects carried out with awards from the Fund for that fiscal year", "(2) each project’s cost-share for that fiscal year", "(3) each project’s partners for that fiscal year"], ["(f)"], []) := rfl

#print axioms shardTransport13745
end cc0d239f5

-- Original draft: clause:sha256:768a4d087ed489fe56d3efb6a03c76710a1335b85b21c4f472ed1ced48aab0c3
-- 42 U.S.C. § 16391 (kernel_status=pass)
namespace cb70545e1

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

def rule : CanonicalRule := { modality := "O", actor := "mission_the_mission", action := "be", object := "a", conditions := ["actor_qualifier_of_the_office", "adjunct_commercializing_technologies_thatm_support_the_missions_of_the_3e2501a1", "recipient_expand_the_commercial_impact_of_the_research_investments_c68e7112", "recipient_focus", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13735 :
    readRule rule = ("O", "mission_the_mission",
      "be", "a",
      ["actor_qualifier_of_the_office", "adjunct_commercializing_technologies_thatm_support_the_missions_of_the_3e2501a1", "recipient_expand_the_commercial_impact_of_the_research_investments_c68e7112", "recipient_focus", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13735
end cb70545e1

-- Original draft: clause:sha256:a277d2457391b308d01739c0a19d6d5b065ac69433715a1a1de3e01d9c688fe7
-- 42 U.S.C. § 16391 (kernel_status=pass)
namespace c9e2b4c17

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

def rule : CanonicalRule := { modality := "O", actor := "technology_commercialization_fund_the_secretary", action := "establish", object := "energy_technology_commercialization_fund", conditions := ["adjunct_975a6a5b70ee", "adjunct_ab4def40e495", "object_qualifier_412986368cbf", "object_qualifier_dada937cc397", "purpose_3aaf6a41b7d5", "purpose_41ed9d300733", "purpose_7b60f81a40fc", "purpose_d25ae7e08b09", "recipient_1e01f86f5989", "recipient_8ffdcaf0298e", "recipient_ae32814b0f66", "recipient_e16d5634b66b", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport13741 :
    readRule rule = ("O", "technology_commercialization_fund_the_secretary",
      "establish", "energy_technology_commercialization_fund",
      ["adjunct_975a6a5b70ee", "adjunct_ab4def40e495", "object_qualifier_412986368cbf", "object_qualifier_dada937cc397", "purpose_3aaf6a41b7d5", "purpose_41ed9d300733", "purpose_7b60f81a40fc", "purpose_d25ae7e08b09", "recipient_1e01f86f5989", "recipient_8ffdcaf0298e", "recipient_ae32814b0f66", "recipient_e16d5634b66b", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport13741
end c9e2b4c17

-- Original draft: clause:sha256:bd7788ecc8dea40038436d55e3d63b93cfc2fe5787eaf0dd3bf9b8c2904e8854
-- 42 U.S.C. § 16391 (kernel_status=pass)
namespace cf50a5fe5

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Chief Commercialization Officer", verb := "shall oversee", items := ["(i) the activities of the Technology Transfer Working Group established under subsection (b)", "(ii) the expenditure of funds allocated for technology transfer within the Department", "(iii) the activities of each technology partnership ombudsman appointed under", "(iv) efforts to engage private sector entities, including venture capital companies"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport13738 :
    readEnumerated rule = ("Duties The Chief Commercialization Officer", "shall oversee", ["(i) the activities of the Technology Transfer Working Group established under subsection (b)", "(ii) the expenditure of funds allocated for technology transfer within the Department", "(iii) the activities of each technology partnership ombudsman appointed under", "(iv) efforts to engage private sector entities, including venture capital companies"], ["(D)"], []) := rfl

#print axioms shardTransport13738
end cf50a5fe5

-- Original draft: clause:sha256:c4b0432eceeb523df802f2f28ee4ac14a7f356a081e7f61109d7188cde1eee1a
-- 42 U.S.C. § 16391 (kernel_status=pass)
namespace c8ef27a09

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

def rule : CanonicalRule := { modality := "P", actor := "selections", action := "give", object := "special_consideration", conditions := ["cross_reference_this_section", "locative_awarding_funds", "locative_entrepreneurial_alt_commercialization_training_program_such_asm_energy_innovation_corps", "recipient_applications_thatm_involve_at_least_one_applicant_thatm_hasm_participated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13744 :
    readRule rule = ("P", "selections",
      "give", "special_consideration",
      ["cross_reference_this_section", "locative_awarding_funds", "locative_entrepreneurial_alt_commercialization_training_program_such_asm_energy_innovation_corps", "recipient_applications_thatm_involve_at_least_one_applicant_thatm_hasm_participated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13744
end c8ef27a09

-- Original draft: clause:sha256:c8063d9cafc094fa63a6680041909fb3fac21f26c2caaea586db5a67fa0b39db
-- 42 U.S.C. § 16391 (kernel_status=pass)
namespace cef93b14e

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_the_chief_commercialization_officer", action := "be_an", object := "individual", conditions := ["adjunct_matters_pertaining", "manner_reason_of_professional_background_plus_experience_ism_specially_qualified", "object_qualifier_whomarker", "recipient_advise_the_secretary", "recipient_technology_transfer_at_the_department", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13737 :
    readRule rule = ("O", "qualifications_the_chief_commercialization_officer",
      "be_an", "individual",
      ["adjunct_matters_pertaining", "manner_reason_of_professional_background_plus_experience_ism_specially_qualified", "object_qualifier_whomarker", "recipient_advise_the_secretary", "recipient_technology_transfer_at_the_department", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13737
end cef93b14e

-- Original draft: clause:sha256:e20a2923c3d13032ba6bb4f665187e6b8d6d035c490be2f8671a55094efd1992
-- 42 U.S.C. § 16391 (kernel_status=pass)
namespace c40c0eabf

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

def rule : CanonicalRule := { modality := "P", actor := "hiring_plus_management_toward_carry_out_the_program_authorized", action := "appoint", object := "personnel_using_the_authorities", conditions := ["locative_in", "locative_this_section_the_under_secretary", "purpose_science", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport13740 :
    readRule rule = ("P", "hiring_plus_management_toward_carry_out_the_program_authorized",
      "appoint", "personnel_using_the_authorities",
      ["locative_in", "locative_this_section_the_under_secretary", "purpose_science", "scope_6"], [],
      []) := rfl

#print axioms shardTransport13740
end c40c0eabf

-- Registration of usc:us:42:16391 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16391
