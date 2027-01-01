-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7555
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:166b9adc7086e6b465fac3d87ac0af60cb496215154b6d4282ce350c70d665ac
-- 22 U.S.C. § 7555 (kernel_status=pass)
namespace cb6d87559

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_1_annual_report_the_president", action := "transmit", object := "on_an_annual_basis", conditions := ["adjunct_2010_a_report_describing_the_progress_made_toward_487fe6d2", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_d_the_committee", "adjunct_foreign_relations_of_the_senate_b_the_committee", "adjunct_international_relations_of_the_house_of_representatives_c_the_committee", "manner_subsection_a_plus_any_changes", "recipient_a_the_committee", "recipient_strategy_since_the_date_of_the_submission_of_the_last_report", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6487 :
    readRule rule = ("O", "monitoring_1_annual_report_the_president",
      "transmit", "on_an_annual_basis",
      ["adjunct_2010_a_report_describing_the_progress_made_toward_487fe6d2", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_d_the_committee", "adjunct_foreign_relations_of_the_senate_b_the_committee", "adjunct_international_relations_of_the_house_of_representatives_c_the_committee", "manner_subsection_a_plus_any_changes", "recipient_a_the_committee", "recipient_strategy_since_the_date_of_the_submission_of_the_last_report", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6487
end cb6d87559

-- Original draft: clause:sha256:6064aa4d32c9aa73b510ce39454d1fcc707961f62040fee2df7877b220a1e0f7
-- 22 U.S.C. § 7555 (kernel_status=pass)
namespace c698c2c7d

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

def rule : EnumeratedObligationRule := { preamble := "Strategy (1) In general Not later than 180 days after December 17, 2004 , the President", verb := "shall formulate a 5-year strategy for Afghanistan and submit such strategy to", items := ["(A) the Committee on Foreign Relations of the Senate", "(B) the Committee on International Relations of the House of Representatives", "(C) the Committee on Appropriations of the Senate", "(D) the Committee on Appropriations of the House of Representatives"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport6486 :
    readEnumerated rule = ("Strategy (1) In general Not later than 180 days after December 17, 2004 , the President", "shall formulate a 5-year strategy for Afghanistan and submit such strategy to", ["(A) the Committee on Foreign Relations of the Senate", "(B) the Committee on International Relations of the House of Representatives", "(C) the Committee on Appropriations of the Senate", "(D) the Committee on Appropriations of the House of Representatives"], ["(a)"], []) := rfl

#print axioms shardTransport6486
end c698c2c7d

-- Registration of usc:us:22:7555 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7555
