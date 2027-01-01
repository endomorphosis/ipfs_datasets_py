-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05cdde7c96fbf8a467975e8d0ae35faf00d116fcb10d14adbbc2658d582d30af
-- 42 U.S.C. § 300aa-3 (kernel_status=pass)
namespace c518da5e3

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "establish", object := "priorities", conditions := ["adjunct_71c6481f532e", "adjunct_fc23323be6b3", "locative_7cb8cb86b1bf", "locative_84378390d6a3", "locative_fe157f48ba2f", "recipient_228f0e0172a3"], exceptions := [], temporal := [] }

theorem shardTransport24647 :
    readRule rule = ("O", "plan",
      "establish", "priorities",
      ["adjunct_71c6481f532e", "adjunct_fc23323be6b3", "locative_7cb8cb86b1bf", "locative_84378390d6a3", "locative_fe157f48ba2f", "recipient_228f0e0172a3"], [],
      []) := rfl

#print axioms shardTransport24647
end c518da5e3

-- Original draft: clause:sha256:36c005a76b5c41db70c072ccba060b022393ba96a65d859f47455a8bb18acd41
-- 42 U.S.C. § 300aa-3 (kernel_status=pass)
namespace ce213a7c3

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prepare", object := "plus_issue_a_plan", conditions := ["actor_qualifier_of_the_program", "purpose_implementation_of_the_responsibilities_of_the_director_under"], exceptions := [], temporal := [] }

theorem shardTransport24646 :
    readRule rule = ("O", "director",
      "prepare", "plus_issue_a_plan",
      ["actor_qualifier_of_the_program", "purpose_implementation_of_the_responsibilities_of_the_director_under"], [],
      []) := rfl

#print axioms shardTransport24646
end ce213a7c3

-- Registration of usc:us:42:300aa-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa3
