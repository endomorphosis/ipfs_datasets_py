-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1901b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0e239173daff3a9ee7e8945d1da463e2e4f282ea309f3596dd6713bf55c3988
-- 2 U.S.C. § 1901b (kernel_status=pass)
namespace ceb263451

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "attend", object := "joint_hearing", conditions := ["actor_qualifier_of_the_capitol_police_board", "cross_reference_this_section", "manner_committees"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("O", "members",
      "attend", "joint_hearing",
      ["actor_qualifier_of_the_capitol_police_board", "cross_reference_this_section", "manner_committees"], [],
      []) := rfl

#print axioms shardTransport774
end ceb263451

-- Original draft: clause:sha256:e4570120ef10bb50998c0c7c2c826ca9a8ff5cbbecc4d57cbf3b9fe3ed58bd60
-- 2 U.S.C. § 1901b (kernel_status=pass)
namespace c84796d96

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_committee_on_rules_plus_administration", action := "request", object := "attendance", conditions := ["actor_qualifier_of_the_senate_plus_the_committee", "adjunct_house_administration_of_the_house_of_representatives_referred", "locative_this_section_asm_the_committees_arem_authorized", "object_qualifier_of_all_members_of_the_capitol_police_board_at_any_such_hearing", "recipient_jointly_conduct_oversight_hearings_regarding_the_capitol_police_board_plus", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("P", "in_general_the_committee_on_rules_plus_administration",
      "request", "attendance",
      ["actor_qualifier_of_the_senate_plus_the_committee", "adjunct_house_administration_of_the_house_of_representatives_referred", "locative_this_section_asm_the_committees_arem_authorized", "object_qualifier_of_all_members_of_the_capitol_police_board_at_any_such_hearing", "recipient_jointly_conduct_oversight_hearings_regarding_the_capitol_police_board_plus", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport773
end c84796d96

-- Registration of usc:us:2:1901b is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1901b
