-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2680
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37218bbd604c8833fac684594ff86eba02052f0a303cc5effcfabf2c59595b40
-- 10 U.S.C. § 2680 (kernel_status=pass)
namespace c68be294e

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

def rule : EnumeratedObligationRule := { preamble := "Beginning in fiscal year 2027, and each fiscal year thereafter, each Secretary of a military department", verb := "shall", items := ["(1) calculate (in accordance with subsection (b)) the cumulative plant replacement value of the total inventory of covered facilities on each military installation under the jurisdiction of the Secretary concerned", "(2) invest in the budget for facilities sustainment, restoration, and modernization of that military department, a total amount equal to not less than the percentage specified in subsection (c) of the cumulative plant replacement value described in paragraph (1)"], scope := ["(a)", "Minimum Investment .—"], crossRefs := [] }

theorem shardTransport6302 :
    readEnumerated rule = ("Beginning in fiscal year 2027, and each fiscal year thereafter, each Secretary of a military department", "shall", ["(1) calculate (in accordance with subsection (b)) the cumulative plant replacement value of the total inventory of covered facilities on each military installation under the jurisdiction of the Secretary concerned", "(2) invest in the budget for facilities sustainment, restoration, and modernization of that military department, a total amount equal to not less than the percentage specified in subsection (c) of the cumulative plant replacement value described in paragraph (1)"], ["(a)", "Minimum Investment .—"], []) := rfl

#print axioms shardTransport6302
end c68be294e

-- Original draft: clause:sha256:660ce09dca58db8ab9db8631359334ec8d2ffacdc1cf76e5fad2d99df256db54
-- 10 U.S.C. § 2680 (kernel_status=pass)
namespace c583251b5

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

def rule : EnumeratedObligationRule := { preamble := "As part of the annual budget submission of the President under , each Secretary of each military department", verb := "shall include", items := ["(1) a certification to the congressional defense committees that the military department is in compliance with this section", "(2) a list of covered facilities under the jurisdiction of that Secretary, disaggregated by military installation and location, that are scheduled for demolition during the two-year period beginning after the date of the submission of such budget, which shall include cost and schedule estimates"], scope := ["(d)", "Certification .—"], crossRefs := ["this section"] }

theorem shardTransport6304 :
    readEnumerated rule = ("As part of the annual budget submission of the President under , each Secretary of each military department", "shall include", ["(1) a certification to the congressional defense committees that the military department is in compliance with this section", "(2) a list of covered facilities under the jurisdiction of that Secretary, disaggregated by military installation and location, that are scheduled for demolition during the two-year period beginning after the date of the submission of such budget, which shall include cost and schedule estimates"], ["(d)", "Certification .—"], ["this section"]) := rfl

#print axioms shardTransport6304
end c583251b5

-- Original draft: clause:sha256:b4e3b78c629bbce50d568963acfdfc86820000ced2b0d9e727bda0cccc1f37dd
-- 10 U.S.C. § 2680 (kernel_status=pass)
namespace cddbdddeb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exclude", object := "any_covered_facility_under_the_jurisdiction_of_such_secretary", conditions := ["actor_qualifier_bcd909b70341", "actor_quantifier_bec1687971e3", "object_qualifier_2db04a2f50d3", "purpose_5fd670e70f2d", "scope_0861edbb49e2", "scope_8cca9bdc8360", "unclassified_prefix_b99e0e3c837a"], exceptions := [], temporal := ["after_the_date_of_such_calculation", "during_the_two_year_period_beginning"] }

theorem shardTransport6303 :
    readRule rule = ("O", "secretary",
      "exclude", "any_covered_facility_under_the_jurisdiction_of_such_secretary",
      ["actor_qualifier_bcd909b70341", "actor_quantifier_bec1687971e3", "object_qualifier_2db04a2f50d3", "purpose_5fd670e70f2d", "scope_0861edbb49e2", "scope_8cca9bdc8360", "unclassified_prefix_b99e0e3c837a"], [],
      ["after_the_date_of_such_calculation", "during_the_two_year_period_beginning"]) := rfl

#print axioms shardTransport6303
end cddbdddeb

-- Registration of usc:us:10:2680 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2680
