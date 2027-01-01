-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dc916cfae1498940dd973cf010fb836a294761cf9caa67aebc80df710843d17
-- 25 U.S.C. § 3303 (kernel_status=pass)
namespace c56848470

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_federal_responsibilities_the_provisions_of_this_subchapter", action := "affect", object := "any_trust_responsibilities_of_the_federal_government", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1904 :
    readRule rule = ("F", "effect_on_federal_responsibilities_the_provisions_of_this_subchapter",
      "affect", "any_trust_responsibilities_of_the_federal_government",
      [], [],
      []) := rfl

#print axioms shardTransport1904
end c56848470

-- Original draft: clause:sha256:b0d4d2a0ef423a98df3dc2465619c24870073343eaa42563909effebccfbbbf7
-- 25 U.S.C. § 3303 (kernel_status=pass)
namespace c7989cef4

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_secretary_s_authority_the_secretary", action := "place", object := "any_restrictions", conditions := ["adjunct_use_of_funds_provided", "manner_this_subchapter", "recipient_indian_tribe_under_this_subchapter_thatm_ism_non_expressly_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1903 :
    readRule rule = ("F", "limitation_on_secretary_s_authority_the_secretary",
      "place", "any_restrictions",
      ["adjunct_use_of_funds_provided", "manner_this_subchapter", "recipient_indian_tribe_under_this_subchapter_thatm_ism_non_expressly_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1903
end c7989cef4

-- Registration of usc:us:25:3303 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3303
