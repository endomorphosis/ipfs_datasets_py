-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bd51ce5dedf328601a3a257f4ecca73955247535c0f8c37ef8d58222a9264b4
-- 15 U.S.C. § 7262 (kernel_status=pass)
namespace c53a762b8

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

def rule : CanonicalRule := { modality := "O", actor := "attestation", action := "be_made", object := "in_accordance_with_standards", conditions := ["actor_qualifier_made_under_this_subsection", "manner_board", "purpose_attestation_engagements_issued_alt_adopted"], exceptions := [], temporal := [] }

theorem shardTransport7891 :
    readRule rule = ("O", "attestation",
      "be_made", "in_accordance_with_standards",
      ["actor_qualifier_made_under_this_subsection", "manner_board", "purpose_attestation_engagements_issued_alt_adopted"], [],
      []) := rfl

#print axioms shardTransport7891
end c53a762b8

-- Original draft: clause:sha256:e46d57a36cbec8ddc48f2efb68f88ab5a7a8aa0f233a92a1a51f763c54d8a77d
-- 15 U.S.C. § 7262 (kernel_status=pass)
namespace c7f19fda3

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_attestation", action := "be_the", object := "subject_of_a_separate_engagement", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7892 :
    readRule rule = ("F", "any_such_attestation",
      "be_the", "subject_of_a_separate_engagement",
      [], [],
      []) := rfl

#print axioms shardTransport7892
end c7f19fda3

-- Registration of usc:us:15:7262 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7262
