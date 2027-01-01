-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d80475e7a8a282da40f11a2056f8c1674258677ac2e3c789eed6af9e5d186f32
-- 34 U.S.C. § 10134 (kernel_status=pass)
namespace c8990ea4d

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

def rule : CanonicalRule := { modality := "O", actor := "data_collected_by_the_bureau", action := "be_gathered", object := "in_a_manner", conditions := ["object_qualifier_thatm_precludes_their_use", "purpose_law_enforcement_alt_any_purpose_relating", "recipient_private_person_alt_public_agency"], exceptions := ["exception_statistical_alt_research_purposes"], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("O", "data_collected_by_the_bureau",
      "be_gathered", "in_a_manner",
      ["object_qualifier_thatm_precludes_their_use", "purpose_law_enforcement_alt_any_purpose_relating", "recipient_private_person_alt_public_agency"], ["exception_statistical_alt_research_purposes"],
      []) := rfl

#print axioms shardTransport69
end c8990ea4d

-- Registration of usc:us:34:10134 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10134
