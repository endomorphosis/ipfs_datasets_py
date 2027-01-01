-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0abf70860abe752edba599307b7067eaaecb0066cb35fe917b2d756a1c7eab55
-- 34 U.S.C. § 11161 (kernel_status=pass)
namespace c923580aa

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

def rule : CanonicalRule := { modality := "P", actor := "implementation", action := "carry", object := "out_such_agreement_directly_alt", conditions := ["actor_qualifier_of_agreements_a_federal_agency", "actor_qualifier_thatm_makes_an_agreement_under_subsections_a_1_16182ce2", "adjunct_public_plus_private_agencies_institutions_plus_organizations", "manner_making_grants", "recipient_alt_contracts", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("P", "implementation",
      "carry", "out_such_agreement_directly_alt",
      ["actor_qualifier_of_agreements_a_federal_agency", "actor_qualifier_thatm_makes_an_agreement_under_subsections_a_1_16182ce2", "adjunct_public_plus_private_agencies_institutions_plus_organizations", "manner_making_grants", "recipient_alt_contracts", "scope_d"], [],
      []) := rfl

#print axioms shardTransport804
end c923580aa

-- Original draft: clause:sha256:12c2f67e86e1ba5aed69dce7f8400f5f8d5ffd4bd9fe3b99da5f960ce2a5b2ee
-- 34 U.S.C. § 11161 (kernel_status=pass)
namespace c48102174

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

def rule : EnumeratedObligationRule := { preamble := "Such study", verb := "shall include", items := ["(A) the number of juveniles in each category", "(B) the extent to which State juvenile justice systems and child welfare systems are coordinating services and treatment for such juveniles", "(C) the Federal and local sources of funds used for placements and post-placement services", "(D) barriers faced by State and Indian Tribes in providing services to these juveniles", "(E) the types of post-placement services used", "(F) the frequency of case plans and case plan reviews", "(G) the extent to which case plans identify and address permanency and placement barriers and treatment plans", "(H) a description of the best practices in discharge planning", "(I) an assessment of living arrangements for juveniles who, upon release from confinement in a State correctional facility, cannot return to the residence they occupied prior to such confinement"], scope := [], crossRefs := [] }

theorem shardTransport802 :
    readEnumerated rule = ("Such study", "shall include", ["(A) the number of juveniles in each category", "(B) the extent to which State juvenile justice systems and child welfare systems are coordinating services and treatment for such juveniles", "(C) the Federal and local sources of funds used for placements and post-placement services", "(D) barriers faced by State and Indian Tribes in providing services to these juveniles", "(E) the types of post-placement services used", "(F) the frequency of case plans and case plan reviews", "(G) the extent to which case plans identify and address permanency and placement barriers and treatment plans", "(H) a description of the best practices in discharge planning", "(I) an assessment of living arrangements for juveniles who, upon release from confinement in a State correctional facility, cannot return to the residence they occupied prior to such confinement"], [], []) := rfl

#print axioms shardTransport802
end c48102174

-- Original draft: clause:sha256:2c1fc7546f1cee673d7da7622cde84f9333f1c86d4f904e578f2c7edb5433a01
-- 34 U.S.C. § 11161 (kernel_status=pass)
namespace c86c1004b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "equitable_amount", conditions := ["object_qualifier_of_funds_available", "purpose_research_plus_evaluation_relating", "recipient_carry_out_paragraph_1_b_ism_used", "recipient_prevention_of_juvenile_delinquency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("O", "administrator",
      "ensure", "equitable_amount",
      ["object_qualifier_of_funds_available", "purpose_research_plus_evaluation_relating", "recipient_carry_out_paragraph_1_b_ism_used", "recipient_prevention_of_juvenile_delinquency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport799
end c86c1004b

-- Original draft: clause:sha256:564b2305f6801ffd63dfdd33ca8ca91e88ca7324f76d6f84cb1960d02c773fa6
-- 34 U.S.C. § 11161 (kernel_status=pass)
namespace c0849918c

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

def rule : EnumeratedObligationRule := { preamble := "Statistical analyses The Administrator", verb := "shall", items := ["(1) plan and identify the purposes and goals of all agreements carried out with funds provided under this subsection", "(2) undertake statistical work in juvenile justice matters, for the purpose of providing for the collection, analysis, and dissemination of statistical data and information relating to juvenile delinquency and serious crimes committed by juveniles, to the juvenile justice system, to juvenile violence, and to other purposes consistent with the purposes of this subchapter and subchapter I"], scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport803 :
    readEnumerated rule = ("Statistical analyses The Administrator", "shall", ["(1) plan and identify the purposes and goals of all agreements carried out with funds provided under this subsection", "(2) undertake statistical work in juvenile justice matters, for the purpose of providing for the collection, analysis, and dissemination of statistical data and information relating to juvenile delinquency and serious crimes committed by juveniles, to the juvenile justice system, to juvenile violence, and to other purposes consistent with the purposes of this subchapter and subchapter I"], ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport803
end c0849918c

-- Original draft: clause:sha256:897e36b9c4a69a2bf516f98517e9bc830aa92505ff07a28e2febb920fdb96b04
-- 34 U.S.C. § 11161 (kernel_status=pass)
namespace ca0921d6f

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

def rule : EnumeratedObligationRule := { preamble := "National recidivism measure The Administrator, in accordance with applicable confidentiality requirements and in consultation with experts in the field of juvenile justice research, recidivism, and data collection,", verb := "shall", items := ["(1) establish a uniform method of data collection and technology that States may use to evaluate data on juvenile recidivism on an annual basis", "(2) establish a common national juvenile recidivism measurement system", "(3) make cumulative juvenile recidivism data that is collected from States available to the public"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport805 :
    readEnumerated rule = ("National recidivism measure The Administrator, in accordance with applicable confidentiality requirements and in consultation with experts in the field of juvenile justice research, recidivism, and data collection,", "shall", ["(1) establish a uniform method of data collection and technology that States may use to evaluate data on juvenile recidivism on an annual basis", "(2) establish a common national juvenile recidivism measurement system", "(3) make cumulative juvenile recidivism data that is collected from States available to the public"], ["(f)"], []) := rfl

#print axioms shardTransport805
end ca0921d6f

-- Original draft: clause:sha256:b5d854e780d58602d860149650d90de4e2e8d22749b9f40d768a92a05ad5eafb
-- 34 U.S.C. § 11161 (kernel_status=pass)
namespace cb8ade29c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_december_21_2018_the_administrator", action := "conduct", object := "study", conditions := ["adjunct_respect", "locative_juvenile_justice_system_plus_whomarker_remain_wards_of_the_state", "locative_juvenile_justice_system_werem_under_the_care_alt_fd861d6e", "manner_applicable_confidentiality_requirements", "recipient_juveniles_whomarker_arem_unable", "recipient_juveniles_whomarker_prior", "recipient_placement", "recipient_return", "recipient_their_family", "scope_4"], exceptions := [], temporal := ["after_completing_their_disposition"] }

theorem shardTransport801 :
    readRule rule = ("O", "non_later_thanm_1_year_later_december_21_2018_the_administrator",
      "conduct", "study",
      ["adjunct_respect", "locative_juvenile_justice_system_plus_whomarker_remain_wards_of_the_state", "locative_juvenile_justice_system_werem_under_the_care_alt_fd861d6e", "manner_applicable_confidentiality_requirements", "recipient_juveniles_whomarker_arem_unable", "recipient_juveniles_whomarker_prior", "recipient_placement", "recipient_return", "recipient_their_family", "scope_4"], [],
      ["after_completing_their_disposition"]) := rfl

#print axioms shardTransport801
end cb8ade29c

-- Original draft: clause:sha256:c882f455db22a318d4dc94541713416a71b9f57a21022c324b1da002319190cf
-- 34 U.S.C. § 11161 (kernel_status=pass)
namespace c7385ed77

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

def rule : EnumeratedObligationRule := { preamble := "Research and evaluation (1) The Administrator", verb := "shall", items := ["(A) annually publish a plan to identify the purposes and goals of all agreements carried out with funds provided under this subsection", "(B) conduct research or evaluation in juvenile justice matters, for the purpose of providing research and evaluation relating to— (i) the prevention, reduction, and control of juvenile delinquency and serious crime committed by juveniles", "(ii) the link between juvenile delinquency and the incarceration of members of the families of juveniles", "(iii) successful efforts to prevent status offenders and first-time minor offenders from subsequent involvement with the juvenile justice and criminal justice systems", "(iv) successful efforts to prevent recidivism", "(v) the juvenile justice system", "(vi) juvenile violence", "(vii) the prevalence and duration of behavioral health needs (including mental health, substance abuse, and co-occurring disorders) among juveniles pre-placement and post-placement in the juvenile justice system, including an examination of the effects of secure detention in a correctional facility", "(viii) reducing the proportion of juveniles detained or confined in secure detention facilities, secure correctional facilities, jails, and lockups who are members of minority groups", "(ix) training efforts and reforms that have produced reductions in or elimination of the use of dangerous practices", "(x) methods to improve the recruitment, selection, training, and retention of professional personnel who are focused on the prevention, identification, and treatment of delinquency", "(xi) methods to improve the identification and response to victims of domestic child sex trafficking within the juvenile justice system", "(xii) identifying positive outcome measures, such as attainment of employment and educational degrees, that States and units of local government should use to evaluate the success of programs aimed at reducing recidivism of youth who have come in contact with the juvenile justice system or criminal justice system", "(xiii) evaluating the impact and outcomes of the prosecution and sentencing of juveniles as adults", "(xiv) successful and cost-effective efforts by States and units of local government to reduce recidivism through policies that provide for consideration of appropriate alternative sanctions to incarceration of youth facing nonviolent charges, while ensuring that public safety is preserved", "(xvi) evaluating services, treatment, and aftercare placement of juveniles who were under the care of the State child protection system before their placement in the juvenile justice system", "(xvii) determining— (I) the frequency, seriousness, and incidence of drug use by youth in schools and communities in the States using, if appropriate, data submitted by the States pursuant to this subparagraph and subsection (b)", "(II) the frequency, degree of harm, and morbidity of violent incidents, particularly firearm-related injuries and fatalities, by youth in schools and communities in the States, including information with respect to— (aa) the relationship between victims and perpetrators", "(bb) demographic characteristics of victims and perpetrators", "(cc) the type of weapons used in incidents, as classified in the Uniform Crime Reports of the Federal Bureau of Investigation", "(xviii) other purposes consistent with the purposes of this subchapter and subchapter I"], scope := ["(a)"], crossRefs := ["this subsection"] }

theorem shardTransport798 :
    readEnumerated rule = ("Research and evaluation (1) The Administrator", "shall", ["(A) annually publish a plan to identify the purposes and goals of all agreements carried out with funds provided under this subsection", "(B) conduct research or evaluation in juvenile justice matters, for the purpose of providing research and evaluation relating to— (i) the prevention, reduction, and control of juvenile delinquency and serious crime committed by juveniles", "(ii) the link between juvenile delinquency and the incarceration of members of the families of juveniles", "(iii) successful efforts to prevent status offenders and first-time minor offenders from subsequent involvement with the juvenile justice and criminal justice systems", "(iv) successful efforts to prevent recidivism", "(v) the juvenile justice system", "(vi) juvenile violence", "(vii) the prevalence and duration of behavioral health needs (including mental health, substance abuse, and co-occurring disorders) among juveniles pre-placement and post-placement in the juvenile justice system, including an examination of the effects of secure detention in a correctional facility", "(viii) reducing the proportion of juveniles detained or confined in secure detention facilities, secure correctional facilities, jails, and lockups who are members of minority groups", "(ix) training efforts and reforms that have produced reductions in or elimination of the use of dangerous practices", "(x) methods to improve the recruitment, selection, training, and retention of professional personnel who are focused on the prevention, identification, and treatment of delinquency", "(xi) methods to improve the identification and response to victims of domestic child sex trafficking within the juvenile justice system", "(xii) identifying positive outcome measures, such as attainment of employment and educational degrees, that States and units of local government should use to evaluate the success of programs aimed at reducing recidivism of youth who have come in contact with the juvenile justice system or criminal justice system", "(xiii) evaluating the impact and outcomes of the prosecution and sentencing of juveniles as adults", "(xiv) successful and cost-effective efforts by States and units of local government to reduce recidivism through policies that provide for consideration of appropriate alternative sanctions to incarceration of youth facing nonviolent charges, while ensuring that public safety is preserved", "(xvi) evaluating services, treatment, and aftercare placement of juveniles who were under the care of the State child protection system before their placement in the juvenile justice system", "(xvii) determining— (I) the frequency, seriousness, and incidence of drug use by youth in schools and communities in the States using, if appropriate, data submitted by the States pursuant to this subparagraph and subsection (b)", "(II) the frequency, degree of harm, and morbidity of violent incidents, particularly firearm-related injuries and fatalities, by youth in schools and communities in the States, including information with respect to— (aa) the relationship between victims and perpetrators", "(bb) demographic characteristics of victims and perpetrators", "(cc) the type of weapons used in incidents, as classified in the Uniform Crime Reports of the Federal Bureau of Investigation", "(xviii) other purposes consistent with the purposes of this subchapter and subchapter I"], ["(a)"], ["this subsection"]) := rfl

#print axioms shardTransport798
end c7385ed77

-- Original draft: clause:sha256:d404310abb7ed63f201b7ab9b8f6d22c222ed7ade7349a246b8e85455dccd607
-- 34 U.S.C. § 11161 (kernel_status=pass)
namespace c9e467693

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to permit the development of a national database of personally identifiable information on individuals involved in studies, or in data-collection efforts, carried out under paragraph (1)(B)(x)", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport800 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to permit the development of a national database of personally identifiable information on individuals involved in studies, or in data-collection efforts, carried out under paragraph (1)(B)(x)", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport800
end c9e467693

-- Registration of usc:us:34:11161 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11161
