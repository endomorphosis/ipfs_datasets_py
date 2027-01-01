-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e91a7af318c0072b15f43aba7afaea95e683021c3a202108a9c42379f2d4205d
-- 8 U.S.C. § 1442 (kernel_status=pass)
namespace cf860a3a4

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "cease", object := "toward_be_an_alien_enemy", conditions := ["actor_qualifier_of_cessation_of_hostilities_an_alien", "actor_qualifier_whomarker_ism_a_native_citizen_subject_alt_denizen_304582f9", "manner_concurrent_resolution_of_the_congress_thatm_hostilities_between_7f92d30e", "manner_proclamation_of_the_president_alt", "scope_d"], exceptions := [], temporal := ["within_the_meaning_of_this_section_upon_the_determination"] }

theorem shardTransport1684 :
    readRule rule = ("O", "effect",
      "cease", "toward_be_an_alien_enemy",
      ["actor_qualifier_of_cessation_of_hostilities_an_alien", "actor_qualifier_whomarker_ism_a_native_citizen_subject_alt_denizen_304582f9", "manner_concurrent_resolution_of_the_congress_thatm_hostilities_between_7f92d30e", "manner_proclamation_of_the_president_alt", "scope_d"], [],
      ["within_the_meaning_of_this_section_upon_the_determination"]) := rfl

#print axioms shardTransport1684
end cf860a3a4

-- Registration of usc:us:8:1442 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1442
