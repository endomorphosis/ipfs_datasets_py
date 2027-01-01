-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78w
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:262335118029b0b761d5bd4e5ba73e6795e3de52eab35e49ce6039210724e501
-- 15 U.S.C. § 78w (kernel_status=pass)
namespace c65f1d6b3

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

def rule : ConstitutiveRule := { preamble := "No provision of this chapter imposing any liability", verb := "shall apply", complement := "to any act done or omitted in good faith in conformity with a rule, regulation, or order of the Commission, the Board of Governors of the Federal Reserve System, other agency enumerated in , or any self-regulatory organization, notwithstanding that such rule, regulation, or order may thereafter be amended or rescinded or determined by judicial or other authority to be invalid for any reason", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport9727 :
    readConstitutive rule = ("No provision of this chapter imposing any liability", "shall apply", "to any act done or omitted in good faith in conformity with a rule, regulation, or order of the Commission, the Board of Governors of the Federal Reserve System, other agency enumerated in , or any self-regulatory organization, notwithstanding that such rule, regulation, or order may thereafter be amended or rescinded or determined by judicial or other authority to be invalid for any reason", [], ["this chapter"]) := rfl

#print axioms shardTransport9727
end c65f1d6b3

-- Original draft: clause:sha256:2c173e76ee3e7429cdcd97e42a2c59bca70302ec130e9d6fbc59a1527f4a6ea7
-- 15 U.S.C. § 78w (kernel_status=pass)
namespace c6d0fd7d4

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

def rule : CanonicalRule := { modality := "F", actor := "commission_plus_the_secretary", action := "adopt", object := "any_such_rule_alt_regulation", conditions := ["actor_qualifier_of_the_treasury", "adjunct_competition_non_necessary_alt_appropriate", "locative_furtherance_of_the_purposes_of_this_chapter", "object_qualifier_whichm_wouldm_impose_a_burden"], exceptions := [], temporal := [] }

theorem shardTransport9729 :
    readRule rule = ("F", "commission_plus_the_secretary",
      "adopt", "any_such_rule_alt_regulation",
      ["actor_qualifier_of_the_treasury", "adjunct_competition_non_necessary_alt_appropriate", "locative_furtherance_of_the_purposes_of_this_chapter", "object_qualifier_whichm_wouldm_impose_a_burden"], [],
      []) := rfl

#print axioms shardTransport9729
end c6d0fd7d4

-- Original draft: clause:sha256:5a7b6424d73920a8f86e25159042f1df39601ddece94f36f48b57e08488cf95b
-- 15 U.S.C. § 78w (kernel_status=pass)
namespace c92c6e6f6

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

def rule : CanonicalRule := { modality := "O", actor := "commission_plus_the_secretary", action := "consider", object := "among_other_matters_the_impact_any_such_rule_alt_regulation_wouldm", conditions := ["actor_qualifier_making_rules_plus_regulations_pursuant_toward_any_provisions_of_this_chapter", "actor_qualifier_of_the_treasury_in", "adjunct_competition", "object_qualifier_havem", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9728 :
    readRule rule = ("O", "commission_plus_the_secretary",
      "consider", "among_other_matters_the_impact_any_such_rule_alt_regulation_wouldm",
      ["actor_qualifier_making_rules_plus_regulations_pursuant_toward_any_provisions_of_this_chapter", "actor_qualifier_of_the_treasury_in", "adjunct_competition", "object_qualifier_havem", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9728
end c92c6e6f6

-- Original draft: clause:sha256:8ba2c7279507c1e43163e7321a81e206a747e0d7915b4bbdd7ad25a5b4556e94
-- 15 U.S.C. § 78w (kernel_status=pass)
namespace c131a75aa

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

def rule : EnumeratedObligationRule := { preamble := "The Commission", verb := "shall also include in its annual report to the Congress for each fiscal year", items := ["(A) a summary of the Commission’s oversight activities with respect to self-regulatory organizations for which it is not the appropriate regulatory agency, including a description of any examination of any such organization, any material recommendation presented to any such organization for changes in its organization or rules, and any action by any such organization in response to any such recommendations", "(B) a statement and analysis of the expenses and operations of each self-regulatory organization in connection with the performance of its responsibilities under this chapter, for which purpose data pertaining to such expenses and operations shall be made available by such organization to the Commission at its request", "(C) the steps the Commission has taken and the progress it has made toward ending the physical movement of the securities certificate in connection with the settlement of securities transactions, and its recommendations, if any, for legislation to eliminate the securities certificate", "(D) the number of requests for exemptions from provisions of this chapter received, the number granted, and the basis upon which any such exemption was granted", "(E) a summary of the Commission’s regulatory activities with respect to municipal securities dealers for which it is not the appropriate regulatory agency, including the nature of, and reason for, any sanction imposed in proceedings against such municipal securities dealers", "(F) a statement of the time elapsed between the filing of reports pursuant to and the public availability of the information contained therein, the costs involved in the Commission’s processing of such reports and tabulating such information, the manner in which the Commission uses such information, and the steps the Commission has taken and the progress it has made toward requiring such reports to be filed and such information to be made available to the public in machine language", "(G) information concerning (i) the effects its rules and regulations are having on the viability of small brokers and dealers", "(ii) its attempts to reduce any unnecessary reporting burden on such brokers and dealers", "(iii) its efforts to help to assure the continued participation of small brokers and dealers in the United States securities markets", "(H) a statement detailing its administration of the Freedom of Information Act, , including a copy of the report filed pursuant to subsection (d) of such section", "(I) the steps that have been taken and the progress that has been made in promoting the timely public dissemination and availability for analytical purposes (on a fair, reasonable, and nondiscriminatory basis) of information concerning government securities transactions and quotations, and its recommendations, if any, for legislation to assure timely dissemination of (i) information on transactions in regularly traded government securities sufficient to permit the determination of the prevailing market price for such securities, and (ii) reports of the highest published bids and lowest published offers for government securities (including the size at which persons are willing to trade with respect to such bids and offers)"], scope := ["(4)"], crossRefs := ["this chapter"] }

theorem shardTransport9730 :
    readEnumerated rule = ("The Commission", "shall also include in its annual report to the Congress for each fiscal year", ["(A) a summary of the Commission’s oversight activities with respect to self-regulatory organizations for which it is not the appropriate regulatory agency, including a description of any examination of any such organization, any material recommendation presented to any such organization for changes in its organization or rules, and any action by any such organization in response to any such recommendations", "(B) a statement and analysis of the expenses and operations of each self-regulatory organization in connection with the performance of its responsibilities under this chapter, for which purpose data pertaining to such expenses and operations shall be made available by such organization to the Commission at its request", "(C) the steps the Commission has taken and the progress it has made toward ending the physical movement of the securities certificate in connection with the settlement of securities transactions, and its recommendations, if any, for legislation to eliminate the securities certificate", "(D) the number of requests for exemptions from provisions of this chapter received, the number granted, and the basis upon which any such exemption was granted", "(E) a summary of the Commission’s regulatory activities with respect to municipal securities dealers for which it is not the appropriate regulatory agency, including the nature of, and reason for, any sanction imposed in proceedings against such municipal securities dealers", "(F) a statement of the time elapsed between the filing of reports pursuant to and the public availability of the information contained therein, the costs involved in the Commission’s processing of such reports and tabulating such information, the manner in which the Commission uses such information, and the steps the Commission has taken and the progress it has made toward requiring such reports to be filed and such information to be made available to the public in machine language", "(G) information concerning (i) the effects its rules and regulations are having on the viability of small brokers and dealers", "(ii) its attempts to reduce any unnecessary reporting burden on such brokers and dealers", "(iii) its efforts to help to assure the continued participation of small brokers and dealers in the United States securities markets", "(H) a statement detailing its administration of the Freedom of Information Act, , including a copy of the report filed pursuant to subsection (d) of such section", "(I) the steps that have been taken and the progress that has been made in promoting the timely public dissemination and availability for analytical purposes (on a fair, reasonable, and nondiscriminatory basis) of information concerning government securities transactions and quotations, and its recommendations, if any, for legislation to assure timely dissemination of (i) information on transactions in regularly traded government securities sufficient to permit the determination of the prevailing market price for such securities, and (ii) reports of the highest published bids and lowest published offers for government securities (including the size at which persons are willing to trade with respect to such bids and offers)"], ["(4)"], ["this chapter"]) := rfl

#print axioms shardTransport9730
end c131a75aa

-- Original draft: clause:sha256:b0e9f9224083b369ee266de1ae88791f14799f02f19d0a50ac6ef3b3e34107f4
-- 15 U.S.C. § 78w (kernel_status=pass)
namespace ce9676cc4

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

def rule : CanonicalRule := { modality := "O", actor := "cease_plus_desist_procedures_inside_1_year_later_october_15_1990_the_commission", action := "establish", object := "regulations_providing", conditions := ["purpose_expeditious_conduct_of_hearings_plus_rendering_of_decisions_under_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9732 :
    readRule rule = ("O", "cease_plus_desist_procedures_inside_1_year_later_october_15_1990_the_commission",
      "establish", "regulations_providing",
      ["purpose_expeditious_conduct_of_hearings_plus_rendering_of_decisions_under_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9732
end ce9676cc4

-- Original draft: clause:sha256:f6b729243049be74c9c80945197e30aa1148f39c6131a977e536a6c0d97a333b
-- 15 U.S.C. § 78w (kernel_status=pass)
namespace cf3d2378b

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "prescribe", object := "procedure_applicable", conditions := ["adjunct_a1318db5e6ed", "locative_5ede3aa76e86", "manner_ba27476abf7f", "purpose_20ca4676f342", "purpose_31a713f05900", "recipient_068b74855607", "recipient_11a9c91c457e", "recipient_a8165e81e0f3", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport9731 :
    readRule rule = ("O", "procedure",
      "prescribe", "procedure_applicable",
      ["adjunct_a1318db5e6ed", "locative_5ede3aa76e86", "manner_ba27476abf7f", "purpose_20ca4676f342", "purpose_31a713f05900", "recipient_068b74855607", "recipient_11a9c91c457e", "recipient_a8165e81e0f3", "scope_be0b40ece2d0"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport9731
end cf3d2378b

-- Registration of usc:us:15:78w is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78w
