-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05617d3af1a3ed19632defdf1b651e96985ce39068f67e53a8d16c61dddf6cb0
-- 12 U.S.C. § 1715z-25 (kernel_status=pass)
namespace c1a092b9f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date", action := "update", object := "such_requirements", conditions := ["actor_qualifier_of_the_enactment_of_the_dodd_frank_wall_c7f6cfc8", "actor_qualifier_plus_the_director_of_the_office_of_thrift_supervision", "manner_such_act", "recipient_reflect_amendments_made", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1724 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date",
      "update", "such_requirements",
      ["actor_qualifier_of_the_enactment_of_the_dodd_frank_wall_c7f6cfc8", "actor_qualifier_plus_the_director_of_the_office_of_thrift_supervision", "manner_such_act", "recipient_reflect_amendments_made", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport1724
end c1a092b9f

-- Original draft: clause:sha256:23509b7828fbe7aa2dc53c83e67450b35c2d43b5ced0cae2651d4a1370897bfa
-- 12 U.S.C. § 1715z-25 (kernel_status=pass)
namespace ccad3992d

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

def rule : CanonicalRule := { modality := "O", actor := "inclusiveness", action := "provide", object := "collection_of_all_mortgage_modification_data_needed", conditions := ["actor_qualifier_of_collections_the_requirements_under_subparagraph_a", "cross_reference_a", "manner_comptroller_of_the_currency_plus_the_director_of_e1017a08", "recipient_fulfill_the_reporting_requirements", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("O", "inclusiveness",
      "provide", "collection_of_all_mortgage_modification_data_needed",
      ["actor_qualifier_of_collections_the_requirements_under_subparagraph_a", "cross_reference_a", "manner_comptroller_of_the_currency_plus_the_director_of_e1017a08", "recipient_fulfill_the_reporting_requirements", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1725
end ccad3992d

-- Original draft: clause:sha256:7a421d3e4b9fc380f4758ece7c66fb23aa798902c25dccd1401b9cd0186331bd
-- 12 U.S.C. § 1715z-25 (kernel_status=pass)
namespace c3a3cdad6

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_comptroller", action := "report", object := "all_requirements_established_under_paragraph_1", conditions := ["actor_qualifier_fa9a06a38cfd", "cross_reference_d0e888cfe34e", "recipient_0163dd140e08", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1726 :
    readRule rule = ("O", "report_the_comptroller",
      "report", "all_requirements_established_under_paragraph_1",
      ["actor_qualifier_fa9a06a38cfd", "cross_reference_d0e888cfe34e", "recipient_0163dd140e08", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1726
end c3a3cdad6

-- Registration of usc:us:12:1715z-25 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z25
