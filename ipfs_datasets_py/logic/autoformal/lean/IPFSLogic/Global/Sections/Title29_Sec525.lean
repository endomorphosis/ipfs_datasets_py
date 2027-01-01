-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93f6964f8120e257669ef74111726a8dfa7564368c1e9b423933497d355b6d97
-- 29 U.S.C. § 525 (kernel_status=pass)
namespace ce1acef66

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

def rule : CanonicalRule := { modality := "O", actor := "alt_other_legal_process", action := "constitute", object := "service_upon_the_labor_organization", conditions := ["actor_qualifier_of_a_court_of_the_united_states_upon_37610559", "scope_for_the_purposes_of_this_chapter_service_of_summons_subpena"], exceptions := [], temporal := [] }

theorem shardTransport3282 :
    readRule rule = ("O", "alt_other_legal_process",
      "constitute", "service_upon_the_labor_organization",
      ["actor_qualifier_of_a_court_of_the_united_states_upon_37610559", "scope_for_the_purposes_of_this_chapter_service_of_summons_subpena"], [],
      []) := rfl

#print axioms shardTransport3282
end ce1acef66

-- Registration of usc:us:29:525 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec525
