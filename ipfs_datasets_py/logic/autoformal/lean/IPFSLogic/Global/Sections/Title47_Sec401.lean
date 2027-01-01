-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:041b9164daceff6eb6fb00ff667705787f58139ba7d208791ab8f5a6c734df4a
-- 47 U.S.C. § 401 (kernel_status=pass)
namespace cf3f0db00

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enforce", object := "obedience", conditions := ["adjunct_398fc39c8031", "condition_957fa6167b56", "locative_32d5b749959e", "manner_4f0e0eac742a", "recipient_111f672f8c83", "recipient_6bebc9a40819", "recipient_8ec6dbc56d4f", "recipient_fd4afe29a14d"], exceptions := [], temporal := [] }

theorem shardTransport1643 :
    readRule rule = ("O", "court",
      "enforce", "obedience",
      ["adjunct_398fc39c8031", "condition_957fa6167b56", "locative_32d5b749959e", "manner_4f0e0eac742a", "recipient_111f672f8c83", "recipient_6bebc9a40819", "recipient_8ec6dbc56d4f", "recipient_fd4afe29a14d"], [],
      []) := rfl

#print axioms shardTransport1643
end cf3f0db00

-- Original draft: clause:sha256:dc9ab81172574d785ab4f8137cbc36f66b84210207b50f30da288283cc82adf6
-- 47 U.S.C. § 401 (kernel_status=pass)
namespace cd68bca0d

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_the_district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "adjunct_alt_a_violation_of_any_of_the_provisions_of_this_chapter", "adjunct_provisions_of_this_chapter", "manner_any_person", "object_qualifier_upon_application_of_the_attorney_general_of_the_7ed7367c", "recipient_comply", "recipient_issue_a_writ_alt_writs_of_mandamus_commanding_such_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1642 :
    readRule rule = ("O", "jurisdiction_the_district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "adjunct_alt_a_violation_of_any_of_the_provisions_of_this_chapter", "adjunct_provisions_of_this_chapter", "manner_any_person", "object_qualifier_upon_application_of_the_attorney_general_of_the_7ed7367c", "recipient_comply", "recipient_issue_a_writ_alt_writs_of_mandamus_commanding_such_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1642
end cd68bca0d

-- Registration of usc:us:47:401 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec401
