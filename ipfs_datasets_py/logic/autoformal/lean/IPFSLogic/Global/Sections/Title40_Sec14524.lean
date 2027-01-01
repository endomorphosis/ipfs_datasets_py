-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49d38ddfe2d1b49d4067c584bbe69ade9816c5f892c44016ae77526ad5a23915
-- 40 U.S.C. § 14524 (kernel_status=pass)
namespace c3b62c7df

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

def rule : EnumeratedObligationRule := { preamble := "In considering programs and projects to be given assistance under this subtitle, and in establishing a priority ranking of the requests for assistance presented to the Appalachian Regional Commission, the Commission", verb := "shall follow procedures that will ensure consideration of", items := ["(1) the relationship of the project or class of projects to overall regional development, including its location in a severely and persistently distressed county or area", "(2) the population and area to be served by the project or class of projects, including the per capita market income and the unemployment rates in the area", "(3) the relative financial resources available to the State or political subdivisions or instrumentalities of the State that seek to undertake the project", "(4) the importance of the project or class of projects in relation to other projects or classes of projects that may be in competition for the same amounts", "(5) the prospects that the project for which assistance is sought will improve, on a continuing rather than a temporary basis, the opportunities for employment, the average level of income, or the economic and social development of the area served by the project", "(6) the extent to which the project design provides for detailed outcome measurements by which grant expenditures may be evaluated"], scope := ["(a)", "Factors To Be Considered .—"], crossRefs := [] }

theorem shardTransport316 :
    readEnumerated rule = ("In considering programs and projects to be given assistance under this subtitle, and in establishing a priority ranking of the requests for assistance presented to the Appalachian Regional Commission, the Commission", "shall follow procedures that will ensure consideration of", ["(1) the relationship of the project or class of projects to overall regional development, including its location in a severely and persistently distressed county or area", "(2) the population and area to be served by the project or class of projects, including the per capita market income and the unemployment rates in the area", "(3) the relative financial resources available to the State or political subdivisions or instrumentalities of the State that seek to undertake the project", "(4) the importance of the project or class of projects in relation to other projects or classes of projects that may be in competition for the same amounts", "(5) the prospects that the project for which assistance is sought will improve, on a continuing rather than a temporary basis, the opportunities for employment, the average level of income, or the economic and social development of the area served by the project", "(6) the extent to which the project design provides for detailed outcome measurements by which grant expenditures may be evaluated"], ["(a)", "Factors To Be Considered .—"], []) := rfl

#print axioms shardTransport316
end c3b62c7df

-- Original draft: clause:sha256:992f96e2ec28db2057639e0aecd3ce9429d92b24413b1ce0bc871d4f99569aaa
-- 40 U.S.C. § 14524 (kernel_status=pass)
namespace c0ef8ed47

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

def rule : CanonicalRule := { modality := "F", actor := "financial_assistance", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_subtitle", "adjunct_one_area", "recipient_another", "recipient_assist_establishments_relocating", "scope_b", "scope_limitation_on_use"], exceptions := [], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("F", "financial_assistance",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_subtitle", "adjunct_one_area", "recipient_another", "recipient_assist_establishments_relocating", "scope_b", "scope_limitation_on_use"], [],
      []) := rfl

#print axioms shardTransport317
end c0ef8ed47

-- Original draft: clause:sha256:b4955b9561c3b564f95daf3eb9fd59a0de3d3d34982219804748e890e3b7274f
-- 40 U.S.C. § 14524 (kernel_status=pass)
namespace cc963ef8d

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_50_percent", action := "support", object := "activities_alt_projects", conditions := ["actor_qualifier_ec6509cf6edd", "object_qualifier_7dd52effcb66", "scope_5bd02ee9f2fc", "scope_77cabbc309c4", "scope_d08269eeb79e"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("O", "non_less_thanm_50_percent",
      "support", "activities_alt_projects",
      ["actor_qualifier_ec6509cf6edd", "object_qualifier_7dd52effcb66", "scope_5bd02ee9f2fc", "scope_77cabbc309c4", "scope_d08269eeb79e"], [],
      []) := rfl

#print axioms shardTransport318
end cc963ef8d

-- Registration of usc:us:40:14524 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14524
