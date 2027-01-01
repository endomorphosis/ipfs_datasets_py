-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1870a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:131bcad5f936aea35c357ca3c1af2a659d187d05b9ba450ceac1652cd085abc8
-- 42 U.S.C. § 1870a (kernel_status=pass)
namespace c8bf06598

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_submitted", object := "submitted", conditions := ["adjunct_labor_plus_human_resources_plus_commerce_science_plus_transportation_of_the_senate", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committees", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport16723 :
    readRule rule = ("O", "such_report",
      "be_submitted", "submitted",
      ["adjunct_labor_plus_human_resources_plus_commerce_science_plus_transportation_of_the_senate", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committees", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport16723
end c8bf06598

-- Original draft: clause:sha256:15a8fbd9a4d4c291fac9c55d437701eddc39f984933d3dc756ed02c93c924088
-- 42 U.S.C. § 1870a (kernel_status=pass)
namespace c40af4144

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

def rule : EnumeratedObligationRule := { preamble := "Report The Director", verb := "shall, as soon as possible after October 31, 1988 , prepare a report on", items := ["(1) the number of Foundation contracts entered into with foreign firms in fiscal year 1988", "(2) the number of such contracts entered into with domestic firms in that fiscal year", "(3) the number of contracts entered into with foreign firms where the Foundation also received a technically acceptable bid from a domestic firm", "(4) any steps the Foundation will take to increase the number of contracts awarded to domestic firms"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport16722 :
    readEnumerated rule = ("Report The Director", "shall, as soon as possible after October 31, 1988 , prepare a report on", ["(1) the number of Foundation contracts entered into with foreign firms in fiscal year 1988", "(2) the number of such contracts entered into with domestic firms in that fiscal year", "(3) the number of contracts entered into with foreign firms where the Foundation also received a technically acceptable bid from a domestic firm", "(4) any steps the Foundation will take to increase the number of contracts awarded to domestic firms"], ["(b)"], []) := rfl

#print axioms shardTransport16722
end c40af4144

-- Original draft: clause:sha256:c1d4ea9e263de5d80821b38f878ad3f3a51ca979e37ae46e4370b3600c4094ae
-- 42 U.S.C. § 1870a (kernel_status=pass)
namespace ccda1a79f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["domestic firm"], verb := "means", body := "a business entity which is organized under the laws of the United States or the laws of a State, district, commonwealth, territory, or possession of the United States, and which conducts business operations in the United States; and (2) the term “foreign firm” means a business entity not described in paragraph (1)", scope := ["(c)", "Definitions For the purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport16724 :
    readDefinition rule = (["domestic firm"], "means", "a business entity which is organized under the laws of the United States or the laws of a State, district, commonwealth, territory, or possession of the United States, and which conducts business operations in the United States; and (2) the term “foreign firm” means a business entity not described in paragraph (1)", ["(c)", "Definitions For the purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport16724
end ccda1a79f

-- Registration of usc:us:42:1870a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1870a
