-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1778
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc72f46e708f5836544489a83a485b279c85a8b6a674440f5a9725ba74f97a5c
-- 42 U.S.C. § 1778 (kernel_status=pass)
namespace c120569fa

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

def rule : CanonicalRule := { modality := "O", actor := "food_plus_milk_service_programs", action := "be_conducted", object := "on_a_nonprofit_basis", conditions := ["cross_reference_this_chapter", "locative_schools_plus_nonprofit_institutions_receiving_assistance"], exceptions := [], temporal := [] }

theorem shardTransport15335 :
    readRule rule = ("O", "food_plus_milk_service_programs",
      "be_conducted", "on_a_nonprofit_basis",
      ["cross_reference_this_chapter", "locative_schools_plus_nonprofit_institutions_receiving_assistance"], [],
      []) := rfl

#print axioms shardTransport15335
end c120569fa

-- Registration of usc:us:42:1778 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1778
