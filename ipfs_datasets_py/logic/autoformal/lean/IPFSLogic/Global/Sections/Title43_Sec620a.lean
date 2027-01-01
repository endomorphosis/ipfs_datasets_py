-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec620a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43fc613ec9894a8a140221ddbf861f604bbfaceac01d6eedf9d6d3359f70ac87
-- 43 U.S.C. § 620a (kernel_status=pass)
namespace cd474549b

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

def rule : CanonicalRule := { modality := "O", actor := "preparation", action := "be_carried", object := "asm_far_forward", conditions := ["actor_qualifier_of_detailed_designs_plus_specifications_for_the_works_995cf99d", "locative_circumstances", "object_qualifier_asm_the_investigations_thereof_indicate_ism_reasonable"], exceptions := [], temporal := [] }

theorem shardTransport2475 :
    readRule rule = ("O", "preparation",
      "be_carried", "asm_far_forward",
      ["actor_qualifier_of_detailed_designs_plus_specifications_for_the_works_995cf99d", "locative_circumstances", "object_qualifier_asm_the_investigations_thereof_indicate_ism_reasonable"], [],
      []) := rfl

#print axioms shardTransport2475
end cd474549b

-- Original draft: clause:sha256:477d32a87c47514196d392f51973766aca40f760b681cef1804e4a1b92e429ac
-- 43 U.S.C. § 620a (kernel_status=pass)
namespace c56198df6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concurrently_with_the_investigations_directed_by_the_preceding_paragraph", action := "give", object := "priority", conditions := ["adjunct_juniper_project", "discourse_also", "recipient_completion_of_a_planning_report"], exceptions := [], temporal := [] }

theorem shardTransport2476 :
    readRule rule = ("O", "secretary_concurrently_with_the_investigations_directed_by_the_preceding_paragraph",
      "give", "priority",
      ["adjunct_juniper_project", "discourse_also", "recipient_completion_of_a_planning_report"], [],
      []) := rfl

#print axioms shardTransport2476
end c56198df6

-- Registration of usc:us:43:620a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec620a
