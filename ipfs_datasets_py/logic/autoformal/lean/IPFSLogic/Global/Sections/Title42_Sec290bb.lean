-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:189eafeee2bfbe3ebd6bb6918976198babfb3bd6213c3b28b52bda17a394d95a
-- 42 U.S.C. § 290bb (kernel_status=pass)
namespace ce8e50548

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_contracts", action := "make", object := "grants", conditions := ["adjunct_public_plus_nonprofit_private_entities", "locative_carrying_out_the_duties_established", "locative_contracts_plus_cooperative_agreements", "locative_subsection_b_the_director", "recipient_plus_enter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22908 :
    readRule rule = ("P", "grants_plus_contracts",
      "make", "grants",
      ["adjunct_public_plus_nonprofit_private_entities", "locative_carrying_out_the_duties_established", "locative_contracts_plus_cooperative_agreements", "locative_subsection_b_the_director", "recipient_plus_enter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22908
end ce8e50548

-- Original draft: clause:sha256:1abec0a118bfa4571145000dec29ffb77df482260f0c232f43876b8226396b1e
-- 42 U.S.C. § 290bb (kernel_status=pass)
namespace c092fa1fb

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Director of the Center", verb := "shall", items := ["(1) administer the substance use disorder treatment block grant program authorized in", "(2) ensure that emphasis is placed on children and adolescents in the development of treatment programs", "(3) collaborate with the Attorney General to develop programs to provide substance use disorder treatment services to individuals who have had contact with the Justice system, especially adolescents", "(4) collaborate with the Director of the Center for Substance Abuse Prevention in order to provide outreach services to identify individuals in need of treatment services, with emphasis on the provision of such services to pregnant and postpartum women and their infants and to individuals who illicitly use drugs intravenously", "(5) collaborate with the Director of the National Institute on Drug Abuse, with the Director of the National Institute on Alcohol Abuse and Alcoholism, and with the States to promote the study, dissemination, and implementation of research findings that will improve the delivery and effectiveness of treatment services", "(6) collaborate with the Administrator of the Health Resources and Services Administration and the Administrator of the Centers for Medicare & Medicaid Services to promote the increased integration into the mainstream of the health care system of the United States of programs for providing treatment services", "(7) evaluate plans submitted by the States pursuant to in order to determine whether the plans adequately provide for the availability, allocation, and effectiveness of treatment services", "(8) sponsor regional workshops on improving the quality and availability of treatment services", "(9) provide technical assistance to public and nonprofit private entities that provide treatment services, including technical assistance with respect to the process of submitting to the Director applications for any program of grants or contracts", "(10) carry out activities to educate individuals on the need for establishing treatment facilities within their communities", "(11) encourage public and private entities that provide health insurance to provide benefits for outpatient treatment services and other nonhospital-based treatment services", "(12) evaluate treatment programs to determine the quality and appropriateness of various forms of treatment, which shall be carried out through grants, contracts, or cooperative agreements provided to public or nonprofit private entities", "(13) ensure the consistent documentation of the application of criteria when awarding grants and the ongoing oversight of grantees after such grants are awarded", "(14) work with States, providers, and individuals in recovery, and their families, to promote the expansion of recovery support services and systems of care oriented toward recovery", "(15) in cooperation with the Secretary, implement and disseminate, as appropriate, the recommendations in the report entitled “Protecting Our Infants Act: Final Strategy” issued by the Department of Health and Human Services in 2017", "(16) in cooperation with relevant stakeholders, and through public-private partnerships, encourage education about substance use disorders for pregnant women and health care providers who treat pregnant women and babies"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport22907 :
    readEnumerated rule = ("Duties The Director of the Center", "shall", ["(1) administer the substance use disorder treatment block grant program authorized in", "(2) ensure that emphasis is placed on children and adolescents in the development of treatment programs", "(3) collaborate with the Attorney General to develop programs to provide substance use disorder treatment services to individuals who have had contact with the Justice system, especially adolescents", "(4) collaborate with the Director of the Center for Substance Abuse Prevention in order to provide outreach services to identify individuals in need of treatment services, with emphasis on the provision of such services to pregnant and postpartum women and their infants and to individuals who illicitly use drugs intravenously", "(5) collaborate with the Director of the National Institute on Drug Abuse, with the Director of the National Institute on Alcohol Abuse and Alcoholism, and with the States to promote the study, dissemination, and implementation of research findings that will improve the delivery and effectiveness of treatment services", "(6) collaborate with the Administrator of the Health Resources and Services Administration and the Administrator of the Centers for Medicare & Medicaid Services to promote the increased integration into the mainstream of the health care system of the United States of programs for providing treatment services", "(7) evaluate plans submitted by the States pursuant to in order to determine whether the plans adequately provide for the availability, allocation, and effectiveness of treatment services", "(8) sponsor regional workshops on improving the quality and availability of treatment services", "(9) provide technical assistance to public and nonprofit private entities that provide treatment services, including technical assistance with respect to the process of submitting to the Director applications for any program of grants or contracts", "(10) carry out activities to educate individuals on the need for establishing treatment facilities within their communities", "(11) encourage public and private entities that provide health insurance to provide benefits for outpatient treatment services and other nonhospital-based treatment services", "(12) evaluate treatment programs to determine the quality and appropriateness of various forms of treatment, which shall be carried out through grants, contracts, or cooperative agreements provided to public or nonprofit private entities", "(13) ensure the consistent documentation of the application of criteria when awarding grants and the ongoing oversight of grantees after such grants are awarded", "(14) work with States, providers, and individuals in recovery, and their families, to promote the expansion of recovery support services and systems of care oriented toward recovery", "(15) in cooperation with the Secretary, implement and disseminate, as appropriate, the recommendations in the report entitled “Protecting Our Infants Act: Final Strategy” issued by the Department of Health and Human Services in 2017", "(16) in cooperation with relevant stakeholders, and through public-private partnerships, encourage education about substance use disorders for pregnant women and health care providers who treat pregnant women and babies"], ["(b)"], []) := rfl

#print axioms shardTransport22907
end c092fa1fb

-- Original draft: clause:sha256:d5925390b5edf968dddc3a8cb9f157fb0cc0065abfd66140ec1658b083100ead
-- 42 U.S.C. § 290bb (kernel_status=pass)
namespace ce84f27a8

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "be_headed", object := "headed", conditions := ["adjunct_among_individuals", "adjunct_extensive_experience_alt_academic_qualifications", "locative_evaluation_of_substance_use_disorder_treatment_systems", "locative_this_section_referred", "locative_treatment_of_substance_use_disorders_alt", "manner_director_hereafter", "manner_secretary", "recipient_asm_the_director_appointed"], exceptions := [], temporal := [] }

theorem shardTransport22906 :
    readRule rule = ("O", "center",
      "be_headed", "headed",
      ["adjunct_among_individuals", "adjunct_extensive_experience_alt_academic_qualifications", "locative_evaluation_of_substance_use_disorder_treatment_systems", "locative_this_section_referred", "locative_treatment_of_substance_use_disorders_alt", "manner_director_hereafter", "manner_secretary", "recipient_asm_the_director_appointed"], [],
      []) := rfl

#print axioms shardTransport22906
end ce84f27a8

-- Registration of usc:us:42:290bb is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb
