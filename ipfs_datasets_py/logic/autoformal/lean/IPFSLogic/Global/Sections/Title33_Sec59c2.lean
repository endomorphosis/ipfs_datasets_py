-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec59c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3299525a1c7b7778ea98c39cd4c85d875afa1101b34b5cedde0539a4f5914e6d
-- 33 U.S.C. § 59c-2 (kernel_status=pass)
namespace c000b8136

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

def rule : CanonicalRule := { modality := "O", actor := "plans", action := "be_approved", object := "approved", conditions := ["adjunct_chief_of_engineers", "manner_secretary_of_the_army_acting", "purpose_bulkheading_plus_filling_plus_permanent_pile_supported_structures"], exceptions := [], temporal := [] }

theorem shardTransport3904 :
    readRule rule = ("O", "plans",
      "be_approved", "approved",
      ["adjunct_chief_of_engineers", "manner_secretary_of_the_army_acting", "purpose_bulkheading_plus_filling_plus_permanent_pile_supported_structures"], [],
      []) := rfl

#print axioms shardTransport3904
end c000b8136

-- Original draft: clause:sha256:bda646670ebf8b4cb6834e8c8af15f82be870419b4ea788c1d9ecb112c8bd13a
-- 33 U.S.C. § 59c-2 (kernel_status=pass)
namespace cc8c12231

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

def rule : CanonicalRule := { modality := "O", actor := "local_interests", action := "reimburse", object := "federal_government", conditions := ["cross_reference_this_section", "purpose_engineering_plus_all_other_costs_incurred"], exceptions := [], temporal := [] }

theorem shardTransport3905 :
    readRule rule = ("O", "local_interests",
      "reimburse", "federal_government",
      ["cross_reference_this_section", "purpose_engineering_plus_all_other_costs_incurred"], [],
      []) := rfl

#print axioms shardTransport3905
end cc8c12231

-- Registration of usc:us:33:59c-2 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec59c2
