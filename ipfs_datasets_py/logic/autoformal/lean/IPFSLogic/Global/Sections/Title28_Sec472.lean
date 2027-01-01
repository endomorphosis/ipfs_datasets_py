-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c4ed561d400a7bbcb27976a64cddf7b932fcb5ce6fa13d953a3df346309b9e3
-- 28 U.S.C. § 472 (kernel_status=pass)
namespace c32a468b6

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_group", action := "complete", object := "thorough_assessment", conditions := ["actor_qualifier_of_a_district_court", "manner_promptly", "object_qualifier_of_the_state_of_the_court_s_civil_plus_criminal_dockets", "scope_1", "scope_c", "unclassified_prefix_in_developing_its_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport1848 :
    readRule rule = ("O", "advisory_group",
      "complete", "thorough_assessment",
      ["actor_qualifier_of_a_district_court", "manner_promptly", "object_qualifier_of_the_state_of_the_court_s_civil_plus_criminal_dockets", "scope_1", "scope_c", "unclassified_prefix_in_developing_its_recommendations"], [],
      []) := rfl

#print axioms shardTransport1848
end c32a468b6

-- Original draft: clause:sha256:71d2f7009f9ecbc52efad08c7538bd45d918c2a73fc1420fadb071dc50c0f7bc
-- 28 U.S.C. § 472 (kernel_status=pass)
namespace ce3ad5756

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "transmit", object := "copy_of_the_plan_implemented", conditions := ["actor_qualifier_of_the_district_court", "locative_such_circuit", "locative_whichm_the_district_court_ism_located_plus_3_0c305a1c", "manner_subsection_a_plus_the_report_prepared", "manner_subsection_b_of_this_section", "recipient_1_the_director_of_the_administrative_office_of_7f1b9578", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1850 :
    readRule rule = ("O", "chief_judge",
      "transmit", "copy_of_the_plan_implemented",
      ["actor_qualifier_of_the_district_court", "locative_such_circuit", "locative_whichm_the_district_court_ism_located_plus_3_0c305a1c", "manner_subsection_a_plus_the_report_prepared", "manner_subsection_b_of_this_section", "recipient_1_the_director_of_the_administrative_office_of_7f1b9578", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1850
end ce3ad5756

-- Original draft: clause:sha256:72f590f9ae90f6f565884c411faedad0cad91d75c702a70ae29f35d69d1238e4
-- 28 U.S.C. § 472 (kernel_status=pass)
namespace c88147460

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

def rule : EnumeratedObligationRule := { preamble := "In performing the assessment for a district court, the advisory group", verb := "shall", items := ["(A) determine the condition of the civil and criminal dockets", "(B) identify trends in case filings and in the demands being placed on the court’s resources", "(C) identify the principal causes of cost and delay in civil litigation, giving consideration to such potential causes as court procedures and the ways in which litigants and their attorneys approach and conduct litigation", "(D) examine the extent to which costs and delays could be reduced by a better assessment of the impact of new legislation on the courts"], scope := [], crossRefs := [] }

theorem shardTransport1849 :
    readEnumerated rule = ("In performing the assessment for a district court, the advisory group", "shall", ["(A) determine the condition of the civil and criminal dockets", "(B) identify trends in case filings and in the demands being placed on the court’s resources", "(C) identify the principal causes of cost and delay in civil litigation, giving consideration to such potential causes as court procedures and the ways in which litigants and their attorneys approach and conduct litigation", "(D) examine the extent to which costs and delays could be reduced by a better assessment of the impact of new legislation on the courts"], [], []) := rfl

#print axioms shardTransport1849
end c88147460

-- Registration of usc:us:28:472 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec472
