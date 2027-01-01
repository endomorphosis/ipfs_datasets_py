-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95be029ee99084e55edbe5b518e7b57b67a731ec076cdb60066714229b2af17e
-- 22 U.S.C. § 6916 (kernel_status=pass)
namespace c15a57535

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas", action := "be_issued", object := "pursuant", conditions := ["condition_only", "recipient_two_thirds_vote_of_members_of_the_commission_present_plus_voting"], exceptions := [], temporal := [] }

theorem shardTransport6165 :
    readRule rule = ("P", "subpoenas",
      "be_issued", "pursuant",
      ["condition_only", "recipient_two_thirds_vote_of_members_of_the_commission_present_plus_voting"], [],
      []) := rfl

#print axioms shardTransport6165
end c15a57535

-- Original draft: clause:sha256:cea4a50679dce168e3ef0334d6fecac2b87ba02f89a771e65caaf239911cae79
-- 22 U.S.C. § 6916 (kernel_status=pass)
namespace c2b6a40da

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas", action := "be_served", object := "served", conditions := ["manner_any_person_designated", "manner_chairman_alt_such_member"], exceptions := [], temporal := [] }

theorem shardTransport6167 :
    readRule rule = ("P", "subpoenas",
      "be_served", "served",
      ["manner_any_person_designated", "manner_chairman_alt_such_member"], [],
      []) := rfl

#print axioms shardTransport6167
end c2b6a40da

-- Original draft: clause:sha256:d788bb9de173bef0ac5d49441cad47dfd2b9d77ecbef9172b88527abaef0d536
-- 22 U.S.C. § 6916 (kernel_status=pass)
namespace cb1b38eea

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "require", object := "by_subpoena_alt_otherwisem", conditions := ["object_qualifier_3e43469f888a", "object_qualifier_75fc813cb83a", "object_qualifier_db37daff01cc", "unclassified_prefix_ceee8d33bbb2"], exceptions := [], temporal := [] }

theorem shardTransport6164 :
    readRule rule = ("P", "commission",
      "require", "by_subpoena_alt_otherwisem",
      ["object_qualifier_3e43469f888a", "object_qualifier_75fc813cb83a", "object_qualifier_db37daff01cc", "unclassified_prefix_ceee8d33bbb2"], [],
      []) := rfl

#print axioms shardTransport6164
end cb1b38eea

-- Original draft: clause:sha256:d9c16d052475b532caa052d9270939885c94103b09094626f640f8321e251c3e
-- 22 U.S.C. § 6916 (kernel_status=pass)
namespace c930f4add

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "administer", object := "oaths", conditions := ["actor_qualifier_of_the_commission_alt_any_member_designated_by_the_chairman", "recipient_any_witness"], exceptions := [], temporal := [] }

theorem shardTransport6168 :
    readRule rule = ("P", "chairman",
      "administer", "oaths",
      ["actor_qualifier_of_the_commission_alt_any_member_designated_by_the_chairman", "recipient_any_witness"], [],
      []) := rfl

#print axioms shardTransport6168
end c930f4add

-- Registration of usc:us:22:6916 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6916
