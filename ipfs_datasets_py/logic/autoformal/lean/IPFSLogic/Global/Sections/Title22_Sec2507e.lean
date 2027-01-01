-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2507e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13fdae9720c2e003d45e9c479f1dca1b5c843d3ab6c2c14f43a934c79d74b7d9
-- 22 U.S.C. § 2507e (kernel_status=pass)
namespace c02c1c70d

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

def rule : EnumeratedObligationRule := { preamble := "Peace Corps Inspector General The Inspector General of the Peace Corps", verb := "shall", items := ["(1) submit to the Committee on Foreign Relations and the Committee on Appropriations of the Senate and the Committee on Foreign Affairs and the Committee on Appropriations of the House of Representatives— (A) a report, not later than one year after November 21, 2011 , and biennially through September 30, 2018 , on reports received from volunteers relating to misconduct, mismanagement, or policy violations of Peace Corps staff, any breaches of the confidentiality of volunteers, and any actions taken to assure the safety of volunteers who provide such reports", "(B) a report, not later than two years and five years after November 21, 2011 , evaluating the effectiveness and implementation of the sexual assault risk-reduction and response training developed under and the sexual assault policy developed under , including a case review of a statistically significant number of cases", "(C) a report, not later than two years after November 21, 2011 , describing how Peace Corps representatives are hired, how Peace Corps representatives are terminated, and how Peace Corps representatives hire staff, including an assessment of the implementation of the performance plans described in subsection (b)", "(2) when conducting audits or evaluations of Peace Corps programs overseas, notify the Director of the Peace Corps about the results of such evaluations, including concerns the Inspector General has noted, if any, about the performance of Peace Corps representatives, for appropriate action"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1874 :
    readEnumerated rule = ("Peace Corps Inspector General The Inspector General of the Peace Corps", "shall", ["(1) submit to the Committee on Foreign Relations and the Committee on Appropriations of the Senate and the Committee on Foreign Affairs and the Committee on Appropriations of the House of Representatives— (A) a report, not later than one year after November 21, 2011 , and biennially through September 30, 2018 , on reports received from volunteers relating to misconduct, mismanagement, or policy violations of Peace Corps staff, any breaches of the confidentiality of volunteers, and any actions taken to assure the safety of volunteers who provide such reports", "(B) a report, not later than two years and five years after November 21, 2011 , evaluating the effectiveness and implementation of the sexual assault risk-reduction and response training developed under and the sexual assault policy developed under , including a case review of a statistically significant number of cases", "(C) a report, not later than two years after November 21, 2011 , describing how Peace Corps representatives are hired, how Peace Corps representatives are terminated, and how Peace Corps representatives hire staff, including an assessment of the implementation of the performance plans described in subsection (b)", "(2) when conducting audits or evaluations of Peace Corps programs overseas, notify the Director of the Peace Corps about the results of such evaluations, including concerns the Inspector General has noted, if any, about the performance of Peace Corps representatives, for appropriate action"], ["(d)"], []) := rfl

#print axioms shardTransport1874
end c02c1c70d

-- Original draft: clause:sha256:18c05def07d4791f7bdbfe79110ec7acadf63c6929711ffe3283a9e4a6406c60
-- 22 U.S.C. § 2507e (kernel_status=pass)
namespace cf88002d1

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

def rule : CanonicalRule := { modality := "O", actor := "information_published", action := "be_written", object := "in_an_easily_understood_manner", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1873 :
    readRule rule = ("O", "information_published",
      "be_written", "in_an_easily_understood_manner",
      [], [],
      []) := rfl

#print axioms shardTransport1873
end cf88002d1

-- Original draft: clause:sha256:3d4d94477e4887a68f366afe3b009cd3426b53e6a01db184d851db8eb2880683
-- 22 U.S.C. § 2507e (kernel_status=pass)
namespace c82aeead6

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "publish", object := "on_a_publicly_available_website", conditions := ["locative_7053ea0068b1", "locative_753ca3acfd49", "locative_85317aa0dd86", "object_qualifier_9a0181e9ac45", "recipient_78949cc78432"], exceptions := [], temporal := [] }

theorem shardTransport1871 :
    readRule rule = ("O", "president",
      "publish", "on_a_publicly_available_website",
      ["locative_7053ea0068b1", "locative_753ca3acfd49", "locative_85317aa0dd86", "object_qualifier_9a0181e9ac45", "recipient_78949cc78432"], [],
      []) := rfl

#print axioms shardTransport1871
end c82aeead6

-- Original draft: clause:sha256:60a24ca9687c2d54c22d37a1a84a398e57aafbb7de833b72208f8d0e584fda7e
-- 22 U.S.C. § 2507e (kernel_status=pass)
namespace ce69066eb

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_provided", object := "in_aggregate_form", conditions := ["adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_foreign_affairs_plus_the_committee", "adjunct_foreign_relations_plus_the_committee", "adjunct_identifying_information", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport1870 :
    readRule rule = ("O", "results",
      "be_provided", "in_aggregate_form",
      ["adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_foreign_affairs_plus_the_committee", "adjunct_foreign_relations_plus_the_committee", "adjunct_identifying_information", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport1870
end ce69066eb

-- Original draft: clause:sha256:63efc2c5cfd8dacced53dba8ecfdc37b4a335bf10485f14641ad4af8a74cf63d
-- 22 U.S.C. § 2507e (kernel_status=pass)
namespace c217c7149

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

def rule : CanonicalRule := { modality := "O", actor := "such_portfolio_reviews", action := "at", object := "minimum_include_the_following", conditions := ["adjunct_0b84f473fa9c", "recipient_850c19d99f36", "recipient_f83fa0327909"], exceptions := [], temporal := [] }

theorem shardTransport1875 :
    readRule rule = ("O", "such_portfolio_reviews",
      "at", "minimum_include_the_following",
      ["adjunct_0b84f473fa9c", "recipient_850c19d99f36", "recipient_f83fa0327909"], [],
      []) := rfl

#print axioms shardTransport1875
end c217c7149

-- Original draft: clause:sha256:b2f2103f754fcfeaf817faaba6ecf0c0245d3d0d55b229ecb02b0b386a1182bf
-- 22 U.S.C. § 2507e (kernel_status=pass)
namespace cbe580f9b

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

def rule : CanonicalRule := { modality := "O", actor := "briefing_upon_request", action := "brief", object := "such_committees", conditions := ["actor_qualifier_69baa4a0f948", "adjunct_4c952129ea3e", "adjunct_59ecdfd0282c", "adjunct_7d2556f73c62", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1876 :
    readRule rule = ("O", "briefing_upon_request",
      "brief", "such_committees",
      ["actor_qualifier_69baa4a0f948", "adjunct_4c952129ea3e", "adjunct_59ecdfd0282c", "adjunct_7d2556f73c62", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1876
end cbe580f9b

-- Original draft: clause:sha256:ba87744f6bf482617e84d04fd5a4051893bd46c659f9547b3858ea692edf4740
-- 22 U.S.C. § 2507e (kernel_status=pass)
namespace ccfec282b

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

def rule : CanonicalRule := { modality := "O", actor := "performance_plans_plus_elements_the_president", action := "establish", object := "performance_plans", conditions := ["adjunct_0b84f473fa9c", "adjunct_eeae6d76915c", "cross_reference_30be977322e0", "purpose_adab5bee430f", "recipient_64fa889ddb8a", "recipient_b0c5f9b13215", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1867 :
    readRule rule = ("O", "performance_plans_plus_elements_the_president",
      "establish", "performance_plans",
      ["adjunct_0b84f473fa9c", "adjunct_eeae6d76915c", "cross_reference_30be977322e0", "purpose_adab5bee430f", "recipient_64fa889ddb8a", "recipient_b0c5f9b13215", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1867
end ccfec282b

-- Original draft: clause:sha256:d4a9a32a8a3bb62d23e093577ed7ab89bb0ad447a54fa2ecd1084bf16652e75b
-- 22 U.S.C. § 2507e (kernel_status=pass)
namespace ce385b349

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_plus_evaluation_plans", action := "incorporate", object := "best_practices", conditions := ["adjunct_monitoring_plus_evaluation_studies_plus_analyses"], exceptions := [], temporal := [] }

theorem shardTransport1866 :
    readRule rule = ("O", "monitoring_plus_evaluation_plans",
      "incorporate", "best_practices",
      ["adjunct_monitoring_plus_evaluation_studies_plus_analyses"], [],
      []) := rfl

#print axioms shardTransport1866
end ce385b349

-- Original draft: clause:sha256:d66a3e363b02242198e617f04040a5ccac6316fab51763a5b09ed7ff38037d4f
-- 22 U.S.C. § 2507e (kernel_status=pass)
namespace cecb0c06f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as limiting the discretion of the President to remove a Peace Corps representative", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1868 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as limiting the discretion of the President to remove a Peace Corps representative", [], ["this subsection"]) := rfl

#print axioms shardTransport1868
end cecb0c06f

-- Original draft: clause:sha256:e9b221bdeee3c29674a674cc072a27734ed3f9c285fcfe33b99c2d9ad7b9123f
-- 22 U.S.C. § 2507e (kernel_status=pass)
namespace c646222fe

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

def rule : CanonicalRule := { modality := "O", actor := "annual_volunteer_surveys_annually_through_september_30_2023_the_president", action := "conduct", object := "confidential_survey", conditions := ["object_qualifier_of_volunteers_regarding_the_effectiveness_of_peace_corps_807a8511", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1869 :
    readRule rule = ("O", "annual_volunteer_surveys_annually_through_september_30_2023_the_president",
      "conduct", "confidential_survey",
      ["object_qualifier_of_volunteers_regarding_the_effectiveness_of_peace_corps_807a8511", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1869
end c646222fe

-- Original draft: clause:sha256:f6b65604def5556a174dd62cb073c7c98745a0d23bd0fccc22a3394bf943c4f5
-- 22 U.S.C. § 2507e (kernel_status=pass)
namespace c521f06cb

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

def rule : CanonicalRule := { modality := "O", actor := "such_briefing", action := "discuss", object := "performance_measures_plus_sources_of_data_used_such", conditions := ["actor_quantifier_bec1687971e3", "condition_0a9df7efaf24", "locative_1083af2b229e", "locative_76cd519799be", "object_qualifier_308de6fafba0"], exceptions := [], temporal := [] }

theorem shardTransport1877 :
    readRule rule = ("O", "such_briefing",
      "discuss", "performance_measures_plus_sources_of_data_used_such",
      ["actor_quantifier_bec1687971e3", "condition_0a9df7efaf24", "locative_1083af2b229e", "locative_76cd519799be", "object_qualifier_308de6fafba0"], [],
      []) := rfl

#print axioms shardTransport1877
end c521f06cb

-- Registration of usc:us:22:2507e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2507e
