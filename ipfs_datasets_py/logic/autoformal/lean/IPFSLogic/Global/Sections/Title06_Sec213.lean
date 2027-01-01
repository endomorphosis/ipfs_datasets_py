-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58fc92729f828dfa5dbb4bb0a0c0ac41087b838a39ac6e8b38b21ad2e6114bba
-- 6 U.S.C. § 213 (kernel_status=pass)
namespace ce835d6b0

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

def rule : CanonicalRule := { modality := "F", actor := "funds_collected", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_under_paragraphs_1_through_8_of", "locative_department", "manner_any_other_agency_alt_office", "purpose_use"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("F", "funds_collected",
      "be_transferred", "transferred",
      ["actor_qualifier_under_paragraphs_1_through_8_of", "locative_department", "manner_any_other_agency_alt_office", "purpose_use"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport805
end ce835d6b0

-- Registration of usc:us:6:213 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec213
