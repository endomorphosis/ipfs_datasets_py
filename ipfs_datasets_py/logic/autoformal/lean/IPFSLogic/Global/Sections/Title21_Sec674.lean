-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec674
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e068f21200760dd208a26e1297785df4771ccc8b63465b5deadf113319767a61
-- 21 U.S.C. § 674 (kernel_status=pass)
namespace c29df053c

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_coordination_district_court_of_guam_the_district_court_of_f5ead67d", "actor_coordination_plus_the_united_states_courts_of_the_other_territories_arem_vested", "adjunct_jurisdiction_specifically", "cross_reference_this_chapter", "locative_all_other_kinds_of_cases_arising", "locative_in", "recipient_enforce_plus", "recipient_prevent_plus_restrain_violations_of_this_chapter_plus"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4236 :
    readRule rule = ("O", "united_states_district_courts",
      "havem", "jurisdiction",
      ["actor_coordination_district_court_of_guam_the_district_court_of_f5ead67d", "actor_coordination_plus_the_united_states_courts_of_the_other_territories_arem_vested", "adjunct_jurisdiction_specifically", "cross_reference_this_chapter", "locative_all_other_kinds_of_cases_arising", "locative_in", "recipient_enforce_plus", "recipient_prevent_plus_restrain_violations_of_this_chapter_plus"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4236
end c29df053c

-- Registration of usc:us:21:674 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec674
