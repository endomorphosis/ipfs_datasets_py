-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0286ed24c63e3d0c54bde1dbe01e7e70fb284eece5c539cad980b2bc4c2968b6
-- 44 U.S.C. § 3504 (kernel_status=pass)
namespace ca498e0aa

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_exercised", object := "consistent", conditions := ["actor_qualifier_of_the_director", "actor_qualifier_under_this_subchapter", "adjunct_applicable_law", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("O", "authority",
      "be_exercised", "consistent",
      ["actor_qualifier_of_the_director", "actor_qualifier_under_this_subchapter", "adjunct_applicable_law", "scope_2"], [],
      []) := rfl

#print axioms shardTransport385
end ca498e0aa

-- Original draft: clause:sha256:2c46ae34dec0d34f9f2ed4a51d609703da03322f1adbd2808b67f15549ca327f
-- 44 U.S.C. § 3504 (kernel_status=pass)
namespace cf980b026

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "oversee", object := "use_of_information_resources", conditions := ["recipient_improve_the_efficiency_plus_effectiveness_of_governmental_operations", "recipient_public", "recipient_serve_agency_missions_including_burden_reduction_plus_service_delivery", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("O", "director",
      "oversee", "use_of_information_resources",
      ["recipient_improve_the_efficiency_plus_effectiveness_of_governmental_operations", "recipient_public", "recipient_serve_agency_missions_including_burden_reduction_plus_service_delivery", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport383
end cf980b026

-- Original draft: clause:sha256:4e744f5c7b29f1652c9d5b17f7511b9d1e0ea1f48d61bcd11ecd1d19f551862c
-- 44 U.S.C. § 3504 (kernel_status=pass)
namespace ca1596f35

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

def rule : EnumeratedObligationRule := { preamble := "With respect to records management, the Director", verb := "shall", items := ["(1) provide advice and assistance to the Archivist of the United States and the Administrator of General Services to promote coordination in the administration of chapters 29, 31, and 33 of this title with the information resources management policies, principles, standards, and guidelines established under this subchapter", "(2) review compliance by agencies with— (A) the requirements of chapters 29, 31, and 33 of this title", "(B) regulations promulgated by the Archivist of the United States and the Administrator of General Services", "(3) oversee the application of records management policies, principles, standards, and guidelines, including requirements for archiving information maintained in electronic format, in the planning and design of information systems"], scope := ["(f)"], crossRefs := ["this title"] }

theorem shardTransport389 :
    readEnumerated rule = ("With respect to records management, the Director", "shall", ["(1) provide advice and assistance to the Archivist of the United States and the Administrator of General Services to promote coordination in the administration of chapters 29, 31, and 33 of this title with the information resources management policies, principles, standards, and guidelines established under this subchapter", "(2) review compliance by agencies with— (A) the requirements of chapters 29, 31, and 33 of this title", "(B) regulations promulgated by the Archivist of the United States and the Administrator of General Services", "(3) oversee the application of records management policies, principles, standards, and guidelines, including requirements for archiving information maintained in electronic format, in the planning and design of information systems"], ["(f)"], ["this title"]) := rfl

#print axioms shardTransport389
end ca1596f35

-- Original draft: clause:sha256:5eaffd1bcb326da4f5d2bc4f22dc13d70ea972792663531b818c36aa80d2aba8
-- 44 U.S.C. § 3504 (kernel_status=pass)
namespace c1ebcf572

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

def rule : EnumeratedObligationRule := { preamble := "With respect to privacy and security, the Director", verb := "shall", items := ["(1) develop and oversee the implementation of policies, principles, standards, and guidelines on privacy, confidentiality, security, disclosure and sharing of information collected or maintained by or for agencies", "(2) oversee and coordinate compliance with sections 552 and 552a of title 5, sections 20 and 21 of the National Institute of Standards and Technology Act ( and 278g–4), and subchapter II of this chapter, and related information management laws"], scope := ["(g)"], crossRefs := ["this chapter", "title 5"] }

theorem shardTransport390 :
    readEnumerated rule = ("With respect to privacy and security, the Director", "shall", ["(1) develop and oversee the implementation of policies, principles, standards, and guidelines on privacy, confidentiality, security, disclosure and sharing of information collected or maintained by or for agencies", "(2) oversee and coordinate compliance with sections 552 and 552a of title 5, sections 20 and 21 of the National Institute of Standards and Technology Act ( and 278g–4), and subchapter II of this chapter, and related information management laws"], ["(g)"], ["this chapter", "title 5"]) := rfl

#print axioms shardTransport390
end c1ebcf572

-- Original draft: clause:sha256:83ea79a6e0ab03cd2918bb2987b89ef1d10f639f437c31c3928af90cb7de2d45
-- 44 U.S.C. § 3504 (kernel_status=pass)
namespace c03a0cca0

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

def rule : EnumeratedObligationRule := { preamble := "With respect to Federal information technology, the Director", verb := "shall", items := ["(1) in consultation with the Director of the National Institute of Standards and Technology and the Administrator of General Services— (A) develop and oversee the implementation of policies, principles, standards, and guidelines for information technology functions and activities of the Federal Government, including periodic evaluations of major information systems", "(B) oversee the development and implementation of standards under", "(2) monitor the effectiveness of, and compliance with, directives issued under subtitle III of title 40 and directives issued under section 322 2 of title 40", "(3) coordinate the development and review by the Office of Information and Regulatory Affairs of policy associated with Federal procurement and acquisition of information technology with the Office of Federal Procurement Policy", "(4) ensure, through the review of agency budget proposals, information resources management plans and other means— (A) agency integration of information resources management plans, program plans and budgets for acquisition and use of information technology", "(B) the efficiency and effectiveness of inter-agency information technology initiatives to improve agency performance and the accomplishment of agency missions", "(5) promote the use of information technology by the Federal Government to improve the productivity, efficiency, and effectiveness of Federal programs, including through dissemination of public information and the reduction of information collection burdens on the public"], scope := ["(h)"], crossRefs := ["section 322", "title 40"] }

theorem shardTransport391 :
    readEnumerated rule = ("With respect to Federal information technology, the Director", "shall", ["(1) in consultation with the Director of the National Institute of Standards and Technology and the Administrator of General Services— (A) develop and oversee the implementation of policies, principles, standards, and guidelines for information technology functions and activities of the Federal Government, including periodic evaluations of major information systems", "(B) oversee the development and implementation of standards under", "(2) monitor the effectiveness of, and compliance with, directives issued under subtitle III of title 40 and directives issued under section 322 2 of title 40", "(3) coordinate the development and review by the Office of Information and Regulatory Affairs of policy associated with Federal procurement and acquisition of information technology with the Office of Federal Procurement Policy", "(4) ensure, through the review of agency budget proposals, information resources management plans and other means— (A) agency integration of information resources management plans, program plans and budgets for acquisition and use of information technology", "(B) the efficiency and effectiveness of inter-agency information technology initiatives to improve agency performance and the accomplishment of agency missions", "(5) promote the use of information technology by the Federal Government to improve the productivity, efficiency, and effectiveness of Federal programs, including through dissemination of public information and the reduction of information collection burdens on the public"], ["(h)"], ["section 322", "title 40"]) := rfl

#print axioms shardTransport391
end c03a0cca0

-- Original draft: clause:sha256:9be05896ad59b137a50d4827fb7188ce52d681d810ace7f636aa0c24b3ace921
-- 44 U.S.C. § 3504 (kernel_status=pass)
namespace c1a97c583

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

def rule : EnumeratedObligationRule := { preamble := "With respect to the collection of information and the control of paperwork, the Director", verb := "shall", items := ["(1) review and approve proposed agency collections of information", "(2) coordinate the review of the collection of information associated with Federal procurement and acquisition by the Office of Information and Regulatory Affairs with the Office of Federal Procurement Policy, with particular emphasis on applying information technology to improve the efficiency and effectiveness of Federal procurement, acquisition and payment, and to reduce information collection burdens on the public", "(3) minimize the Federal information collection burden, with particular emphasis on those individuals and entities most adversely affected", "(4) maximize the practical utility of and public benefit from information collected by or for the Federal Government", "(5) establish and oversee standards and guidelines by which agencies are to estimate the burden to comply with a proposed collection of information", "(6) publish in the Federal Register and make available on the Internet (in consultation with the Small Business Administration) on an annual basis a list of the compliance assistance resources available to small businesses, with the first such publication occurring not later than 1 year after the date of enactment of the Small Business Paperwork Relief Act of 2002"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport386 :
    readEnumerated rule = ("With respect to the collection of information and the control of paperwork, the Director", "shall", ["(1) review and approve proposed agency collections of information", "(2) coordinate the review of the collection of information associated with Federal procurement and acquisition by the Office of Information and Regulatory Affairs with the Office of Federal Procurement Policy, with particular emphasis on applying information technology to improve the efficiency and effectiveness of Federal procurement, acquisition and payment, and to reduce information collection burdens on the public", "(3) minimize the Federal information collection burden, with particular emphasis on those individuals and entities most adversely affected", "(4) maximize the practical utility of and public benefit from information collected by or for the Federal Government", "(5) establish and oversee standards and guidelines by which agencies are to estimate the burden to comply with a proposed collection of information", "(6) publish in the Federal Register and make available on the Internet (in consultation with the Small Business Administration) on an annual basis a list of the compliance assistance resources available to small businesses, with the first such publication occurring not later than 1 year after the date of enactment of the Small Business Paperwork Relief Act of 2002"], ["(c)"], []) := rfl

#print axioms shardTransport386
end c1a97c583

-- Original draft: clause:sha256:d2ceb5698a9ed6c1699d8a86770ce8cc1273773ff7d4f9fede88b508eb64a12e
-- 44 U.S.C. § 3504 (kernel_status=pass)
namespace c61f9631c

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

def rule : EnumeratedObligationRule := { preamble := "With respect to statistical policy and coordination, the Director", verb := "shall", items := ["(1) coordinate the activities of the Federal statistical system to ensure— (A) the efficiency and effectiveness of the system", "(B) the integrity, objectivity, impartiality, utility, and confidentiality of information collected for statistical purposes", "(2) ensure that budget proposals of agencies are consistent with system-wide priorities for maintaining and improving the quality of Federal statistics and prepare an annual report on statistical program funding", "(3) develop and oversee the implementation of Governmentwide policies, principles, standards, and guidelines concerning— (A) statistical collection procedures and methods", "(B) statistical data classification", "(C) statistical information presentation and dissemination", "(D) timely release of statistical data", "(E) such statistical data sources as may be required for the administration of Federal programs", "(4) evaluate statistical program performance and agency compliance with Governmentwide policies, principles, standards and guidelines", "(5) promote the sharing of information collected for statistical purposes consistent with privacy rights and confidentiality pledges", "(6) coordinate the participation of the United States in international statistical activities, including the development of comparable statistics", "(7) appoint a chief statistician who is a trained and experienced professional statistician to carry out the functions described under this subsection", "(8) establish an Interagency Council on Statistical Policy to advise and assist the Director in carrying out the functions under this subsection that shall— (A) be headed by the chief statistician", "(B) consist of— (i) the heads of the major statistical programs", "(ii) representatives of other statistical agencies under rotating membership", "(9) provide opportunities for training in statistical policy functions to employees of the Federal Government under which— (A) each trainee shall be selected at the discretion of the Director based on agency requests and shall serve under the chief statistician for at least 6 months and not more than 1 year", "(B) all costs of the training shall be paid by the agency requesting training", "(10) ensure that any change to the standards of core-based statistical area (as defined in section 4 of the MAPS Act of 2021) delineations pursuant to this subsection shall— (A) be accompanied by a public report that explains— (i) the scientific basis, criteria, and methodology for such change to existing standards, including clear quantitative thresholds for determining any future statistical re-delineations", "(ii) the opinions of domestic and international experts in statistics and demographics, including government experts at the Bureau of the Census and other relevant agencies, who were consulted regarding such change to existing standards", "(B) not be influenced by any non-statistical considerations such as impact on program administration or service delivery", "(C) not propagate automatically for any non-statistical use by any domestic assistance program (as defined in section 4 of the MAPS Act of 2021)"], scope := ["(e)"], crossRefs := ["section 4", "this subsection"] }

theorem shardTransport388 :
    readEnumerated rule = ("With respect to statistical policy and coordination, the Director", "shall", ["(1) coordinate the activities of the Federal statistical system to ensure— (A) the efficiency and effectiveness of the system", "(B) the integrity, objectivity, impartiality, utility, and confidentiality of information collected for statistical purposes", "(2) ensure that budget proposals of agencies are consistent with system-wide priorities for maintaining and improving the quality of Federal statistics and prepare an annual report on statistical program funding", "(3) develop and oversee the implementation of Governmentwide policies, principles, standards, and guidelines concerning— (A) statistical collection procedures and methods", "(B) statistical data classification", "(C) statistical information presentation and dissemination", "(D) timely release of statistical data", "(E) such statistical data sources as may be required for the administration of Federal programs", "(4) evaluate statistical program performance and agency compliance with Governmentwide policies, principles, standards and guidelines", "(5) promote the sharing of information collected for statistical purposes consistent with privacy rights and confidentiality pledges", "(6) coordinate the participation of the United States in international statistical activities, including the development of comparable statistics", "(7) appoint a chief statistician who is a trained and experienced professional statistician to carry out the functions described under this subsection", "(8) establish an Interagency Council on Statistical Policy to advise and assist the Director in carrying out the functions under this subsection that shall— (A) be headed by the chief statistician", "(B) consist of— (i) the heads of the major statistical programs", "(ii) representatives of other statistical agencies under rotating membership", "(9) provide opportunities for training in statistical policy functions to employees of the Federal Government under which— (A) each trainee shall be selected at the discretion of the Director based on agency requests and shall serve under the chief statistician for at least 6 months and not more than 1 year", "(B) all costs of the training shall be paid by the agency requesting training", "(10) ensure that any change to the standards of core-based statistical area (as defined in section 4 of the MAPS Act of 2021) delineations pursuant to this subsection shall— (A) be accompanied by a public report that explains— (i) the scientific basis, criteria, and methodology for such change to existing standards, including clear quantitative thresholds for determining any future statistical re-delineations", "(ii) the opinions of domestic and international experts in statistics and demographics, including government experts at the Bureau of the Census and other relevant agencies, who were consulted regarding such change to existing standards", "(B) not be influenced by any non-statistical considerations such as impact on program administration or service delivery", "(C) not propagate automatically for any non-statistical use by any domestic assistance program (as defined in section 4 of the MAPS Act of 2021)"], ["(e)"], ["section 4", "this subsection"]) := rfl

#print axioms shardTransport388
end c61f9631c

-- Original draft: clause:sha256:dd0a7afcbdad447bdd8c7c0b09d89a01749eb248da00fb8e9925646c2cea5f11
-- 44 U.S.C. § 3504 (kernel_status=pass)
namespace cebbaab36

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

def rule : EnumeratedObligationRule := { preamble := "In performing such oversight, the Director", verb := "shall", items := ["(A) develop, coordinate and oversee the implementation of Federal information resources management policies, principles, standards, and guidelines", "(B) provide direction and oversee— (i) the review and approval of the collection of information and the reduction of the information collection burden", "(ii) agency dissemination of and public access to information", "(iii) statistical activities", "(iv) records management activities", "(v) privacy, confidentiality, security, disclosure, and sharing of information", "(vi) the acquisition and use of information technology, including alternative information technologies that provide for electronic submission, maintenance, or disclosure of information as a substitute for paper and for the use and acceptance of electronic signatures"], scope := [], crossRefs := [] }

theorem shardTransport384 :
    readEnumerated rule = ("In performing such oversight, the Director", "shall", ["(A) develop, coordinate and oversee the implementation of Federal information resources management policies, principles, standards, and guidelines", "(B) provide direction and oversee— (i) the review and approval of the collection of information and the reduction of the information collection burden", "(ii) agency dissemination of and public access to information", "(iii) statistical activities", "(iv) records management activities", "(v) privacy, confidentiality, security, disclosure, and sharing of information", "(vi) the acquisition and use of information technology, including alternative information technologies that provide for electronic submission, maintenance, or disclosure of information as a substitute for paper and for the use and acceptance of electronic signatures"], [], []) := rfl

#print axioms shardTransport384
end cebbaab36

-- Original draft: clause:sha256:f8a35cac83469e555b541bf8fa2ddd6b7ed345fe339a51d0e21e404b0f1b3d8c
-- 44 U.S.C. § 3504 (kernel_status=pass)
namespace ca34d59a6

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "plus_oversee_the_implementation_of_policies_principles_standards_plus_guidelines", conditions := ["adjunct_54948ef6f4d4", "locative_aa31f6a03219", "recipient_26db192009e4", "recipient_9044e5eb3873", "recipient_9caf9d747917", "scope_77cabbc309c4", "scope_ee0ad9904464"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("O", "director",
      "develop", "plus_oversee_the_implementation_of_policies_principles_standards_plus_guidelines",
      ["adjunct_54948ef6f4d4", "locative_aa31f6a03219", "recipient_26db192009e4", "recipient_9044e5eb3873", "recipient_9caf9d747917", "scope_77cabbc309c4", "scope_ee0ad9904464"], [],
      []) := rfl

#print axioms shardTransport387
end ca34d59a6

-- Registration of usc:us:44:3504 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3504
