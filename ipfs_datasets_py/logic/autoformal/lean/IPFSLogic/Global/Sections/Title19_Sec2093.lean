-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2093
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd9753fa6893ebe7dec8fcbd308296b90a53d5edb1160925e75f8a55816a1523
-- 19 U.S.C. § 2093 (kernel_status=pass)
namespace cfb907084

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

def rule : CanonicalRule := { modality := "O", actor := "seizure_any_pre_columbian_monumental_alt_architectural_sculpture_alt_mural_imported_into_the_united_states", action := "be_seized", object := "plus", conditions := ["condition_forfeiture_under_the_customs_laws", "locative_violation_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1473 :
    readRule rule = ("O", "seizure_any_pre_columbian_monumental_alt_architectural_sculpture_alt_mural_imported_into_the_united_states",
      "be_seized", "plus",
      ["condition_forfeiture_under_the_customs_laws", "locative_violation_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1473
end cfb907084

-- Registration of usc:us:19:2093 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2093
