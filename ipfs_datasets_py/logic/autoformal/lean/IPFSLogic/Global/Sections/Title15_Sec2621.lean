-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88d0dca3280dbb753ee15e188695240578c65fc4b018628b70a50c4d8b831787
-- 15 U.S.C. § 2621 (kernel_status=pass)
namespace c0604311c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "maintain", object := "written_record_of_the_basis_upon", conditions := ["condition_relevant_in_a_judicial_proceeding_under_this_chapter", "locative_camera_examination", "object_qualifier_whichm_such_waiver_wasm_granted_plus_make_such_record_available", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport3040 :
    readRule rule = ("O", "administrator",
      "maintain", "written_record_of_the_basis_upon",
      ["condition_relevant_in_a_judicial_proceeding_under_this_chapter", "locative_camera_examination", "object_qualifier_whichm_such_waiver_wasm_granted_plus_make_such_record_available", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport3040
end c0604311c

-- Original draft: clause:sha256:c01f0af161269ff7d16822c5c187f03c078f8a92ea542e62040c65ccb7118e8d
-- 15 U.S.C. § 2621 (kernel_status=pass)
namespace c1896460c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "waive", object := "compliance", conditions := ["adjunct_any_provision_of_this_chapter_upon_a_request_plus_determination", "locative_interest_of_national_defense", "manner_president_thatm_the_requested_waiver_ism_necessary"], exceptions := [], temporal := [] }

theorem shardTransport3039 :
    readRule rule = ("O", "administrator",
      "waive", "compliance",
      ["adjunct_any_provision_of_this_chapter_upon_a_request_plus_determination", "locative_interest_of_national_defense", "manner_president_thatm_the_requested_waiver_ism_necessary"], [],
      []) := rfl

#print axioms shardTransport3039
end c1896460c

-- Registration of usc:us:15:2621 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2621
