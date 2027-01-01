-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ff70c58cbc5bceaec423c86ae1982fc52984018503528468c58ea5220702e79
-- 34 U.S.C. § 60552 (kernel_status=pass)
namespace c91fa87fa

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

def rule : CanonicalRule := { modality := "O", actor := "analysis_any_statistical_analysis", action := "be_conducted", object := "in_accordance_with_the_federal_register_notice_dated_october_30", conditions := ["actor_qualifier_of_population_data", "cross_reference_this_section", "object_qualifier_1997_relating", "recipient_classification_standards", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2600 :
    readRule rule = ("O", "analysis_any_statistical_analysis",
      "be_conducted", "in_accordance_with_the_federal_register_notice_dated_october_30",
      ["actor_qualifier_of_population_data", "cross_reference_this_section", "object_qualifier_1997_relating", "recipient_classification_standards", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2600
end c91fa87fa

-- Original draft: clause:sha256:241ce91f00654636ef3a153f0da4c39c05eca207390f93764c029c3138ac6e28
-- 34 U.S.C. § 60552 (kernel_status=pass)
namespace c0c2158b4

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

def rule : EnumeratedObligationRule := { preamble := "Application As a condition of receiving a grant under this section, a State", verb := "shall", items := ["(1) certify that the State has, or intends to establish, a program that collects comprehensive and reliable data with respect to individuals described in subsection (a), including data on— (A) the number and type of parole or post-incarceration supervision violations that occur with the State", "(B) the reasons for parole or post-incarceration supervision revocation", "(C) the underlying behavior that led to the revocation", "(D) the term of imprisonment or other penalty that is imposed for the violation", "(2) provide the data described in paragraph (1) to the Bureau of Justice Statistics, in a form prescribed by the Bureau"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2599 :
    readEnumerated rule = ("Application As a condition of receiving a grant under this section, a State", "shall", ["(1) certify that the State has, or intends to establish, a program that collects comprehensive and reliable data with respect to individuals described in subsection (a), including data on— (A) the number and type of parole or post-incarceration supervision violations that occur with the State", "(B) the reasons for parole or post-incarceration supervision revocation", "(C) the underlying behavior that led to the revocation", "(D) the term of imprisonment or other penalty that is imposed for the violation", "(2) provide the data described in paragraph (1) to the Bureau of Justice Statistics, in a form prescribed by the Bureau"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2599
end c0c2158b4

-- Original draft: clause:sha256:adf57fd14df9ca994313a24904d4cf7aa641b8b992e074b782aa74893be2adaf
-- 34 U.S.C. § 60552 (kernel_status=pass)
namespace c05efb391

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

def rule : CanonicalRule := { modality := "P", actor := "grants_authorized", action := "make", object := "grants", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_the_attorney_general", "adjunct_amounts", "adjunct_respect", "recipient_improve_the_collection_of_data", "recipient_individuals_whose_parole_alt_post_incarceration_supervision_ism_22dbdaef", "recipient_states", "recipient_study_plus", "recipient_victims_plus_community_safety", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2598 :
    readRule rule = ("P", "grants_authorized",
      "make", "grants",
      ["actor_qualifier_made_available_toward_carry_out_this_section_the_attorney_general", "adjunct_amounts", "adjunct_respect", "recipient_improve_the_collection_of_data", "recipient_individuals_whose_parole_alt_post_incarceration_supervision_ism_22dbdaef", "recipient_states", "recipient_study_plus", "recipient_victims_plus_community_safety", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2598
end c05efb391

-- Registration of usc:us:34:60552 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60552
