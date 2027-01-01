-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2568a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32fe18ee6769d796ce61c0e3d978ab22a047828364ade112965e3d4d572d5355
-- 10 U.S.C. § 2568a (kernel_status=pass)
namespace cd3c9a933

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

def rule : CanonicalRule := { modality := "O", actor := "award_of_ppe_under_this_section", action := "be", object := "without_cost_to_the_covered_individual", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5889 :
    readRule rule = ("O", "award_of_ppe_under_this_section",
      "be", "without_cost_to_the_covered_individual",
      [], [],
      []) := rfl

#print axioms shardTransport5889
end cd3c9a933

-- Original draft: clause:sha256:8f4e09b9e6bd39712687dfb93d564241ca2ca8a58c5255450fa0b9ea20a95392
-- 10 U.S.C. § 2568a (kernel_status=pass)
namespace cb985a66d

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

def rule : DefinitionRule := { terms := ["PPE"], verb := "means", body := "personal protective equipment that was damaged in combat or otherwise— (A) during the deployment of a covered individual; and (B) after September 11, 2001", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5890 :
    readDefinition rule = (["PPE"], "means", "personal protective equipment that was damaged in combat or otherwise— (A) during the deployment of a covered individual; and (B) after September 11, 2001", ["(2)"], []) := rfl

#print axioms shardTransport5890
end cb985a66d

-- Original draft: clause:sha256:a971a736c8a7cdb4bd93d4ed6bf24e12c2c0d9896a680f95df0d8423b6091759
-- 10 U.S.C. § 2568a (kernel_status=pass)
namespace c7ca9991e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "toward_a_covered_individual_the_demilitarized_ppe_of", conditions := ["actor_qualifier_of_a_military_department_acting_through_a_disposition_25dd80f7", "object_qualifier_thatm_covered_individual", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5888 :
    readRule rule = ("P", "secretary",
      "award", "toward_a_covered_individual_the_demilitarized_ppe_of",
      ["actor_qualifier_of_a_military_department_acting_through_a_disposition_25dd80f7", "object_qualifier_thatm_covered_individual", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5888
end c7ca9991e

-- Registration of usc:us:10:2568a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2568a
