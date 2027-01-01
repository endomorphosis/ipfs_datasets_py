-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff264fbe6e7d5422bebbcc12e35d8de3ae2d1c43748d58f76515456fbb467066
-- 46 U.S.C. § 53515 (kernel_status=pass)
namespace c2ba46a2a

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

def rule : CanonicalRule := { modality := "O", actor := "person_maintaining_a_fund", action := "keep", object := "records_plus_make_reports", conditions := ["cross_reference_this_chapter", "manner_secretary_alt_the_secretary_of_the_treasury", "object_qualifier_asm_required"], exceptions := [], temporal := [] }

theorem shardTransport1975 :
    readRule rule = ("O", "person_maintaining_a_fund",
      "keep", "records_plus_make_reports",
      ["cross_reference_this_chapter", "manner_secretary_alt_the_secretary_of_the_treasury", "object_qualifier_asm_required"], [],
      []) := rfl

#print axioms shardTransport1975
end c2ba46a2a

-- Registration of usc:us:46:53515 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53515
