-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5496
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a8eb1424e6cefb144ee3d7bc41016a71fed9b58147ca543cdfab0f4cbbadef7
-- 12 U.S.C. § 5496 (kernel_status=pass)
namespace ca35b6129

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

def rule : CanonicalRule := { modality := "P", actor := "bureau", action := "submit", object := "such_report", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate", "discourse_also", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport7718 :
    readRule rule = ("P", "bureau",
      "submit", "such_report",
      ["adjunct_commerce_science_plus_transportation_of_the_senate", "discourse_also", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport7718
end ca35b6129

-- Original draft: clause:sha256:f00b8158066f5b2633e61311ba4d5dff0287460e4d01778b0273eda97781c7d0
-- 12 U.S.C. § 5496 (kernel_status=pass)
namespace cc5202128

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

def rule : CanonicalRule := { modality := "O", actor := "appearances_prior_congress_the_director", action := "appear", object := "prior_the_committee", conditions := ["actor_qualifier_of_the_bureau", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives_21340472", "adjunct_financial_services_plus_the_committee", "cross_reference_b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7717 :
    readRule rule = ("O", "appearances_prior_congress_the_director",
      "appear", "prior_the_committee",
      ["actor_qualifier_of_the_bureau", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives_21340472", "adjunct_financial_services_plus_the_committee", "cross_reference_b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7717
end cc5202128

-- Original draft: clause:sha256:fe6ee6ae2c49fde17aef746e7680dc77cfce5610b6a6b5ddcfe5d739876dcf99
-- 12 U.S.C. § 5496 (kernel_status=pass)
namespace c3959dbc1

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

def rule : EnumeratedObligationRule := { preamble := "Contents The reports required by subsection (b)", verb := "shall include", items := ["(1) a discussion of the significant problems faced by consumers in shopping for or obtaining consumer financial products or services", "(2) a justification of the budget request of the previous year", "(3) a list of the significant rules and orders adopted by the Bureau, as well as other significant initiatives conducted by the Bureau, during the preceding year and the plan of the Bureau for rules, orders, or other initiatives to be undertaken during the upcoming period", "(4) an analysis of complaints about consumer financial products or services that the Bureau has received and collected in its central database on complaints during the preceding year", "(5) a list, with a brief statement of the issues, of the public supervisory and enforcement actions to which the Bureau was a party during the preceding year", "(6) the actions taken regarding rules, orders, and supervisory actions with respect to covered persons which are not credit unions or depository institutions", "(7) an assessment of significant actions by State attorneys general or State regulators relating to Federal consumer financial law", "(8) an analysis of the efforts of the Bureau to fulfill the fair lending mission of the Bureau", "(9) an analysis of the efforts of the Bureau to increase workforce and contracting diversity consistent with the procedures established by the Office of Minority and Women Inclusion"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport7719 :
    readEnumerated rule = ("Contents The reports required by subsection (b)", "shall include", ["(1) a discussion of the significant problems faced by consumers in shopping for or obtaining consumer financial products or services", "(2) a justification of the budget request of the previous year", "(3) a list of the significant rules and orders adopted by the Bureau, as well as other significant initiatives conducted by the Bureau, during the preceding year and the plan of the Bureau for rules, orders, or other initiatives to be undertaken during the upcoming period", "(4) an analysis of complaints about consumer financial products or services that the Bureau has received and collected in its central database on complaints during the preceding year", "(5) a list, with a brief statement of the issues, of the public supervisory and enforcement actions to which the Bureau was a party during the preceding year", "(6) the actions taken regarding rules, orders, and supervisory actions with respect to covered persons which are not credit unions or depository institutions", "(7) an assessment of significant actions by State attorneys general or State regulators relating to Federal consumer financial law", "(8) an analysis of the efforts of the Bureau to fulfill the fair lending mission of the Bureau", "(9) an analysis of the efforts of the Bureau to increase workforce and contracting diversity consistent with the procedures established by the Office of Minority and Women Inclusion"], ["(c)"], []) := rfl

#print axioms shardTransport7719
end c3959dbc1

-- Registration of usc:us:12:5496 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5496
