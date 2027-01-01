-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11293
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1df422c30702c99d387d6e43652fe22a1d942089065992c7bc4ea3a712e3098b
-- 34 U.S.C. § 11293 (kernel_status=pass)
namespace ca41ede33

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

def rule : EnumeratedObligationRule := { preamble := "National incidence studies The Administrator, either by making grants to or entering into contracts with public agencies or nonprofit private agencies,", verb := "shall", items := ["(1) triennially conduct national incidence studies to determine for a given year the actual number of children reported missing each year, the number of children who are victims of abduction by strangers, the number of children who are the victims of parental kidnappings, and the number of children who are recovered each year", "(2) provide to State and local governments, public and private nonprofit agencies, and individuals information to facilitate the lawful use of school records and birth certificates, in compliance with the Family Educational Rights and Privacy Act of 1974 ( ) to identify and locate missing children (3) publish an analysis of the information determined under paragraph (1) that includes disaggregated demographic data and comparison of such data to demographic data from the census"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport880 :
    readEnumerated rule = ("National incidence studies The Administrator, either by making grants to or entering into contracts with public agencies or nonprofit private agencies,", "shall", ["(1) triennially conduct national incidence studies to determine for a given year the actual number of children reported missing each year, the number of children who are victims of abduction by strangers, the number of children who are the victims of parental kidnappings, and the number of children who are recovered each year", "(2) provide to State and local governments, public and private nonprofit agencies, and individuals information to facilitate the lawful use of school records and birth certificates, in compliance with the Family Educational Rights and Privacy Act of 1974 ( ) to identify and locate missing children (3) publish an analysis of the information determined under paragraph (1) that includes disaggregated demographic data and comparison of such data to demographic data from the census"], ["(c)"], []) := rfl

#print axioms shardTransport880
end ca41ede33

-- Original draft: clause:sha256:22324912ed0d8a51237c0a8b9cf86b41c4c83e29137e279430e064b4361d5511
-- 34 U.S.C. § 11293 (kernel_status=pass)
namespace c156e3fbc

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

def rule : EnumeratedObligationRule := { preamble := "Description of activities The Administrator", verb := "shall", items := ["(1) issue such rules as the Administrator considers necessary or appropriate to carry out this subchapter", "(2) make such arrangements as may be necessary and appropriate to facilitate effective coordination among all federally funded programs relating to missing children (including the preparation of an annual comprehensive plan for facilitating such coordination)", "(3) provide for the furnishing of information derived from the national toll-free hotline, established under subsection (b)(1), to appropriate entities", "(4) coordinate with the United States Interagency Council on Homelessness to ensure that homeless services professionals are aware of educational resources and assistance provided by the Center regarding child sexual exploitation", "(5) provide adequate staff and agency resources which are necessary to properly carry out the responsibilities pursuant to this subchapter", "(6) not later than 180 days after the end of each fiscal year, submit a report to the President, Speaker of the House of Representatives, the Committee on Education and the Workforce of the House of Representatives, the President pro tempore of the Senate, and the Committee on the Judiciary of the Senate— (A) containing a comprehensive plan for facilitating cooperation and coordination in the succeeding fiscal year among all agencies and organizations with responsibilities related to missing children", "(B) identifying and summarizing effective models of Federal, State, and local coordination and cooperation in locating and recovering missing children", "(C) identifying and summarizing effective program models that provide treatment, counseling, or other aid to parents of missing children or to children who have been the victims of abduction", "(D) describing how the Administrator satisfied the requirements of paragraph (4) in the preceding fiscal year", "(E) describing in detail the number and types of telephone calls received in the preceding fiscal year over the national toll-free hotline established under subsection (b)(1)(A), the number and types of communications referred to the national communications system established under , and the number and types of reports to the CyberTipline established under subsection (b)(1)(K)(i)", "(F) describing in detail the activities in the preceding fiscal year of the national resource center and clearinghouse established under subsection (b)(2)", "(G) describing all the programs for which assistance was provided under in the preceding fiscal year", "(H) summarizing the results of all research completed in the preceding year for which assistance was provided at any time under this subchapter", "(I) (i) identifying each clearinghouse with respect to which assistance is provided under in the preceding fiscal year", "(ii) describing the activities carried out by such clearinghouse in such fiscal year", "(iii) specifying the types and amounts of assistance (other than assistance under ) received by such clearinghouse in such fiscal year", "(iv) specifying the number and types of missing children cases handled (and the number of such cases resolved) by such clearinghouse in such fiscal year and summarizing the circumstances of each such cases"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport878 :
    readEnumerated rule = ("Description of activities The Administrator", "shall", ["(1) issue such rules as the Administrator considers necessary or appropriate to carry out this subchapter", "(2) make such arrangements as may be necessary and appropriate to facilitate effective coordination among all federally funded programs relating to missing children (including the preparation of an annual comprehensive plan for facilitating such coordination)", "(3) provide for the furnishing of information derived from the national toll-free hotline, established under subsection (b)(1), to appropriate entities", "(4) coordinate with the United States Interagency Council on Homelessness to ensure that homeless services professionals are aware of educational resources and assistance provided by the Center regarding child sexual exploitation", "(5) provide adequate staff and agency resources which are necessary to properly carry out the responsibilities pursuant to this subchapter", "(6) not later than 180 days after the end of each fiscal year, submit a report to the President, Speaker of the House of Representatives, the Committee on Education and the Workforce of the House of Representatives, the President pro tempore of the Senate, and the Committee on the Judiciary of the Senate— (A) containing a comprehensive plan for facilitating cooperation and coordination in the succeeding fiscal year among all agencies and organizations with responsibilities related to missing children", "(B) identifying and summarizing effective models of Federal, State, and local coordination and cooperation in locating and recovering missing children", "(C) identifying and summarizing effective program models that provide treatment, counseling, or other aid to parents of missing children or to children who have been the victims of abduction", "(D) describing how the Administrator satisfied the requirements of paragraph (4) in the preceding fiscal year", "(E) describing in detail the number and types of telephone calls received in the preceding fiscal year over the national toll-free hotline established under subsection (b)(1)(A), the number and types of communications referred to the national communications system established under , and the number and types of reports to the CyberTipline established under subsection (b)(1)(K)(i)", "(F) describing in detail the activities in the preceding fiscal year of the national resource center and clearinghouse established under subsection (b)(2)", "(G) describing all the programs for which assistance was provided under in the preceding fiscal year", "(H) summarizing the results of all research completed in the preceding year for which assistance was provided at any time under this subchapter", "(I) (i) identifying each clearinghouse with respect to which assistance is provided under in the preceding fiscal year", "(ii) describing the activities carried out by such clearinghouse in such fiscal year", "(iii) specifying the types and amounts of assistance (other than assistance under ) received by such clearinghouse in such fiscal year", "(iv) specifying the number and types of missing children cases handled (and the number of such cases resolved) by such clearinghouse in such fiscal year and summarizing the circumstances of each such cases"], ["(a)"], []) := rfl

#print axioms shardTransport878
end c156e3fbc

-- Original draft: clause:sha256:55ea5ec9d35fafcf442d23477f6ee070b43d42e36a450dbb7238cfdfcee13cfd
-- 34 U.S.C. § 11293 (kernel_status=pass)
namespace ca72584b3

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

def rule : ConstitutiveRule := { preamble := "Independent status of other Federal agencies Nothing contained in this subchapter", verb := "shall be construed", complement := "to grant to the Administrator any law enforcement responsibility or supervisory authority over any other Federal agency", scope := ["(d)"], crossRefs := [] }

theorem shardTransport881 :
    readConstitutive rule = ("Independent status of other Federal agencies Nothing contained in this subchapter", "shall be construed", "to grant to the Administrator any law enforcement responsibility or supervisory authority over any other Federal agency", ["(d)"], []) := rfl

#print axioms shardTransport881
end ca72584b3

-- Original draft: clause:sha256:f93f6c441d1d48dbafb8b83d411761ce1e11c51037b7401fbbd3e0874e815cf0
-- 34 U.S.C. § 11293 (kernel_status=pass)
namespace cc4959f9c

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

def rule : CanonicalRule := { modality := "P", actor := "center", action := "compensate", object := "employee_at_a_higher_rate_provided_the_amount", conditions := ["adjunct_non_federal_funds", "locative_excess_of_this_limitation_ism_paid"], exceptions := [], temporal := [] }

theorem shardTransport879 :
    readRule rule = ("P", "center",
      "compensate", "employee_at_a_higher_rate_provided_the_amount",
      ["adjunct_non_federal_funds", "locative_excess_of_this_limitation_ism_paid"], [],
      []) := rfl

#print axioms shardTransport879
end cc4959f9c

-- Registration of usc:us:34:11293 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11293
