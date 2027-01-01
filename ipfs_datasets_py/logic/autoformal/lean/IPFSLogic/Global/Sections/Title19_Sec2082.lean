-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2082
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37adb87dcee61a8ca778c2b8e9f9d1a18c15ccb7c45cd3603ab611b84184d7d4
-- 19 U.S.C. § 2082 (kernel_status=pass)
namespace c6276cc50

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

def rule : CanonicalRule := { modality := "O", actor := "survey_reports_the_commissioner", action := "none", object := "later_thanm_january_31_1991_submit", conditions := ["actor_qualifier_of_customs_1", "adjunct_finance_of_the_senate_a_report", "adjunct_results_of_the_first_survey_implemented", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "cross_reference_a_2", "recipient_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("O", "survey_reports_the_commissioner",
      "none", "later_thanm_january_31_1991_submit",
      ["actor_qualifier_of_customs_1", "adjunct_finance_of_the_senate_a_report", "adjunct_results_of_the_first_survey_implemented", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "cross_reference_a_2", "recipient_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1467
end c6276cc50

-- Original draft: clause:sha256:9d2820fd8c32efd32a6833e78ac2a396555b1d2bde8419c7ebb173f8e90ba357
-- 19 U.S.C. § 2082 (kernel_status=pass)
namespace c0b906178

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

def rule : EnumeratedObligationRule := { preamble := "In general The Commissioner of Customs", verb := "shall", items := ["(1) develop and implement accounting systems that accurately determine and report the allocations made of Customs Service personnel and other resources among the various operational functions of the Service, such as passenger processing, merchandise processing and drug enforcement", "(2) develop and implement periodic labor distribution surveys of major workforce activities (such as inspectors, import specialists, fines, penalties, and forfeiture officers, special agents, data transcribers, and Customs aides) to determine the costs of different types of passenger and merchandise processing transactions, such as informal and formal entries, and automated and manual entries"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1466 :
    readEnumerated rule = ("In general The Commissioner of Customs", "shall", ["(1) develop and implement accounting systems that accurately determine and report the allocations made of Customs Service personnel and other resources among the various operational functions of the Service, such as passenger processing, merchandise processing and drug enforcement", "(2) develop and implement periodic labor distribution surveys of major workforce activities (such as inspectors, import specialists, fines, penalties, and forfeiture officers, special agents, data transcribers, and Customs aides) to determine the costs of different types of passenger and merchandise processing transactions, such as informal and formal entries, and automated and manual entries"], ["(a)"], []) := rfl

#print axioms shardTransport1466
end c0b906178

-- Registration of usc:us:19:2082 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2082
