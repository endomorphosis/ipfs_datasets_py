-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6050G
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d88b35472eb506fe8ad84bfe5e34f8a8b7baee4295b33863920549b93789d6e
-- 26 U.S.C. § 6050G (kernel_status=pass)
namespace c6fb5fa5a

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_under_the_preceding_sentence", action := "be_furnished", object := "furnished", conditions := ["adjunct_alt", "cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made", "recipient_individual"], exceptions := [], temporal := ["before_january_31_of_the_year_following_the_calendar_year"] }

theorem shardTransport7836 :
    readRule rule = ("O", "written_statement_required_under_the_preceding_sentence",
      "be_furnished", "furnished",
      ["adjunct_alt", "cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made", "recipient_individual"], [],
      ["before_january_31_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7836
end c6fb5fa5a

-- Registration of usc:us:26:6050G is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6050G
