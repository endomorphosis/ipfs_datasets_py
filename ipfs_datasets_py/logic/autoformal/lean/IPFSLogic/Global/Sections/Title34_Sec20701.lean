-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1db10ddfa767476d2372ca70d0621c965e595e592d6ceab70c63eaec0afc5bd3
-- 34 U.S.C. § 20701 (kernel_status=pass)
namespace cb417f233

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

def rule : EnumeratedObligationRule := { preamble := "At each such conference, the Attorney General, or his designee,", verb := "shall", items := ["(i) announce and evaluate the findings contained in the research and statistical reviews carried out under paragraph (1)", "(ii) disseminate best methods and practices for enforcement of laws prohibiting acts of severe forms of trafficking in persons and other laws related to acts of trafficking in persons, including, but not limited to, best methods and practices for training State and local law enforcement personnel on the enforcement of such laws", "(iii) disseminate best methods and practices for training State and local law enforcement personnel on the enforcement of laws prohibiting sex trafficking and commercial sex acts, including, but not limited to, best methods for investigating and prosecuting exploiters and persons who solicit or purchase an unlawful commercial sex act", "(iv) disseminate best methods and practices for training State and local law enforcement personnel on collaborating with social service providers and relevant nongovernmental organizations and establishing trust of persons subjected to commercial sex acts or severe forms of trafficking in persons"], scope := [], crossRefs := [] }

theorem shardTransport1721 :
    readEnumerated rule = ("At each such conference, the Attorney General, or his designee,", "shall", ["(i) announce and evaluate the findings contained in the research and statistical reviews carried out under paragraph (1)", "(ii) disseminate best methods and practices for enforcement of laws prohibiting acts of severe forms of trafficking in persons and other laws related to acts of trafficking in persons, including, but not limited to, best methods and practices for training State and local law enforcement personnel on the enforcement of such laws", "(iii) disseminate best methods and practices for training State and local law enforcement personnel on the enforcement of laws prohibiting sex trafficking and commercial sex acts, including, but not limited to, best methods for investigating and prosecuting exploiters and persons who solicit or purchase an unlawful commercial sex act", "(iv) disseminate best methods and practices for training State and local law enforcement personnel on collaborating with social service providers and relevant nongovernmental organizations and establishing trust of persons subjected to commercial sex acts or severe forms of trafficking in persons"], [], []) := rfl

#print axioms shardTransport1721
end cb417f233

-- Original draft: clause:sha256:525b953e208600fb6aee3cdb846f93cbc5bb126de04f6772f975e01ac4bbf484
-- 34 U.S.C. § 20701 (kernel_status=pass)
namespace c002e7fc8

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_attorney_general_plus_the_secretary", action := "prepare", object := "plus_post", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_findings_plus_best_practices_identified_plus_disseminated_at_the_conference_described", "adjunct_respective_internet_web_sites_of_the_department_of_cbf58ce0", "locative_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1722 :
    readRule rule = ("O", "reports_the_attorney_general_plus_the_secretary",
      "prepare", "plus_post",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_findings_plus_best_practices_identified_plus_disseminated_at_the_conference_described", "adjunct_respective_internet_web_sites_of_the_department_of_cbf58ce0", "locative_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1722
end c002e7fc8

-- Original draft: clause:sha256:746ca2b404c3d4320623faa1f010327e3431a2d4cd55fd5f198af3ee76f89f0e
-- 34 U.S.C. § 20701 (kernel_status=pass)
namespace ce204dc16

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

def rule : CanonicalRule := { modality := "O", actor := "program_toward_reduce_trafficking", action := "submit", object := "toward_congress_separate_biennial_reports", conditions := ["adjunct_findings", "locative_general_the_attorney_general", "locative_persons_plus_commercial_sex_acts_a", "locative_persons_plus_demand", "locative_united_states_1_comprehensive_research_plus_statistical_review_eb2d8c1d", "purpose_commercial_sex_acts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1719 :
    readRule rule = ("O", "program_toward_reduce_trafficking",
      "submit", "toward_congress_separate_biennial_reports",
      ["adjunct_findings", "locative_general_the_attorney_general", "locative_persons_plus_commercial_sex_acts_a", "locative_persons_plus_demand", "locative_united_states_1_comprehensive_research_plus_statistical_review_eb2d8c1d", "purpose_commercial_sex_acts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1719
end ce204dc16

-- Original draft: clause:sha256:7f694d855038e21a9c1eaec4f8e9d01ef744b0e1b86943a444dffdf24602ebb8
-- 34 U.S.C. § 20701 (kernel_status=pass)
namespace cbc2242a4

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

def rule : CanonicalRule := { modality := "O", actor := "trafficking_conference_a", action := "conduct", object := "annual_conference", conditions := ["adjunct_5829660a966a", "locative_13e75e943e90", "locative_829ce25b3f46", "locative_93c070b04c63", "locative_940191ebb8c2", "locative_d1278a72be0a", "locative_f6fffe88bc0f", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_territorial_jurisdiction_of_the_united_states"] }

theorem shardTransport1720 :
    readRule rule = ("O", "trafficking_conference_a",
      "conduct", "annual_conference",
      ["adjunct_5829660a966a", "locative_13e75e943e90", "locative_829ce25b3f46", "locative_93c070b04c63", "locative_940191ebb8c2", "locative_d1278a72be0a", "locative_f6fffe88bc0f", "scope_0e77e68ba547"], [],
      ["within_the_territorial_jurisdiction_of_the_united_states"]) := rfl

#print axioms shardTransport1720
end cbc2242a4

-- Registration of usc:us:34:20701 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20701
