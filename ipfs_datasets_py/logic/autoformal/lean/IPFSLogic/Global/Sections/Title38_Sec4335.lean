-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f38e5eb1f41bde89057919b2f893c4adc1fecddd0c33e04bc355e2c9f78fa27
-- 38 U.S.C. § 4335 (kernel_status=pass)
namespace cb1a7fe18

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "training", conditions := ["actor_qualifier_ea96ba857a1d", "adjunct_f6d0444e1c9f", "cross_reference_4fdfe3ad1158", "purpose_30a5684eda84", "scope_ed65874df00a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3197 :
    readRule rule = ("O", "head",
      "provide", "training",
      ["actor_qualifier_ea96ba857a1d", "adjunct_f6d0444e1c9f", "cross_reference_4fdfe3ad1158", "purpose_30a5684eda84", "scope_ed65874df00a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3197
end cb1a7fe18

-- Original draft: clause:sha256:df588af8218f17c607f87e32f69247536056a2a1ac462bd22a83ca0b45832efc
-- 38 U.S.C. § 4335 (kernel_status=pass)
namespace c564501b4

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

def rule : CanonicalRule := { modality := "O", actor := "training_provided", action := "be_developed", object := "plus_provided", conditions := ["adjunct_director_of_the_office_of_personnel_management", "cross_reference_a", "locative_consultation", "scope_b", "scope_consultation"], exceptions := [], temporal := [] }

theorem shardTransport3198 :
    readRule rule = ("O", "training_provided",
      "be_developed", "plus_provided",
      ["adjunct_director_of_the_office_of_personnel_management", "cross_reference_a", "locative_consultation", "scope_b", "scope_consultation"], [],
      []) := rfl

#print axioms shardTransport3198
end c564501b4

-- Registration of usc:us:38:4335 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4335
