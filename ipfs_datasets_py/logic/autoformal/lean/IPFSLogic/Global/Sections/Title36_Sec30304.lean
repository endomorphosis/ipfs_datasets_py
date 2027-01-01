-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec30304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:236a743883f9d7e993733e93ab7f54b266461550b79fd184d2b0a01479832cdc
-- 36 U.S.C. § 30304 (kernel_status=pass)
namespace ca73bf421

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "be_present", object := "at_a_meeting_of_directors", conditions := ["actor_qualifier_of_the_directors", "recipient_constitute_a_quorum", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1153 :
    readRule rule = ("O", "majority",
      "be_present", "at_a_meeting_of_directors",
      ["actor_qualifier_of_the_directors", "recipient_constitute_a_quorum", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1153
end ca73bf421

-- Original draft: clause:sha256:389b0b901fd9bf0d7cbb503ad0a5da6bf548e7ee8e9dcab121b328e59dd4fe85
-- 36 U.S.C. § 30304 (kernel_status=pass)
namespace c736c3992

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

def rule : CanonicalRule := { modality := "O", actor := "class", action := "hold", object := "office", conditions := ["actor_quantifier_a9531f640279", "locative_7f72b559b75b", "purpose_d1a1211b949a"], exceptions := [], temporal := [] }

theorem shardTransport1152 :
    readRule rule = ("O", "class",
      "hold", "office",
      ["actor_quantifier_a9531f640279", "locative_7f72b559b75b", "purpose_d1a1211b949a"], [],
      []) := rfl

#print axioms shardTransport1152
end c736c3992

-- Original draft: clause:sha256:955ff9092ad90222e11ee0bda1c382d6960fa517b6d66bbc824d07f6a9e978a8
-- 36 U.S.C. § 30304 (kernel_status=pass)
namespace cb1a536ed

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

def rule : CanonicalRule := { modality := "O", actor := "directors", action := "be_divided", object := "into_a_specified_number_of_classes", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1151 :
    readRule rule = ("O", "directors",
      "be_divided", "into_a_specified_number_of_classes",
      [], [],
      []) := rfl

#print axioms shardTransport1151
end cb1a536ed

-- Original draft: clause:sha256:c5c6182808ba9d6f5f2acd5ae0c76dd17837d6945b3a40f430dfd82e73329a53
-- 36 U.S.C. § 30304 (kernel_status=pass)
namespace cbc3f8181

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

def rule : CanonicalRule := { modality := "P", actor := "vacancy", action := "be_filled", object := "filled", conditions := ["locative_office_of_director", "manner_majority_vote", "object_qualifier_of_a_quorum_of_the_remaining_directors_present_at_a_meeting_called", "purpose_thatm_purpose", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1155 :
    readRule rule = ("P", "vacancy",
      "be_filled", "filled",
      ["locative_office_of_director", "manner_majority_vote", "object_qualifier_of_a_quorum_of_the_remaining_directors_present_at_a_meeting_called", "purpose_thatm_purpose", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1155
end cbc3f8181

-- Original draft: clause:sha256:f44490e3338728409110d8c46c95068ab817f9d505ab66289a5ac77f7ca532dd
-- 36 U.S.C. § 30304 (kernel_status=pass)
namespace c8d7b3403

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "be_removed", object := "at_any_time", conditions := ["manner_majority_vote_of_a_quorum_of_directors_present_at_a_meeting_called", "purpose_just_plus_proper_cause", "purpose_thatm_purpose", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1154 :
    readRule rule = ("P", "director",
      "be_removed", "at_any_time",
      ["manner_majority_vote_of_a_quorum_of_directors_present_at_a_meeting_called", "purpose_just_plus_proper_cause", "purpose_thatm_purpose", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1154
end c8d7b3403

-- Registration of usc:us:36:30304 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec30304
