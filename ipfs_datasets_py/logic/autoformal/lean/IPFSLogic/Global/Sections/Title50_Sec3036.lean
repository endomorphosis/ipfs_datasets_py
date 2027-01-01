-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3036
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40ab4e4e6cc06a950ac32b4bbe1d04a072ae3d819c092b28cc786a6bb64c26b5
-- 50 U.S.C. § 3036 (kernel_status=pass)
namespace c59e3fa47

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

def rule : CanonicalRule := { modality := "O", actor := "supervision_the_director", action := "report", object := "toward_the_director", conditions := ["actor_qualifier_of_the_central_intelligence_agency", "object_qualifier_of_national_intelligence_regarding_the_activities_of_the_central_intelligence_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1318 :
    readRule rule = ("O", "supervision_the_director",
      "report", "toward_the_director",
      ["actor_qualifier_of_the_central_intelligence_agency", "object_qualifier_of_national_intelligence_regarding_the_activities_of_the_central_intelligence_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1318
end c59e3fa47

-- Original draft: clause:sha256:4d142a78f29072a25a9245fb812ae8762588382cf5bd3952f4cbce9899edbd1c
-- 50 U.S.C. § 3036 (kernel_status=pass)
namespace c90236107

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_foreign_governments_under_the_direction", action := "coordinate", object := "relationships_between_elements", conditions := ["actor_qualifier_of_the_director_of_national_intelligence_plus_in_783243d3", "adjunct_all_matters_involving_intelligence_related", "adjunct_clandestine_means", "object_qualifier_of_the_intelligence_community_plus_the_intelligence_alt_f2cb4be8", "recipient_national_security_alt_involving_intelligence_acquired", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("O", "coordination_with_foreign_governments_under_the_direction",
      "coordinate", "relationships_between_elements",
      ["actor_qualifier_of_the_director_of_national_intelligence_plus_in_783243d3", "adjunct_all_matters_involving_intelligence_related", "adjunct_clandestine_means", "object_qualifier_of_the_intelligence_community_plus_the_intelligence_alt_f2cb4be8", "recipient_national_security_alt_involving_intelligence_acquired", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1322
end c90236107

-- Original draft: clause:sha256:678960b83696e127dfea0a42bf3b4e20b814d49838ed6b5281c932af0fdb9aaa
-- 50 U.S.C. § 3036 (kernel_status=pass)
namespace c6b7ecbff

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Director of the Central Intelligence Agency", verb := "shall", items := ["(1) serve as the head of the Central Intelligence Agency", "(2) carry out the responsibilities specified in subsection (d)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1319 :
    readEnumerated rule = ("Duties The Director of the Central Intelligence Agency", "shall", ["(1) serve as the head of the Central Intelligence Agency", "(2) carry out the responsibilities specified in subsection (d)"], ["(c)"], []) := rfl

#print axioms shardTransport1319
end c6b7ecbff

-- Original draft: clause:sha256:704dc3de245090be4ee9ca524bd9815e59e3413f6b771d9cbb6ff69c59883f8b
-- 50 U.S.C. § 3036 (kernel_status=pass)
namespace cb94601ef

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Director of the Central Intelligence Agency", verb := "shall", items := ["(1) collect intelligence through human sources and by other appropriate means, except that the Director of the Central Intelligence Agency shall have no police, subpoena, or law enforcement powers or internal security functions", "(2) correlate and evaluate intelligence related to the national security and provide appropriate dissemination of such intelligence", "(3) provide overall direction for and coordination of the collection of national intelligence outside the United States through human sources by elements of the intelligence community authorized to undertake such collection and, in coordination with other departments, agencies, or elements of the United States Government which are authorized to undertake such collection, ensure that the most effective use is made of resources and that appropriate account is taken of the risks to the United States and those involved in such collection", "(4) perform such other functions and duties related to intelligence affecting the national security as the President or the Director of National Intelligence may direct"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1320 :
    readEnumerated rule = ("Responsibilities The Director of the Central Intelligence Agency", "shall", ["(1) collect intelligence through human sources and by other appropriate means, except that the Director of the Central Intelligence Agency shall have no police, subpoena, or law enforcement powers or internal security functions", "(2) correlate and evaluate intelligence related to the national security and provide appropriate dissemination of such intelligence", "(3) provide overall direction for and coordination of the collection of national intelligence outside the United States through human sources by elements of the intelligence community authorized to undertake such collection and, in coordination with other departments, agencies, or elements of the United States Government which are authorized to undertake such collection, ensure that the most effective use is made of resources and that appropriate account is taken of the risks to the United States and those involved in such collection", "(4) perform such other functions and duties related to intelligence affecting the national security as the President or the Director of National Intelligence may direct"], ["(d)"], []) := rfl

#print axioms shardTransport1320
end cb94601ef

-- Original draft: clause:sha256:a6c8757935a89db040c7c21f5ca19a7ae430bb1677300823ab6d1310d3b71457
-- 50 U.S.C. § 3036 (kernel_status=pass)
namespace c3ba4aee3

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_central_intelligence_agency_there_ism_a_director_87c2f0d0", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("O", "director",
      "be_appointed", "appointed",
      ["actor_qualifier_of_central_intelligence_agency_there_ism_a_director_87c2f0d0", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1317
end c3ba4aee3

-- Original draft: clause:sha256:df4853e46d5fedcf57267ad6c7a7ce60995a8843fb758f2edccae3bc17b22bc2
-- 50 U.S.C. § 3036 (kernel_status=pass)
namespace c6f788045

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

def rule : CanonicalRule := { modality := "F", actor := "any_termination", action := "affect", object := "right_of_the_officer_alt_employee", conditions := ["actor_qualifier_of_employment_of_an_officer_alt_employee", "actor_qualifier_under_paragraph_1", "condition_declared_eligible", "condition_declared_eligible_for_such_employment_by_the_office_of_personnel_management", "locative_any_other_department_agency_alt_element_of_the_united_states_government", "manner_office_of_personnel_management", "purpose_such_employment", "recipient_seek_alt_accept_employment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1321 :
    readRule rule = ("F", "any_termination",
      "affect", "right_of_the_officer_alt_employee",
      ["actor_qualifier_of_employment_of_an_officer_alt_employee", "actor_qualifier_under_paragraph_1", "condition_declared_eligible", "condition_declared_eligible_for_such_employment_by_the_office_of_personnel_management", "locative_any_other_department_agency_alt_element_of_the_united_states_government", "manner_office_of_personnel_management", "purpose_such_employment", "recipient_seek_alt_accept_employment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1321
end c6f788045

-- Registration of usc:us:50:3036 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3036
