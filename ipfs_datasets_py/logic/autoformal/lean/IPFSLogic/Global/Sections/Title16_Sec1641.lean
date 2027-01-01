-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40ca8b434e2604004e5bb0ebcca6137c22cc80b0089b3278536670dbdbed1e1f
-- 16 U.S.C. § 1641 (kernel_status=pass)
namespace c32091f4c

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

def rule : CanonicalRule := { modality := "O", actor := "wood_production_per_acre", action := "need", object := "toward_quadruple", conditions := ["adjunct_1996_levels", "adjunct_ever_decreasing_forest_land_base", "purpose_united_states_forestry_sector", "recipient_remain_internationally_competitive"], exceptions := [], temporal := [] }

theorem shardTransport1839 :
    readRule rule = ("O", "wood_production_per_acre",
      "need", "toward_quadruple",
      ["adjunct_1996_levels", "adjunct_ever_decreasing_forest_land_base", "purpose_united_states_forestry_sector", "recipient_remain_internationally_competitive"], [],
      []) := rfl

#print axioms shardTransport1839
end c32091f4c

-- Original draft: clause:sha256:8b938e3a1bbc82907f7c1b990b454243c3e5238b3fa58fe080f412479548316f
-- 16 U.S.C. § 1641 (kernel_status=pass)
namespace c8d808043

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Relationship to other law This subchapter", verb := "shall be deemed", complement := "to complement the policies and direction set forth in the Forest and Rangeland Renewable Resources Planning Act of 1974 [ et seq.]", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1840 :
    readConstitutive rule = ("Relationship to other law This subchapter", "shall be deemed", "to complement the policies and direction set forth in the Forest and Rangeland Renewable Resources Planning Act of 1974 [ et seq.]", ["(b)"], []) := rfl

#print axioms shardTransport1840
end c8d808043

-- Registration of usc:us:16:1641 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1641
