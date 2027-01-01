-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec59n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:319aaeece69eaaf66d10dfd1b65035735310e25ed26f88bbe858a287285527f9
-- 33 U.S.C. § 59n (kernel_status=pass)
namespace c5ad42653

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

theorem shardTransport3933 :
    readRule rule = ("O", "local_interests",
      "reimburse", "federal_government",
      ["cross_reference_this_section", "purpose_engineering_plus_all_other_costs_incurred"], [],
      []) := rfl

#print axioms shardTransport3933
end c5ad42653

-- Original draft: clause:sha256:6f60b277a1b1bf73707ad9bdbdad7d0f112467a45340ce9d22ec6ac0a6925e50
-- 33 U.S.C. § 59n (kernel_status=pass)
namespace cbc162a1c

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

theorem shardTransport3932 :
    readRule rule = ("O", "plans",
      "be_approved", "approved",
      ["adjunct_chief_of_engineers", "manner_secretary_of_the_army_acting", "purpose_bulkheading_plus_filling_plus_permanent_pile_supported_structures"], [],
      []) := rfl

#print axioms shardTransport3932
end cbc162a1c

-- Registration of usc:us:33:59n is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec59n
