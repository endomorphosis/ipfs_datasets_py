-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:393606b483327ad9f7d97e9a359649553d9a6cd35ebd77e0dd89c44d035e72e4
-- 18 U.S.C. § 3331 (kernel_status=pass)
namespace cb38815da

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "enter", object := "order_extending_such_term", conditions := ["condition_alt_any_extension_thereof_the_district_court_determines_94f0fdeb", "condition_cond_at_the_end_of_such_term", "purpose_additional_period_of_six_months"], exceptions := [], temporal := [] }

theorem shardTransport1860 :
    readRule rule = ("P", "court",
      "enter", "order_extending_such_term",
      ["condition_alt_any_extension_thereof_the_district_court_determines_94f0fdeb", "condition_cond_at_the_end_of_such_term", "purpose_additional_period_of_six_months"], [],
      []) := rfl

#print axioms shardTransport1860
end cb38815da

-- Original draft: clause:sha256:b1bf0b19ccaa7957a2a5cdfc495703cb04906a98644245cd90dbefb889bbba94
-- 18 U.S.C. § 3331 (kernel_status=pass)
namespace c865175d1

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

def rule : CanonicalRule := { modality := "O", actor := "term_thereof", action := "continue", object := "till_the_entry_upon_such_application", conditions := ["condition_upon_the_making_of_such_an_application_by_the_grand_jury", "manner_chief_judge_of_the_circuit_of_an_appropriate_order"], exceptions := [], temporal := [] }

theorem shardTransport1861 :
    readRule rule = ("O", "term_thereof",
      "continue", "till_the_entry_upon_such_application",
      ["condition_upon_the_making_of_such_an_application_by_the_grand_jury", "manner_chief_judge_of_the_circuit_of_an_appropriate_order"], [],
      []) := rfl

#print axioms shardTransport1861
end c865175d1

-- Registration of usc:us:18:3331 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3331
