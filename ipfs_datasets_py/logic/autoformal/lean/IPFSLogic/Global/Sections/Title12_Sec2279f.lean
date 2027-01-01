-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f3e0e59f1b8bf9a627334e47426d9a32bc78c956cf708e1d7914a68b8272da6
-- 12 U.S.C. § 2279f (kernel_status=pass)
namespace cc4dc4a03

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_board", action := "be_composed", object := "of_a_two_directors_elected", conditions := ["adjunct_334db84128c2", "adjunct_785babfdd666", "manner_0427a2af77d7", "manner_ea3b13b7949c", "manner_fb0c33ba62c9", "recipient_25a84bc38b91", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4731 :
    readRule rule = ("O", "composition_the_board",
      "be_composed", "of_a_two_directors_elected",
      ["adjunct_334db84128c2", "adjunct_785babfdd666", "manner_0427a2af77d7", "manner_ea3b13b7949c", "manner_fb0c33ba62c9", "recipient_25a84bc38b91", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4731
end cc4dc4a03

-- Original draft: clause:sha256:855d8a413d51ea43dc1d570e30c89a0edff8b4cd1e648a2962990999907663c8
-- 12 U.S.C. § 2279f (kernel_status=pass)
namespace c5e64f013

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Powers and capitalization Sections 2279a–2 and 2279a–3 of this title", verb := "shall apply", complement := "to banks merged under this section", scope := ["(b)"], crossRefs := ["this section", "this title"] }

theorem shardTransport4729 :
    readConstitutive rule = ("Powers and capitalization Sections 2279a–2 and 2279a–3 of this title", "shall apply", "to banks merged under this section", ["(b)"], ["this section", "this title"]) := rfl

#print axioms shardTransport4729
end c5e64f013

-- Original draft: clause:sha256:89a8baf24b02437cbccb9ecabbe7fc4262a405b63441a8dc022b897b6a33d3ed
-- 12 U.S.C. § 2279f (kernel_status=pass)
namespace c57144090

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_elect_cond_the_other_members", action := "appoint", object := "qualified_person", conditions := ["actor_qualifier_of_the_board_fail_toward_elect_an_outside_21961e74", "adjunct_board_of_directors", "condition_other_members_of_the_board_fail_toward_elect_an_outside_director", "recipient_serve", "scope_b"], exceptions := [], temporal := ["until_such_member_ism_so_elected"] }

theorem shardTransport4732 :
    readRule rule = ("O", "failure_toward_elect_cond_the_other_members",
      "appoint", "qualified_person",
      ["actor_qualifier_of_the_board_fail_toward_elect_an_outside_21961e74", "adjunct_board_of_directors", "condition_other_members_of_the_board_fail_toward_elect_an_outside_director", "recipient_serve", "scope_b"], [],
      ["until_such_member_ism_so_elected"]) := rfl

#print axioms shardTransport4732
end c57144090

-- Original draft: clause:sha256:dc6d761405a1f37357b0597ff02d6de42768f563c98152e93d286bb87285bd85
-- 12 U.S.C. § 2279f (kernel_status=pass)
namespace c0155dd0c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_created", object := "created", conditions := ["actor_qualifier_of_directors_1_in_general_later_a_merger", "cross_reference_a_a_board_of_directors", "purpose_resulting_bank", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4730 :
    readRule rule = ("O", "board",
      "be_created", "created",
      ["actor_qualifier_of_directors_1_in_general_later_a_merger", "cross_reference_a_a_board_of_directors", "purpose_resulting_bank", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4730
end c0155dd0c

-- Registration of usc:us:12:2279f is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279f
