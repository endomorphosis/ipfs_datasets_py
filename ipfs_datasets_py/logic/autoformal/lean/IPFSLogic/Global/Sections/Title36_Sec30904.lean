-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec30904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f29cf0a6c3e226481ae175e44ab7a85c1b35805368792fe1e936fa38b6c2ab2
-- 36 U.S.C. § 30904 (kernel_status=pass)
namespace c4cb0203e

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "dispose", object := "in_any_manner", conditions := ["adjunct_written_consent_plus_affirmative_vote_of_a_majority_996126d2", "object_qualifier_of_the_whole_property_of_the_corporation_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1200 :
    readRule rule = ("P", "corporation",
      "dispose", "in_any_manner",
      ["adjunct_written_consent_plus_affirmative_vote_of_a_majority_996126d2", "object_qualifier_of_the_whole_property_of_the_corporation_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1200
end c4cb0203e

-- Original draft: clause:sha256:9a7ca39184db57ebde2a1537d1c0847e91db31eb09997701860e69cf84af3e7f
-- 36 U.S.C. § 30904 (kernel_status=pass)
namespace c5cc50f4b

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "execute", object := "mortgages_plus_liens", conditions := ["adjunct_property_of_the_corporation_only", "condition_approved", "condition_approved_by_a_two_thirds_vote_of_the_0f83bd3b", "manner_two_thirds_vote_of_the_entire_executive_board_at_a_meeting_called", "purpose_thatm_purpose", "scope_1", "scope_b", "scope_limitations_on_exercising_certain_powers"], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("P", "corporation",
      "execute", "mortgages_plus_liens",
      ["adjunct_property_of_the_corporation_only", "condition_approved", "condition_approved_by_a_two_thirds_vote_of_the_0f83bd3b", "manner_two_thirds_vote_of_the_entire_executive_board_at_a_meeting_called", "purpose_thatm_purpose", "scope_1", "scope_b", "scope_limitations_on_exercising_certain_powers"], [],
      []) := rfl

#print axioms shardTransport1199
end c5cc50f4b

-- Registration of usc:us:36:30904 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec30904
