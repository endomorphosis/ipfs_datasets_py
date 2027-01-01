-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a02d57f80316117f1ffec272ffbfaedad3bb8b9c9e611a261b67689acea9047e
-- 2 U.S.C. § 153 (kernel_status=pass)
namespace c0e41f68d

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

def rule : CanonicalRule := { modality := "F", actor := "removals", action := "be_made", object := "from_the_said_positions", conditions := ["adjunct_rules", "manner_committee", "purpose_cause_reported", "recipient_plus_approved"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("F", "removals",
      "be_made", "from_the_said_positions",
      ["adjunct_rules", "manner_committee", "purpose_cause_reported", "recipient_plus_approved"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport390
end c0e41f68d

-- Original draft: clause:sha256:e909c962d82b1a9ba9db01088ccde974c0f41b0e97c7f9b264be4e464ac89077
-- 2 U.S.C. § 153 (kernel_status=pass)
namespace c8ad198dc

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

def rule : CanonicalRule := { modality := "O", actor := "librarian", action := "be_appointed", object := "appointed", conditions := ["actor_coordination_two_assistant_librarians_plus_assistant_in_the_library", "adjunct_approval_of_the_speaker_of_the_house_of_representatives", "manner_clerk_of_the_house"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("O", "librarian",
      "be_appointed", "appointed",
      ["actor_coordination_two_assistant_librarians_plus_assistant_in_the_library", "adjunct_approval_of_the_speaker_of_the_house_of_representatives", "manner_clerk_of_the_house"], [],
      []) := rfl

#print axioms shardTransport389
end c8ad198dc

-- Registration of usc:us:2:153 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec153
