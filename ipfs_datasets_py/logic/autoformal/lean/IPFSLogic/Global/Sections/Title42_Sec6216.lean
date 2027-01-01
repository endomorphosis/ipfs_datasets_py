-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4330a13f28232617ee14e3d1da636a2da25772cf133320fa52f0069d7ba12a4d
-- 42 U.S.C. § 6216 (kernel_status=pass)
namespace c2ff6c2bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_administrator", action := "submit", object := "toward_congress_a_home_heating_readiness_report", conditions := ["actor_qualifier_2380e5388b75", "adjunct_239fa1080484", "condition_96104eb82706", "locative_385b8374a71d", "recipient_ef4bd6b7ec17", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport31652 :
    readRule rule = ("O", "secretary_acting_through_the_administrator",
      "submit", "toward_congress_a_home_heating_readiness_report",
      ["actor_qualifier_2380e5388b75", "adjunct_239fa1080484", "condition_96104eb82706", "locative_385b8374a71d", "recipient_ef4bd6b7ec17", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport31652
end c2ff6c2bd

-- Original draft: clause:sha256:906f9bbafd44641591b45e7eae2b95457112e0d0742a03a257d935446f98978b
-- 42 U.S.C. § 6216 (kernel_status=pass)
namespace c3a16c74e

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

def rule : CanonicalRule := { modality := "P", actor := "information_requests_the_secretary", action := "request", object := "information_necessary", conditions := ["adjunct_companies_described", "locative_subsection_b_4", "recipient_prepare_the_home_heating_readiness_report", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31654 :
    readRule rule = ("P", "information_requests_the_secretary",
      "request", "information_necessary",
      ["adjunct_companies_described", "locative_subsection_b_4", "recipient_prepare_the_home_heating_readiness_report", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31654
end c3a16c74e

-- Original draft: clause:sha256:f613ee6807f6f384e8458bbc96d9354c53e50a505e6e9fc9b30f29bcd348071a
-- 42 U.S.C. § 6216 (kernel_status=pass)
namespace ca23bae91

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

def rule : EnumeratedObligationRule := { preamble := "Contents The Home Heating Readiness Report", verb := "shall include", items := ["(1) estimates of the consumption, expenditures, and average price per gallon of heating oil and propane and thousand cubic feet of natural gas for the upcoming period of October through March for various weather conditions, with special attention to extreme weather, and various regions of the country", "(2) an evaluation of— (A) global and regional crude oil and refined product supplies", "(B) the adequacy and utilization of refinery capacity", "(C) the adequacy, utilization, and distribution of regional refined product storage capacity", "(D) weather conditions", "(E) the refined product transportation system", "(F) market inefficiencies", "(G) any other factor affecting the functional capability of the heating oil industry and propane industry that has the potential to affect national or regional supplies and prices", "(3) recommendations on steps that the Federal, State, and local governments can take to prevent or alleviate the impact of sharp and sustained increases in the price of natural gas, heating oil, and propane", "(4) recommendations on steps that companies engaged in the production, refining, storage, transportation of heating oil or propane, or any other activity related to the heating oil industry or propane industry, can take to prevent or alleviate the impact of sharp and sustained increases in the price of heating oil and propane"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport31653 :
    readEnumerated rule = ("Contents The Home Heating Readiness Report", "shall include", ["(1) estimates of the consumption, expenditures, and average price per gallon of heating oil and propane and thousand cubic feet of natural gas for the upcoming period of October through March for various weather conditions, with special attention to extreme weather, and various regions of the country", "(2) an evaluation of— (A) global and regional crude oil and refined product supplies", "(B) the adequacy and utilization of refinery capacity", "(C) the adequacy, utilization, and distribution of regional refined product storage capacity", "(D) weather conditions", "(E) the refined product transportation system", "(F) market inefficiencies", "(G) any other factor affecting the functional capability of the heating oil industry and propane industry that has the potential to affect national or regional supplies and prices", "(3) recommendations on steps that the Federal, State, and local governments can take to prevent or alleviate the impact of sharp and sustained increases in the price of natural gas, heating oil, and propane", "(4) recommendations on steps that companies engaged in the production, refining, storage, transportation of heating oil or propane, or any other activity related to the heating oil industry or propane industry, can take to prevent or alleviate the impact of sharp and sustained increases in the price of heating oil and propane"], ["(b)"], []) := rfl

#print axioms shardTransport31653
end ca23bae91

-- Registration of usc:us:42:6216 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6216
