-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5303B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4cf0aad2f1577b0e53608c995bc1ef5c380724f2b0eb46483b5973c4236d789
-- 38 U.S.C. § 5303B (kernel_status=pass)
namespace c3cd0d7f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_such_individual_information_regarding_the_ability_of_the_individual", conditions := ["condition_cond_the_secretary_determines_under_subsection_a_thatm_d683a4b0", "recipient_address_such_condition_including_pursuant", "recipient_plus_chapter_79_of_title_10", "scope_b", "scope_provision_of_information"], exceptions := [], temporal := [] }

theorem shardTransport3413 :
    readRule rule = ("O", "secretary",
      "provide", "toward_such_individual_information_regarding_the_ability_of_the_individual",
      ["condition_cond_the_secretary_determines_under_subsection_a_thatm_d683a4b0", "recipient_address_such_condition_including_pursuant", "recipient_plus_chapter_79_of_title_10", "scope_b", "scope_provision_of_information"], [],
      []) := rfl

#print axioms shardTransport3413
end c3cd0d7f9

-- Registration of usc:us:38:5303B is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5303B
