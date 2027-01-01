-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec59o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:916ba24899e4abcb3e78a3f1a8c406246481156ae7fda72e927a8a13c1139432
-- 33 U.S.C. § 59o (kernel_status=pass)
namespace c6aa0d774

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

theorem shardTransport3935 :
    readRule rule = ("O", "local_interests",
      "reimburse", "federal_government",
      ["cross_reference_this_section", "purpose_engineering_plus_all_other_costs_incurred"], [],
      []) := rfl

#print axioms shardTransport3935
end c6aa0d774

-- Original draft: clause:sha256:c22e5172c74c71505ec441a4fc28a4ce1e73bdb9892e194eef9b974d723f9318
-- 33 U.S.C. § 59o (kernel_status=pass)
namespace cfd04df5f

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

theorem shardTransport3934 :
    readRule rule = ("O", "plans",
      "be_approved", "approved",
      ["adjunct_chief_of_engineers", "manner_secretary_of_the_army_acting", "purpose_bulkheading_plus_filling_plus_permanent_pile_supported_structures"], [],
      []) := rfl

#print axioms shardTransport3934
end cfd04df5f

-- Registration of usc:us:33:59o is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec59o
