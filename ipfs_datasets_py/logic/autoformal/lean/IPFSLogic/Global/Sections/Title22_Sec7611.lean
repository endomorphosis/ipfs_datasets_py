-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02537e04cb95167a71f2baac212c0e3a6acdeff6d73c84ed9f6d93acd49ecb63
-- 22 U.S.C. § 7611 (kernel_status=pass)
namespace c3bb802a6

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

def rule : CanonicalRule := { modality := "O", actor := "message_the_global_aids_coordinator", action := "develop", object := "message", conditions := ["adjunct_2cef47f10ff3", "cross_reference_5614f56cb4d7", "manner_8637bfd77b6f", "manner_ac8fb2db3014", "manner_ce99ee00838f", "recipient_68a04ff9dffe", "recipient_8979c64e4dac", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport6510 :
    readRule rule = ("O", "message_the_global_aids_coordinator",
      "develop", "message",
      ["adjunct_2cef47f10ff3", "cross_reference_5614f56cb4d7", "manner_8637bfd77b6f", "manner_ac8fb2db3014", "manner_ce99ee00838f", "recipient_68a04ff9dffe", "recipient_8979c64e4dac", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport6510
end c3bb802a6

-- Original draft: clause:sha256:08c659a4c27f2884fb24172d6a6a08fe5ceb5697d1e5a49531e596f26ab670ab
-- 22 U.S.C. § 7611 (kernel_status=pass)
namespace c5292c8b3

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

def rule : CanonicalRule := { modality := "O", actor := "strategy_the_president", action := "establish", object := "comprehensive_integrated_5_year_strategy", conditions := ["recipient_combat_global_hiv_aids", "recipient_expand_plus_improve_efforts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6494 :
    readRule rule = ("O", "strategy_the_president",
      "establish", "comprehensive_integrated_5_year_strategy",
      ["recipient_combat_global_hiv_aids", "recipient_expand_plus_improve_efforts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6494
end c5292c8b3

-- Original draft: clause:sha256:167ac73e9bd97205de3262ce2849c5097ee6c26acf1f21fcdce97bbec0f4a8c7
-- 22 U.S.C. § 7611 (kernel_status=pass)
namespace ce4d57e0c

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

def rule : CanonicalRule := { modality := "P", actor := "contract_authority_the_institute", action := "enter", object := "into_contracts_alt_cooperative_agreements_alt_award_grants", conditions := ["actor_qualifier_of_medicine", "recipient_conduct_the_study_under_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6501 :
    readRule rule = ("P", "contract_authority_the_institute",
      "enter", "into_contracts_alt_cooperative_agreements_alt_award_grants",
      ["actor_qualifier_of_medicine", "recipient_conduct_the_study_under_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6501
end ce4d57e0c

-- Original draft: clause:sha256:190ee0cef3babcaaf57406569695177373d7e5f333ed50fc0c789a2b198d20c6
-- 22 U.S.C. § 7611 (kernel_status=pass)
namespace c5644e8d6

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

def rule : EnumeratedObligationRule := { preamble := "Content The study conducted under this paragraph", verb := "shall include", items := ["(i) an assessment of progress toward prevention, treatment, and care targets", "(ii) an assessment of the effects on health systems, including on the financing and management of health systems and the quality of service delivery and staffing", "(iii) an assessment of efforts to address gender-specific aspects of HIV/AIDS, including gender related constraints to accessing services and addressing underlying social and economic vulnerabilities of women and men", "(iv) an evaluation of the impact of treatment and care programs on 5-year survival rates, drug adherence, and the emergence of drug resistance", "(v) an evaluation of the impact of prevention programs on HIV incidence in relevant population groups", "(vi) an evaluation of the impact on child health and welfare of interventions authorized under this chapter on behalf of orphans and vulnerable children", "(vii) an evaluation of the impact of programs and activities authorized in this chapter on child mortality", "(viii) recommendations for improving the programs referred to in subparagraph (A)(i)"], scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport6499 :
    readEnumerated rule = ("Content The study conducted under this paragraph", "shall include", ["(i) an assessment of progress toward prevention, treatment, and care targets", "(ii) an assessment of the effects on health systems, including on the financing and management of health systems and the quality of service delivery and staffing", "(iii) an assessment of efforts to address gender-specific aspects of HIV/AIDS, including gender related constraints to accessing services and addressing underlying social and economic vulnerabilities of women and men", "(iv) an evaluation of the impact of treatment and care programs on 5-year survival rates, drug adherence, and the emergence of drug resistance", "(v) an evaluation of the impact of prevention programs on HIV incidence in relevant population groups", "(vi) an evaluation of the impact on child health and welfare of interventions authorized under this chapter on behalf of orphans and vulnerable children", "(vii) an evaluation of the impact of programs and activities authorized in this chapter on child mortality", "(viii) recommendations for improving the programs referred to in subparagraph (A)(i)"], ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport6499
end c5644e8d6

-- Original draft: clause:sha256:1bd39209099465b7adece801aefcdd4c5a22218d0a9349c883c0d78bb10ee5dd
-- 22 U.S.C. § 7611 (kernel_status=pass)
namespace c0ca110fa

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

def rule : CanonicalRule := { modality := "O", actor := "inspectors_general_1_oversight_plan_a_development_the_inspectors_general", action := "jointly", object := "develop_coordinated_annual_plans", conditions := ["actor_coordination_509f416af584", "actor_qualifier_3ee76d3472f1", "adjunct_72344067449b", "adjunct_947a7abec7d4", "cross_reference_26d929db8a05", "locative_58cddf77cca1", "purpose_817b15da1f3d", "recipient_11c9eacb37fa", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport6506 :
    readRule rule = ("O", "inspectors_general_1_oversight_plan_a_development_the_inspectors_general",
      "jointly", "develop_coordinated_annual_plans",
      ["actor_coordination_509f416af584", "actor_qualifier_3ee76d3472f1", "adjunct_72344067449b", "adjunct_947a7abec7d4", "cross_reference_26d929db8a05", "locative_58cddf77cca1", "purpose_817b15da1f3d", "recipient_11c9eacb37fa", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport6506
end c0ca110fa

-- Original draft: clause:sha256:2af06d935a715c6d9237e2e8e542a7505549a5d83cc38f4e937f0e458d43944b
-- 22 U.S.C. § 7611 (kernel_status=pass)
namespace cc624683b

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "seek", object := "toward_achieve_the_specific_targets", conditions := ["actor_qualifier_of_how_the_strategy", "locative_subsection_a_plus_other_targets_asm_appropriate", "object_qualifier_described", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6496 :
    readRule rule = ("O", "description",
      "seek", "toward_achieve_the_specific_targets",
      ["actor_qualifier_of_how_the_strategy", "locative_subsection_a_plus_other_targets_asm_appropriate", "object_qualifier_described", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6496
end cc624683b

-- Original draft: clause:sha256:49f7a7a91fd18d117e91387fb44aad3e8caad425de28289cb564fa53ce7bf24e
-- 22 U.S.C. § 7611 (kernel_status=pass)
namespace c2eef007e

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

def rule : EnumeratedObligationRule := { preamble := "Annual study (1) In general Not later than September 30, 2009 , and annually thereafter through March 25, 2025 , the Global AIDS Coordinator", verb := "shall complete a study of treatment providers that", items := ["(A) represents a range of countries and service environments", "(B) estimates the per-patient cost of antiretroviral HIV/AIDS treatment and the care of people with HIV/AIDS not receiving antiretroviral treatment, including a comparison of the costs for equivalent services provided by programs not receiving assistance under this chapter", "(C) estimates per-patient costs across the program and in specific categories of service providers, including— (i) urban and rural providers", "(ii) country-specific providers", "(iii) other subcategories, as appropriate"], scope := ["(g)"], crossRefs := ["this chapter"] }

theorem shardTransport6509 :
    readEnumerated rule = ("Annual study (1) In general Not later than September 30, 2009 , and annually thereafter through March 25, 2025 , the Global AIDS Coordinator", "shall complete a study of treatment providers that", ["(A) represents a range of countries and service environments", "(B) estimates the per-patient cost of antiretroviral HIV/AIDS treatment and the care of people with HIV/AIDS not receiving antiretroviral treatment, including a comparison of the costs for equivalent services provided by programs not receiving assistance under this chapter", "(C) estimates per-patient costs across the program and in specific categories of service providers, including— (i) urban and rural providers", "(ii) country-specific providers", "(iii) other subcategories, as appropriate"], ["(g)"], ["this chapter"]) := rfl

#print axioms shardTransport6509
end c2eef007e

-- Original draft: clause:sha256:559b028307ed5982c3a6c7a1a8e45b28cd51a30aeee8b58969915d581b7d3520
-- 22 U.S.C. § 7611 (kernel_status=pass)
namespace c9bb05dbc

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

def rule : ConstitutiveRule := { preamble := "Contents The report required under paragraph (1)", verb := "shall include", complement := "— (A) a description and assessment of the monitoring and evaluation practices and policies in place for these programs; (B) an assessment of coordination within Federal agencies involved in these programs, examining both internal coordination within these programs and integration with the larger global health and development agenda of the United States; (C) an assessment of procurement policies and practices within these programs; (D) an assessment of harmonization with national government HIV/AIDS and public health strategies as well as other international efforts; (E) an assessment of the impact of global HIV/AIDS funding and programs on other United States global health programming; and (F) recommendations for improving the global HIV/AIDS programs of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6503 :
    readConstitutive rule = ("Contents The report required under paragraph (1)", "shall include", "— (A) a description and assessment of the monitoring and evaluation practices and policies in place for these programs; (B) an assessment of coordination within Federal agencies involved in these programs, examining both internal coordination within these programs and integration with the larger global health and development agenda of the United States; (C) an assessment of procurement policies and practices within these programs; (D) an assessment of harmonization with national government HIV/AIDS and public health strategies as well as other international efforts; (E) an assessment of the impact of global HIV/AIDS funding and programs on other United States global health programming; and (F) recommendations for improving the global HIV/AIDS programs of the United States", ["(2)"], []) := rfl

#print axioms shardTransport6503
end c9bb05dbc

-- Original draft: clause:sha256:5f73c3d6fccf4ad44dd2ce4900eae939882ef1e46292a495a285e5de7bbac066
-- 22 U.S.C. § 7611 (kernel_status=pass)
namespace c2444b8bc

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

def rule : CanonicalRule := { modality := "O", actor := "methodologies_assessments_plus_impact_evaluations_conducted_under_the_study", action := "utilize", object := "sound_statistical_methods_plus_techniques", conditions := ["purpose_behavioral_sciences_including_random_assignment_methodologies_asm_feasible", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6500 :
    readRule rule = ("O", "methodologies_assessments_plus_impact_evaluations_conducted_under_the_study",
      "utilize", "sound_statistical_methods_plus_techniques",
      ["purpose_behavioral_sciences_including_random_assignment_methodologies_asm_feasible", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6500
end c2444b8bc

-- Original draft: clause:sha256:601d85698d236f529dc13e187c50f0909fefabc2af6ffc4e88366aff05b63c1a
-- 22 U.S.C. § 7611 (kernel_status=pass)
namespace c2a64f3d2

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

def rule : EnumeratedObligationRule := { preamble := "This strategy", verb := "shall", items := ["(1) further strengthen the capability of the United States to be an effective leader of the international campaign against this disease and strengthen the capacities of nations experiencing HIV/AIDS epidemics to combat this disease", "(2) maintain sufficient flexibility and remain responsive to— (A) changes in the epidemic", "(B) challenges facing partner countries in developing and implementing an effective national response", "(C) evidence-based improvements and innovations in the prevention, care, and treatment of HIV/AIDS", "(3) situate United States efforts to combat HIV/AIDS, tuberculosis, and malaria within the broader United States global health and development agenda, establishing a roadmap to link investments in specific disease programs to the broader goals of strengthening health systems and infrastructure and to integrate and coordinate HIV/AIDS, tuberculosis, or malaria programs with other health or development programs, as appropriate", "(4) provide a plan to— (A) prevent 12,000,000 new HIV infections worldwide", "(B) support— (i) the increase in the number of individuals with HIV/AIDS receiving antiretroviral treatment above the goal established under and increased pursuant to paragraphs (1) through (3) of", "(ii) additional treatment through coordinated multilateral efforts", "(C) support care for 12,000,000 individuals infected with or affected by HIV/AIDS, including 5,000,000 orphans and vulnerable children affected by HIV/AIDS, with an emphasis on promoting a comprehensive, coordinated system of services to be integrated throughout the continuum of care", "(D) help partner countries in the effort to achieve goals of 80 percent access to counseling, testing, and treatment to prevent the transmission of HIV from mother to child, emphasizing a continuum of care model", "(E) help partner countries to provide care and treatment services to children with HIV in proportion to their percentage within the HIV-infected population in each country", "(F) promote preservice training for health professionals designed to strengthen the capacity of institutions to develop and implement policies for training health workers to combat HIV/AIDS, tuberculosis, and malaria", "(G) equip teachers with skills needed for HIV/AIDS prevention and support for persons with, or affected by, HIV/AIDS", "(H) provide and share best practices for combating HIV/AIDS with health professionals", "(I) promote pediatric HIV/AIDS training for physicians, nurses, and other health care workers, through public-private partnerships if possible, including through the designation, if appropriate, of centers of excellence for training in pediatric HIV/AIDS prevention, care, and treatment in partner countries", "(J) help partner countries to train and support retention of health care professionals and paraprofessionals, with the target of training and retaining at least 140,000 new health care professionals and paraprofessionals with an emphasis on training and in country deployment of critically needed doctors and nurses and to strengthen capacities in developing countries, especially in sub-Saharan Africa, to deliver primary health care with the objective of helping countries achieve staffing levels of at least 2.3 doctors, nurses, and midwives per 1,000 population, as called for by the World Health Organization", "(5) include multisectoral approaches and specific strategies to treat individuals infected with HIV/AIDS and to prevent the further transmission of HIV infections, with a particular focus on the needs of families with children (including the prevention of mother-to-child transmission), women, young people, orphans, and vulnerable children", "(6) establish a timetable with annual global treatment targets with country-level benchmarks for antiretroviral treatment", "(7) expand the integration of timely and relevant research within the prevention, care, and treatment of HIV/AIDS", "(8) include a plan for program monitoring, operations research, and impact evaluation and for the dissemination of a best practices report to highlight findings", "(9) support the in-country or intra-regional training, preferably through public-private partnerships, of scientific investigators, managers, and other staff who are capable of promoting the systematic uptake of clinical research findings and other evidence-based interventions into routine practice, with the goal of improving the quality, effectiveness, and local leadership of HIV/AIDS health care", "(10) expand and accelerate research on and development of HIV/AIDS prevention methods for women, including enhancing inter-agency collaboration, staffing, and organizational infrastructure dedicated to microbicide research", "(11) provide for consultation with local leaders and officials to develop prevention strategies and programs that are tailored to the unique needs of each country and community and targeted particularly toward those most at risk of acquiring HIV infection", "(12) make the reduction of HIV/AIDS behavioral risks a priority of all prevention efforts by— (A) promoting abstinence from sexual activity and encouraging monogamy and faithfulness", "(B) encouraging the correct and consistent use of male and female condoms and increasing the availability of, and access to, these commodities", "(C) promoting the delay of sexual debut and the reduction of multiple concurrent sexual partners", "(D) promoting education for discordant couples (where an individual is infected with HIV and the other individual is uninfected or whose status is unknown) about safer sex practices", "(E) promoting voluntary counseling and testing, addiction therapy, and other prevention and treatment tools for illicit injection drug users and other substance abusers", "(F) educating men and boys about the risks of procuring sex commercially and about the need to end violent behavior toward women and girls", "(G) supporting partner country and community efforts to identify and address social, economic, or cultural factors, such as migration, urbanization, conflict, gender-based violence, lack of empowerment for women, and transportation patterns, which directly contribute to the transmission of HIV", "(H) supporting comprehensive programs to promote alternative livelihoods, safety, and social reintegration strategies for commercial sex workers and their families", "(I) promoting cooperation with law enforcement to prosecute offenders of trafficking, rape, and sexual assault crimes with the goal of eliminating such crimes", "(J) working to eliminate rape, gender-based violence, sexual assault, and the sexual exploitation of women and children", "(13) include programs to reduce the transmission of HIV, particularly addressing the heightened vulnerabilities of women and girls to HIV in many countries", "(14) support other important means of preventing or reducing the transmission of HIV, including— (A) medical male circumcision", "(B) the maintenance of a safe blood supply", "(C) promoting universal precautions in formal and informal health care settings", "(D) educating the public to recognize and to avoid risks to contract HIV through blood exposures during formal and informal health care and cosmetic services", "(E) investigating suspected nosocomial infections to identify and stop further nosocomial transmission", "(F) other mechanisms to reduce the transmission of HIV", "(15) increase support for prevention of mother-to-child transmission", "(16) build capacity within the public health sector of developing countries by improving health systems and public health infrastructure and developing indicators to measure changes in broader public health sector capabilities", "(17) increase the coordination of HIV/AIDS programs with development programs", "(18) provide a framework for expanding or developing existing or new country or regional programs, including— (A) drafting compacts or other agreements, as appropriate", "(B) establishing criteria and objectives for such compacts and agreements", "(C) promoting sustainability", "(19) provide a plan for national and regional priorities for resource distribution and a global investment plan by region", "(20) provide a plan to address the immediate and ongoing needs of women and girls, which— (A) addresses the vulnerabilities that contribute to their elevated risk of infection", "(B) includes specific goals and targets to address these factors", "(C) provides clear guidance to field missions to integrate gender across prevention, care, and treatment programs", "(D) sets forth gender-specific indicators to monitor progress on outcomes and impacts of gender programs", "(E) supports efforts in countries in which women or orphans lack inheritance rights and other fundamental protections to promote the passage, implementation, and enforcement of such laws", "(F) supports life skills training, especially among women and girls, with the goal of reducing vulnerabilities to HIV/AIDS", "(G) addresses and prevents gender-based violence", "(H) addresses the posttraumatic and psychosocial consequences and provides postexposure prophylaxis protecting against HIV infection to victims of gender-based violence and rape", "(21) provide a plan to— (A) determine the local factors that may put men and boys at elevated risk of contracting or transmitting HIV", "(B) address male norms and behaviors to reduce these risks, including by reducing alcohol abuse", "(C) promote responsible male behavior", "(D) promote male participation and leadership at the community level in efforts to promote HIV prevention, reduce stigma, promote participation in voluntary counseling and testing, and provide care, treatment, and support for persons with HIV/AIDS", "(22) provide a plan to address the vulnerabilities and needs of orphans and children who are vulnerable to, or affected by, HIV/AIDS", "(23) encourage partner countries to develop health care curricula and promote access to training tailored to individuals receiving services through, or exiting from, existing programs geared to orphans and vulnerable children", "(24) provide a framework to work with international actors and partner countries toward universal access to HIV/AIDS prevention, treatment, and care programs, recognizing that prevention is of particular importance", "(25) enhance the coordination of United States bilateral efforts to combat global HIV/AIDS with other major public and private entities", "(26) enhance the attention given to the national strategic HIV/AIDS plans of countries receiving United States assistance by— (A) reviewing the planning and programmatic decisions associated with that assistance", "(B) helping to strengthen such national strategies, if necessary", "(27) support activities described in the Global Plan to Stop TB, including— (A) expanding and enhancing the coverage of the Directly Observed Treatment Short-course (DOTS) in order to treat individuals infected with tuberculosis and HIV, including multi-drug resistant or extensively drug resistant tuberculosis", "(B) improving coordination and integration of HIV/AIDS and tuberculosis programming", "(28) ensure coordination between the Global AIDS Coordinator and the Malaria Coordinator and address issues of comorbidity between HIV/AIDS and malaria", "(29) include a longer term estimate of the projected resource needs, progress toward greater sustainability and country ownership of HIV/AIDS programs, and the anticipated role of the United States in the global effort to combat HIV/AIDS during the 10-year period beginning on October 1, 2013"], scope := [], crossRefs := [] }

theorem shardTransport6495 :
    readEnumerated rule = ("This strategy", "shall", ["(1) further strengthen the capability of the United States to be an effective leader of the international campaign against this disease and strengthen the capacities of nations experiencing HIV/AIDS epidemics to combat this disease", "(2) maintain sufficient flexibility and remain responsive to— (A) changes in the epidemic", "(B) challenges facing partner countries in developing and implementing an effective national response", "(C) evidence-based improvements and innovations in the prevention, care, and treatment of HIV/AIDS", "(3) situate United States efforts to combat HIV/AIDS, tuberculosis, and malaria within the broader United States global health and development agenda, establishing a roadmap to link investments in specific disease programs to the broader goals of strengthening health systems and infrastructure and to integrate and coordinate HIV/AIDS, tuberculosis, or malaria programs with other health or development programs, as appropriate", "(4) provide a plan to— (A) prevent 12,000,000 new HIV infections worldwide", "(B) support— (i) the increase in the number of individuals with HIV/AIDS receiving antiretroviral treatment above the goal established under and increased pursuant to paragraphs (1) through (3) of", "(ii) additional treatment through coordinated multilateral efforts", "(C) support care for 12,000,000 individuals infected with or affected by HIV/AIDS, including 5,000,000 orphans and vulnerable children affected by HIV/AIDS, with an emphasis on promoting a comprehensive, coordinated system of services to be integrated throughout the continuum of care", "(D) help partner countries in the effort to achieve goals of 80 percent access to counseling, testing, and treatment to prevent the transmission of HIV from mother to child, emphasizing a continuum of care model", "(E) help partner countries to provide care and treatment services to children with HIV in proportion to their percentage within the HIV-infected population in each country", "(F) promote preservice training for health professionals designed to strengthen the capacity of institutions to develop and implement policies for training health workers to combat HIV/AIDS, tuberculosis, and malaria", "(G) equip teachers with skills needed for HIV/AIDS prevention and support for persons with, or affected by, HIV/AIDS", "(H) provide and share best practices for combating HIV/AIDS with health professionals", "(I) promote pediatric HIV/AIDS training for physicians, nurses, and other health care workers, through public-private partnerships if possible, including through the designation, if appropriate, of centers of excellence for training in pediatric HIV/AIDS prevention, care, and treatment in partner countries", "(J) help partner countries to train and support retention of health care professionals and paraprofessionals, with the target of training and retaining at least 140,000 new health care professionals and paraprofessionals with an emphasis on training and in country deployment of critically needed doctors and nurses and to strengthen capacities in developing countries, especially in sub-Saharan Africa, to deliver primary health care with the objective of helping countries achieve staffing levels of at least 2.3 doctors, nurses, and midwives per 1,000 population, as called for by the World Health Organization", "(5) include multisectoral approaches and specific strategies to treat individuals infected with HIV/AIDS and to prevent the further transmission of HIV infections, with a particular focus on the needs of families with children (including the prevention of mother-to-child transmission), women, young people, orphans, and vulnerable children", "(6) establish a timetable with annual global treatment targets with country-level benchmarks for antiretroviral treatment", "(7) expand the integration of timely and relevant research within the prevention, care, and treatment of HIV/AIDS", "(8) include a plan for program monitoring, operations research, and impact evaluation and for the dissemination of a best practices report to highlight findings", "(9) support the in-country or intra-regional training, preferably through public-private partnerships, of scientific investigators, managers, and other staff who are capable of promoting the systematic uptake of clinical research findings and other evidence-based interventions into routine practice, with the goal of improving the quality, effectiveness, and local leadership of HIV/AIDS health care", "(10) expand and accelerate research on and development of HIV/AIDS prevention methods for women, including enhancing inter-agency collaboration, staffing, and organizational infrastructure dedicated to microbicide research", "(11) provide for consultation with local leaders and officials to develop prevention strategies and programs that are tailored to the unique needs of each country and community and targeted particularly toward those most at risk of acquiring HIV infection", "(12) make the reduction of HIV/AIDS behavioral risks a priority of all prevention efforts by— (A) promoting abstinence from sexual activity and encouraging monogamy and faithfulness", "(B) encouraging the correct and consistent use of male and female condoms and increasing the availability of, and access to, these commodities", "(C) promoting the delay of sexual debut and the reduction of multiple concurrent sexual partners", "(D) promoting education for discordant couples (where an individual is infected with HIV and the other individual is uninfected or whose status is unknown) about safer sex practices", "(E) promoting voluntary counseling and testing, addiction therapy, and other prevention and treatment tools for illicit injection drug users and other substance abusers", "(F) educating men and boys about the risks of procuring sex commercially and about the need to end violent behavior toward women and girls", "(G) supporting partner country and community efforts to identify and address social, economic, or cultural factors, such as migration, urbanization, conflict, gender-based violence, lack of empowerment for women, and transportation patterns, which directly contribute to the transmission of HIV", "(H) supporting comprehensive programs to promote alternative livelihoods, safety, and social reintegration strategies for commercial sex workers and their families", "(I) promoting cooperation with law enforcement to prosecute offenders of trafficking, rape, and sexual assault crimes with the goal of eliminating such crimes", "(J) working to eliminate rape, gender-based violence, sexual assault, and the sexual exploitation of women and children", "(13) include programs to reduce the transmission of HIV, particularly addressing the heightened vulnerabilities of women and girls to HIV in many countries", "(14) support other important means of preventing or reducing the transmission of HIV, including— (A) medical male circumcision", "(B) the maintenance of a safe blood supply", "(C) promoting universal precautions in formal and informal health care settings", "(D) educating the public to recognize and to avoid risks to contract HIV through blood exposures during formal and informal health care and cosmetic services", "(E) investigating suspected nosocomial infections to identify and stop further nosocomial transmission", "(F) other mechanisms to reduce the transmission of HIV", "(15) increase support for prevention of mother-to-child transmission", "(16) build capacity within the public health sector of developing countries by improving health systems and public health infrastructure and developing indicators to measure changes in broader public health sector capabilities", "(17) increase the coordination of HIV/AIDS programs with development programs", "(18) provide a framework for expanding or developing existing or new country or regional programs, including— (A) drafting compacts or other agreements, as appropriate", "(B) establishing criteria and objectives for such compacts and agreements", "(C) promoting sustainability", "(19) provide a plan for national and regional priorities for resource distribution and a global investment plan by region", "(20) provide a plan to address the immediate and ongoing needs of women and girls, which— (A) addresses the vulnerabilities that contribute to their elevated risk of infection", "(B) includes specific goals and targets to address these factors", "(C) provides clear guidance to field missions to integrate gender across prevention, care, and treatment programs", "(D) sets forth gender-specific indicators to monitor progress on outcomes and impacts of gender programs", "(E) supports efforts in countries in which women or orphans lack inheritance rights and other fundamental protections to promote the passage, implementation, and enforcement of such laws", "(F) supports life skills training, especially among women and girls, with the goal of reducing vulnerabilities to HIV/AIDS", "(G) addresses and prevents gender-based violence", "(H) addresses the posttraumatic and psychosocial consequences and provides postexposure prophylaxis protecting against HIV infection to victims of gender-based violence and rape", "(21) provide a plan to— (A) determine the local factors that may put men and boys at elevated risk of contracting or transmitting HIV", "(B) address male norms and behaviors to reduce these risks, including by reducing alcohol abuse", "(C) promote responsible male behavior", "(D) promote male participation and leadership at the community level in efforts to promote HIV prevention, reduce stigma, promote participation in voluntary counseling and testing, and provide care, treatment, and support for persons with HIV/AIDS", "(22) provide a plan to address the vulnerabilities and needs of orphans and children who are vulnerable to, or affected by, HIV/AIDS", "(23) encourage partner countries to develop health care curricula and promote access to training tailored to individuals receiving services through, or exiting from, existing programs geared to orphans and vulnerable children", "(24) provide a framework to work with international actors and partner countries toward universal access to HIV/AIDS prevention, treatment, and care programs, recognizing that prevention is of particular importance", "(25) enhance the coordination of United States bilateral efforts to combat global HIV/AIDS with other major public and private entities", "(26) enhance the attention given to the national strategic HIV/AIDS plans of countries receiving United States assistance by— (A) reviewing the planning and programmatic decisions associated with that assistance", "(B) helping to strengthen such national strategies, if necessary", "(27) support activities described in the Global Plan to Stop TB, including— (A) expanding and enhancing the coverage of the Directly Observed Treatment Short-course (DOTS) in order to treat individuals infected with tuberculosis and HIV, including multi-drug resistant or extensively drug resistant tuberculosis", "(B) improving coordination and integration of HIV/AIDS and tuberculosis programming", "(28) ensure coordination between the Global AIDS Coordinator and the Malaria Coordinator and address issues of comorbidity between HIV/AIDS and malaria", "(29) include a longer term estimate of the projected resource needs, progress toward greater sustainability and country ownership of HIV/AIDS programs, and the anticipated role of the United States in the global effort to combat HIV/AIDS during the 10-year period beginning on October 1, 2013"], [], []) := rfl

#print axioms shardTransport6495
end c2a64f3d2

-- Original draft: clause:sha256:610b69919fe2585eb82d8fed38b9e4eb7f249820fc522e4cd060397204b99981
-- 22 U.S.C. § 7611 (kernel_status=pass)
namespace c3d33803a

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "disseminate", object := "full_findings_of_the_annual_best_practices_report", conditions := ["actor_qualifier_of_findings_a_publication_on_internet_website_the_global_aids_coordinator", "adjunct_internet_website_of_the_office_of_the_global_aids_coordinator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6504 :
    readRule rule = ("O", "dissemination",
      "disseminate", "full_findings_of_the_annual_best_practices_report",
      ["actor_qualifier_of_findings_a_publication_on_internet_website_the_global_aids_coordinator", "adjunct_internet_website_of_the_office_of_the_global_aids_coordinator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6504
end c3d33803a

-- Original draft: clause:sha256:7fbe494bacce377b108f3c7fb4cccf6a0e7130dd09d1ee6626686b9031bec81a
-- 22 U.S.C. § 7611 (kernel_status=pass)
namespace cd6f7f9f8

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination_guidance_the_global_aids_coordinator", action := "develop", object := "guidance", conditions := ["adjunct_respect", "recipient_ensure_timely_submission_plus_dissemination_of_significant_information_regarding_best_practices", "recipient_global_aids_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6505 :
    readRule rule = ("O", "dissemination_guidance_the_global_aids_coordinator",
      "develop", "guidance",
      ["adjunct_respect", "recipient_ensure_timely_submission_plus_dissemination_of_significant_information_regarding_best_practices", "recipient_global_aids_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6505
end cd6f7f9f8

-- Original draft: clause:sha256:840b32e2406ea8261e300cd4cccd9dafa9624d9fa6222a3dcd0e55bc70704550
-- 22 U.S.C. § 7611 (kernel_status=pass)
namespace c53f4cb5c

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_global_aids_coordinator_plus_the_coordinator", action := "make", object := "available_necessary_funds_non_exceeding_15_000_000", conditions := ["actor_qualifier_of_the_united_states_government_activities_toward_combat_malaria_globally", "adjunct_october_1_2008", "locative_paragraph_1", "locative_thatm_paragraph", "purpose_audits_inspections_plus_reviews_described", "recipient_inspectors_general_described", "scope_3"], exceptions := [], temporal := ["during_the_5_year_period_beginning"] }

theorem shardTransport6508 :
    readRule rule = ("O", "funding_the_global_aids_coordinator_plus_the_coordinator",
      "make", "available_necessary_funds_non_exceeding_15_000_000",
      ["actor_qualifier_of_the_united_states_government_activities_toward_combat_malaria_globally", "adjunct_october_1_2008", "locative_paragraph_1", "locative_thatm_paragraph", "purpose_audits_inspections_plus_reviews_described", "recipient_inspectors_general_described", "scope_3"], [],
      ["during_the_5_year_period_beginning"]) := rfl

#print axioms shardTransport6508
end c53f4cb5c

-- Original draft: clause:sha256:8efece32918e7205982cc38e126e67fbd2b136c8c1c423e10641e87ea1bbada3
-- 22 U.S.C. § 7611 (kernel_status=pass)
namespace c50f48ba6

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

def rule : EnumeratedObligationRule := { preamble := "Study (A) In general Not later than 4 years after July 30, 2008 , the Institute of Medicine of the National Academies", verb := "shall publish a study that includes", items := ["(i) an assessment of the performance of United States-assisted global HIV/AIDS programs", "(ii) an evaluation of the impact on health of prevention, treatment, and care efforts that are supported by United States funding, including multilateral and bilateral programs involving joint operations"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6498 :
    readEnumerated rule = ("Study (A) In general Not later than 4 years after July 30, 2008 , the Institute of Medicine of the National Academies", "shall publish a study that includes", ["(i) an assessment of the performance of United States-assisted global HIV/AIDS programs", "(ii) an evaluation of the impact on health of prevention, treatment, and care efforts that are supported by United States funding, including multilateral and bilateral programs involving joint operations"], ["(2)"], []) := rfl

#print axioms shardTransport6498
end c50f48ba6

-- Original draft: clause:sha256:968c5bc510616f51275876850ae961e49c01a5d9261815b601a9b4c66d0b4fee
-- 22 U.S.C. § 7611 (kernel_status=pass)
namespace cd02681bb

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

def rule : CanonicalRule := { modality := "O", actor := "global_aids_coordinator", action := "submit", object := "budget_plus_design_plan", conditions := ["recipient_appropriate_congressional_committees"], exceptions := [], temporal := [] }

theorem shardTransport6497 :
    readRule rule = ("O", "global_aids_coordinator",
      "submit", "budget_plus_design_plan",
      ["recipient_appropriate_congressional_committees"], [],
      []) := rfl

#print axioms shardTransport6497
end cd02681bb

-- Original draft: clause:sha256:d8ad36c8b15b809c0ca10db70cf3ba93d89787dc1f0e13d3cfe5c9509cb98201
-- 22 U.S.C. § 7611 (kernel_status=pass)
namespace c8e45f5fc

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "cross_reference_this_subsection", "recipient_carry_out_the_study", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6502 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "cross_reference_this_subsection", "recipient_carry_out_the_study", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6502
end c8e45f5fc

-- Original draft: clause:sha256:f4a812278474eeadb418771a18e1e26bc42f45cee4029c0bee9f1bc405bbe5dd
-- 22 U.S.C. § 7611 (kernel_status=pass)
namespace cce47867b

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "their_activities", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_a_the_government_accountability_office_plus_b_the_1bd05d40", "adjunct_plus_the_peace_corps_asm_appropriate_pursuant", "locative_order", "purpose_aids_relief_alt_any_successor_agreement", "recipient_2004_memorandum_of_agreement_coordinating_audit_coverage_of_1a96e364", "recipient_avoid_duplication_plus_maximize_efficiency_the_inspectors_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6507 :
    readRule rule = ("O", "coordination",
      "coordinate", "their_activities",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_a_the_government_accountability_office_plus_b_the_1bd05d40", "adjunct_plus_the_peace_corps_asm_appropriate_pursuant", "locative_order", "purpose_aids_relief_alt_any_successor_agreement", "recipient_2004_memorandum_of_agreement_coordinating_audit_coverage_of_1a96e364", "recipient_avoid_duplication_plus_maximize_efficiency_the_inspectors_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6507
end cce47867b

-- Registration of usc:us:22:7611 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7611
