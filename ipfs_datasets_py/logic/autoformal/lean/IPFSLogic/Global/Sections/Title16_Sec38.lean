-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec38
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f2c7f4dc9953634a06ff7fcf65e0a2ebc8c1df48da1068e5270e4fc7c6f9aea
-- 16 U.S.C. § 38 (kernel_status=pass)
namespace c4682db5e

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

def rule : CanonicalRule := { modality := "O", actor := "timber_given", action := "be_cut", object := "plus_removed", conditions := ["adjunct_national_forests_under_the_laws_plus_regulations_relating", "locative_exchange", "manner_requirements_of_the_secretary_of_agriculture", "recipient_national_forests_plus_under_the_direction_plus_supervision_plus"], exceptions := [], temporal := [] }

theorem shardTransport3989 :
    readRule rule = ("O", "timber_given",
      "be_cut", "plus_removed",
      ["adjunct_national_forests_under_the_laws_plus_regulations_relating", "locative_exchange", "manner_requirements_of_the_secretary_of_agriculture", "recipient_national_forests_plus_under_the_direction_plus_supervision_plus"], [],
      []) := rfl

#print axioms shardTransport3989
end c4682db5e

-- Registration of usc:us:16:38 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec38
