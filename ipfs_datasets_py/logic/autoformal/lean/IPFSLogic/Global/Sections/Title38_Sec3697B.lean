-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3697B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:141cb863ae389102c2dd1e26cda9916048d8443dc9b6d50f3047148344315944
-- 38 U.S.C. § 3697B (kernel_status=pass)
namespace cb731ccc9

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

def rule : CanonicalRule := { modality := "O", actor := "such_counseling_services", action := "be_provided", object := "provided", conditions := ["manner_employees_of_the_department", "object_qualifier_whomarker_provide_such_services_under"], exceptions := [], temporal := [] }

theorem shardTransport2657 :
    readRule rule = ("O", "such_counseling_services",
      "be_provided", "provided",
      ["manner_employees_of_the_department", "object_qualifier_whomarker_provide_such_services_under"], [],
      []) := rfl

#print axioms shardTransport2657
end cb731ccc9

-- Original draft: clause:sha256:1b504acd69f394bdf07ec4b48432691ea78424de06718ab7eb41048c4d9a4418
-- 38 U.S.C. § 3697B (kernel_status=pass)
namespace ce33e987e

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include, for the year covered by the report", items := ["(1) the average ratio of counselors providing such services to individuals who received such services at each location where such services were provided", "(2) a description of such services provided", "(3) the recommendations of the Secretary for improving the provision of such services", "(4) any other matters the Secretary determines appropriate"], scope := [], crossRefs := [] }

theorem shardTransport2661 :
    readEnumerated rule = ("Such report", "shall include, for the year covered by the report", ["(1) the average ratio of counselors providing such services to individuals who received such services at each location where such services were provided", "(2) a description of such services provided", "(3) the recommendations of the Secretary for improving the provision of such services", "(4) any other matters the Secretary determines appropriate"], [], []) := rfl

#print axioms shardTransport2661
end ce33e987e

-- Original draft: clause:sha256:4d4f59bebd3aa1f7d730cb7ef3a2300dbe89b9ac253c29fd5e284b5bd796666c
-- 38 U.S.C. § 3697B (kernel_status=pass)
namespace c17075e06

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "educational_plus_vocational_counseling_services", conditions := ["adjunct_campuses_of_institutions_of_higher_learning_selected", "locative_at_locations", "manner_secretary", "purpose_individuals_described", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2656 :
    readRule rule = ("O", "secretary",
      "provide", "educational_plus_vocational_counseling_services",
      ["adjunct_campuses_of_institutions_of_higher_learning_selected", "locative_at_locations", "manner_secretary", "purpose_individuals_described", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2656
end c17075e06

-- Original draft: clause:sha256:57d8e813909c10f13b780aa312750fcc777877f5a12c260ee2a29fdeffe8eeb1
-- 38 U.S.C. § 3697B (kernel_status=pass)
namespace ca41965d9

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "provide", object := "appropriate_space", conditions := ["actor_qualifier_of_higher_learning", "adjunct_campus_of_the_institution", "condition_counseling_services_canm_be_provided", "cross_reference_this_section", "purpose_toward_be_selected_by_the_secretary_under_this_section", "scope_1", "scope_b", "scope_selection_of_locations"], exceptions := [], temporal := [] }

theorem shardTransport2658 :
    readRule rule = ("O", "institution",
      "provide", "appropriate_space",
      ["actor_qualifier_of_higher_learning", "adjunct_campus_of_the_institution", "condition_counseling_services_canm_be_provided", "cross_reference_this_section", "purpose_toward_be_selected_by_the_secretary_under_this_section", "scope_1", "scope_b", "scope_selection_of_locations"], [],
      []) := rfl

#print axioms shardTransport2658
end ca41965d9

-- Original draft: clause:sha256:a3b6506f9af4fa05619f278c55bb97b07bfebe541b21bcf1332ba6b7e16b58c8
-- 38 U.S.C. § 3697B (kernel_status=pass)
namespace c3a5ae32d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_select_locations", conditions := ["condition_maximum_number_of_veterans_wouldm_havem_access", "recipient_such_services", "scope_2", "unclassified_prefix_in_selecting_locations_for_the_provision_of_counseling_services_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2659 :
    readRule rule = ("O", "secretary",
      "seek", "toward_select_locations",
      ["condition_maximum_number_of_veterans_wouldm_havem_access", "recipient_such_services", "scope_2", "unclassified_prefix_in_selecting_locations_for_the_provision_of_counseling_services_under_this_section"], [],
      []) := rfl

#print axioms shardTransport2659
end c3a5ae32d

-- Original draft: clause:sha256:e97ccfcbb40062daae6b03a9101ecedab63f76ca97afc9aaa7115c050e515c47
-- 38 U.S.C. § 3697B (kernel_status=pass)
namespace ce2d98ca8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "submit", object := "toward_congress_a_report", conditions := ["actor_coordination_e9bf8e90a229", "actor_qualifier_d7729d3022c4", "adjunct_375b54e4d7a6", "cross_reference_03870c04d399", "scope_31a156ffba98", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2660 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "submit", "toward_congress_a_report",
      ["actor_coordination_e9bf8e90a229", "actor_qualifier_d7729d3022c4", "adjunct_375b54e4d7a6", "cross_reference_03870c04d399", "scope_31a156ffba98", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2660
end ce2d98ca8

-- Registration of usc:us:38:3697B is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3697B
