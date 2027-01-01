-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddadf4d1bf447c6771a8eab6aec98b491ce83ff074a3d63c0674f848a5e18177
-- 42 U.S.C. § 5101 (kernel_status=pass)
namespace c3b6f325d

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "execute_plus_coordinate_the_functions_plus_activities", conditions := ["actor_qualifier_of_the_office_established", "cross_reference_a", "object_qualifier_of_this_subchapter_plus_subchapter_iii", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30240 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "execute_plus_coordinate_the_functions_plus_activities",
      ["actor_qualifier_of_the_office_established", "cross_reference_a", "object_qualifier_of_this_subchapter_plus_subchapter_iii", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30240
end c3b6f325d

-- Original draft: clause:sha256:e605565aff38bfb6a794f02308b02fef0002b22c64b17c3c15b8d954f38855ca
-- 42 U.S.C. § 5101 (kernel_status=pass)
namespace c883386ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "such_functions_plus_activities", conditions := ["adjunct_all_agencies_involved", "adjunct_necessary_expertise_plus", "locative_child_abuse_plus_neglect_activities", "locative_fully_coordinated_manner_involving_regular_intradepartmental_plus_interdepartmental_consultation", "object_qualifier_arem_executed", "unclassified_prefix_in_the_event_thatm_such_functions_plus_activities_76c55649"], exceptions := [], temporal := [] }

theorem shardTransport30241 :
    readRule rule = ("O", "secretary",
      "ensure", "such_functions_plus_activities",
      ["adjunct_all_agencies_involved", "adjunct_necessary_expertise_plus", "locative_child_abuse_plus_neglect_activities", "locative_fully_coordinated_manner_involving_regular_intradepartmental_plus_interdepartmental_consultation", "object_qualifier_arem_executed", "unclassified_prefix_in_the_event_thatm_such_functions_plus_activities_76c55649"], [],
      []) := rfl

#print axioms shardTransport30241
end c883386ab

-- Original draft: clause:sha256:ff3d744b1c18c0b7868f37e5398aa1946364130c89cc3ce1e4676384ce8e11b3
-- 42 U.S.C. § 5101 (kernel_status=pass)
namespace cb9dfd16f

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_the_secretary", action := "establish", object := "office", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_child_abuse_plus_neglect", "recipient_be_known_asm_the_office", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30239 :
    readRule rule = ("P", "establishment_the_secretary",
      "establish", "office",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_child_abuse_plus_neglect", "recipient_be_known_asm_the_office", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30239
end cb9dfd16f

-- Registration of usc:us:42:5101 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5101
