-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:708a52d9e0e8615b34e0a2b18adc36d83dd1d6b20a5bbf8c76c7b509a715a1f5
-- 19 U.S.C. § 1563 (kernel_status=pass)
namespace c33fb86b6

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_final", object := "plus_conclusive_upon_all_persons", conditions := ["actor_qualifier_of_the_secretary_of_the_treasury_asm_toward_1bfe38ee"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("O", "decision",
      "be_final", "plus_conclusive_upon_all_persons",
      ["actor_qualifier_of_the_secretary_of_the_treasury_asm_toward_1bfe38ee"], [],
      []) := rfl

#print axioms shardTransport655
end c33fb86b6

-- Original draft: clause:sha256:a5529f88e26a9d5fd523a9ce9bf3c3252c64219c9ad556a493e88fded405fa4d
-- 19 U.S.C. § 1563 (kernel_status=pass)
namespace ceed4b6a1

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_final", object := "plus_conclusive_upon_all_persons", conditions := ["actor_qualifier_of_the_customs_officer_in_any_such_case"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("O", "decision",
      "be_final", "plus_conclusive_upon_all_persons",
      ["actor_qualifier_of_the_customs_officer_in_any_such_case"], [],
      []) := rfl

#print axioms shardTransport656
end ceed4b6a1

-- Registration of usc:us:19:1563 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1563
