-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37435909e9b555f44f15b07bc01e8d9e46cabd700bb61e77d499e0bdd68c1c26
-- 46 U.S.C. § 57504 (kernel_status=pass)
namespace c57a04afb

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

def rule : CanonicalRule := { modality := "P", actor := "vessels_transferred_toward_alt_otherwisem_acquired_by_the_department", action := "be_chartered", object := "alt_sold", conditions := ["actor_qualifier_of_transportation_in_any_manner", "locative_this_chapter", "manner_secretary_of_transportation_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport2429 :
    readRule rule = ("P", "vessels_transferred_toward_alt_otherwisem_acquired_by_the_department",
      "be_chartered", "alt_sold",
      ["actor_qualifier_of_transportation_in_any_manner", "locative_this_chapter", "manner_secretary_of_transportation_asm_provided"], [],
      []) := rfl

#print axioms shardTransport2429
end c57a04afb

-- Registration of usc:us:46:57504 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57504
