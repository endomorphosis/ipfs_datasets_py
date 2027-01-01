-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:287a14ec1400d9efefe06027b850c952084ebb513e6794176cff23cc770d85a4
-- 50 U.S.C. § 1906 (kernel_status=pass)
namespace c3954653b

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "year_at_the_time", conditions := ["actor_qualifier_3888f11719e1", "object_qualifier_71a361345b6c", "object_quantifier_bec1687971e3", "purpose_4dd37297246a", "recipient_219606752fbc", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("O", "report",
      "be_submitted", "year_at_the_time",
      ["actor_qualifier_3888f11719e1", "object_qualifier_71a361345b6c", "object_quantifier_bec1687971e3", "purpose_4dd37297246a", "recipient_219606752fbc", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport602
end c3954653b

-- Original draft: clause:sha256:3232067524d355c7e41349d7a52c564728e0703c7900eac8037fe72c848469d4
-- 50 U.S.C. § 1906 (kernel_status=pass)
namespace c1e94d896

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "on_the_date_provided", conditions := ["actor_qualifier_submitted_toward_the_congressional_intelligence_committees", "locative_in", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("O", "report",
      "be_submitted", "on_the_date_provided",
      ["actor_qualifier_submitted_toward_the_congressional_intelligence_committees", "locative_in", "scope_3"], [],
      []) := rfl

#print axioms shardTransport603
end c1e94d896

-- Original draft: clause:sha256:6572bbacef84fe57a5ff851068e6569cfcdb551ba65684ad78422c494ea3be44
-- 50 U.S.C. § 1906 (kernel_status=pass)
namespace c20addd0b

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

def rule : CanonicalRule := { modality := "O", actor := "such_member", action := "submit", object := "toward_the_secretary_an_assessment_of_their_hiring_needs", conditions := ["actor_quantifier_a9531f640279", "locative_1afe10723fdd", "locative_e9363ec7878e"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("O", "such_member",
      "submit", "toward_the_secretary_an_assessment_of_their_hiring_needs",
      ["actor_quantifier_a9531f640279", "locative_1afe10723fdd", "locative_e9363ec7878e"], [],
      []) := rfl

#print axioms shardTransport607
end c20addd0b

-- Original draft: clause:sha256:6cb18b222a74e939d1769fd55c91137eb3bfe0bd4e32a83bf70bde382772036c
-- 50 U.S.C. § 1906 (kernel_status=pass)
namespace cbb8fdf83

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

def rule : EnumeratedObligationRule := { preamble := "Contents of report Each such report", verb := "shall contain", items := ["(1) an analysis of the trends within language, international, area, and counterproliferation studies, along with a survey of such areas as the Secretary determines are receiving inadequate attention", "(2) the effect on those trends of activities under the program required by this chapter", "(3) an analysis of the assistance provided under the program for the previous fiscal year, to include the subject areas being addressed and the nature of the assistance provided", "(4) an analysis of the performance of the individuals who received assistance under the program during the previous fiscal year, to include the degree to which assistance was terminated under the program and the extent to which individual recipients failed to meet their obligations under the program", "(5) an analysis of the results of the program for the previous fiscal year, and cumulatively, to include, at a minimum— (A) the percentage of individuals who have received assistance under the program who subsequently became employees of the United States Government", "(B) in the case of individuals who did not subsequently become employees of the United States Government, an analysis of the reasons why they did not become employees and an explanation as to what use, if any, was made of the assistance by those recipients", "(C) the uses made of grants to educational institutions", "(6) the current list of agencies and offices of the Federal Government required to be developed by", "(7) any legislative changes recommended by the Secretary to facilitate the administration of the program or otherwise to enhance its objectives"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport604 :
    readEnumerated rule = ("Contents of report Each such report", "shall contain", ["(1) an analysis of the trends within language, international, area, and counterproliferation studies, along with a survey of such areas as the Secretary determines are receiving inadequate attention", "(2) the effect on those trends of activities under the program required by this chapter", "(3) an analysis of the assistance provided under the program for the previous fiscal year, to include the subject areas being addressed and the nature of the assistance provided", "(4) an analysis of the performance of the individuals who received assistance under the program during the previous fiscal year, to include the degree to which assistance was terminated under the program and the extent to which individual recipients failed to meet their obligations under the program", "(5) an analysis of the results of the program for the previous fiscal year, and cumulatively, to include, at a minimum— (A) the percentage of individuals who have received assistance under the program who subsequently became employees of the United States Government", "(B) in the case of individuals who did not subsequently become employees of the United States Government, an analysis of the reasons why they did not become employees and an explanation as to what use, if any, was made of the assistance by those recipients", "(C) the uses made of grants to educational institutions", "(6) the current list of agencies and offices of the Federal Government required to be developed by", "(7) any legislative changes recommended by the Secretary to facilitate the administration of the program or otherwise to enhance its objectives"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport604
end cbb8fdf83

-- Original draft: clause:sha256:802e5df37a67c361bdee855044aa45d499631499471a80ea31d9cd9b4cbc996e
-- 50 U.S.C. § 1906 (kernel_status=pass)
namespace cf6dd6d77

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_throughout_the_preparation", action := "consult", object := "with_the_members_of_the_board_specified", conditions := ["actor_qualifier_e6bda075462c", "adjunct_7f4f34ca1406", "locative_0fcf728f8708", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport606 :
    readRule rule = ("O", "consultation_throughout_the_preparation",
      "consult", "with_the_members_of_the_board_specified",
      ["actor_qualifier_e6bda075462c", "adjunct_7f4f34ca1406", "locative_0fcf728f8708", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport606
end cf6dd6d77

-- Original draft: clause:sha256:985d5e60542f82dcc1ca832250157df18d9b72bc1a3ae9df640907b13dad57db
-- 50 U.S.C. § 1906 (kernel_status=pass)
namespace cb9eebbaf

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_1_the_secretary", action := "submit", object := "toward_the_president_plus", conditions := ["manner_this_chapter", "recipient_congressional_intelligence_committees_an_annual_report_of_the_00d4f599", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport601 :
    readRule rule = ("O", "annual_report_1_the_secretary",
      "submit", "toward_the_president_plus",
      ["manner_this_chapter", "recipient_congressional_intelligence_committees_an_annual_report_of_the_00d4f599", "scope_a"], [],
      []) := rfl

#print axioms shardTransport601
end cb9eebbaf

-- Original draft: clause:sha256:bb259233d4cc3b566b4df5a7fe74764034d7aaf426c827350d637872f5ffe241
-- 50 U.S.C. § 1906 (kernel_status=pass)
namespace cb527f0a6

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "be_submitted", object := "at_the_time_the_budget", conditions := ["actor_qualifier_of_initial_report_the_first_report", "cross_reference_this_section", "purpose_fiscal_year_1994_ism_submitted", "recipient_congress", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("O", "submission",
      "be_submitted", "at_the_time_the_budget",
      ["actor_qualifier_of_initial_report_the_first_report", "cross_reference_this_section", "purpose_fiscal_year_1994_ism_submitted", "recipient_congress", "scope_c"], [],
      []) := rfl

#print axioms shardTransport605
end cb527f0a6

-- Registration of usc:us:50:1906 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1906
