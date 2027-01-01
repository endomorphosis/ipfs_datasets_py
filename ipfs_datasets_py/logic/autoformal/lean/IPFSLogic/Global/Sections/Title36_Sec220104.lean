-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2179049b9f54244c76a92a669ba9fd5ea330a4edeea2c902ffb42d7da3c0eaa0
-- 36 U.S.C. § 220104 (kernel_status=pass)
namespace c336a17df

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

def rule : CanonicalRule := { modality := "O", actor := "honorary_chairman", action := "be_invited", object := "invited", conditions := ["object_qualifier_thatm_the_honorary_chairman_deems_appropriate_plus_convenient", "recipient_preside_at_meetings_of_the_corporation", "unclassified_prefix_on_acceptance"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("O", "honorary_chairman",
      "be_invited", "invited",
      ["object_qualifier_thatm_the_honorary_chairman_deems_appropriate_plus_convenient", "recipient_preside_at_meetings_of_the_corporation", "unclassified_prefix_on_acceptance"], [],
      []) := rfl

#print axioms shardTransport782
end c336a17df

-- Original draft: clause:sha256:229e6cc8516653bd6e27b4afd77c28604d6c8d507d8bdcde6199aa4f4d97ae1e
-- 36 U.S.C. § 220104 (kernel_status=pass)
namespace c56154a5c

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "havem", object := "other_officers", conditions := ["locative_bylaws", "object_qualifier_asm_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("P", "corporation",
      "havem", "other_officers",
      ["locative_bylaws", "object_qualifier_asm_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport783
end c56154a5c

-- Original draft: clause:sha256:4918781347710e3f09c97a630429333b4a7d180c12dcc0c62bdc72b35395576d
-- 36 U.S.C. § 220104 (kernel_status=pass)
namespace c43592282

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_offered", object := "offered", conditions := ["actor_qualifier_of_honorary_chairman_of_the_corporation", "recipient_president", "scope_1", "scope_b", "scope_officers"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("O", "office",
      "be_offered", "offered",
      ["actor_qualifier_of_honorary_chairman_of_the_corporation", "recipient_president", "scope_1", "scope_b", "scope_officers"], [],
      []) := rfl

#print axioms shardTransport781
end c43592282

-- Original draft: clause:sha256:9199f6241605e1c5dc09b0f6229a2d9346372c6f343ee09ddd9e85fe4c5dec4c
-- 36 U.S.C. § 220104 (kernel_status=pass)
namespace cde067dfd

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "havem", object := "other_governing_bodies_alt_committees", conditions := ["locative_bylaws", "object_qualifier_asm_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport780 :
    readRule rule = ("P", "corporation",
      "havem", "other_governing_bodies_alt_committees",
      ["locative_bylaws", "object_qualifier_asm_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport780
end cde067dfd

-- Original draft: clause:sha256:fa37bdda3f06271cc5070fe555883695412f071045fe627a0d49258c0b9f63c4
-- 36 U.S.C. § 220104 (kernel_status=pass)
namespace c7f46b3b0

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_elected", object := "elected", conditions := ["locative_bylaws_of_the_corporation", "locative_classes_provided", "manner_members_of_the_corporation", "purpose_term_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("O", "board",
      "be_elected", "elected",
      ["locative_bylaws_of_the_corporation", "locative_classes_provided", "manner_members_of_the_corporation", "purpose_term_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport779
end c7f46b3b0

-- Registration of usc:us:36:220104 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220104
