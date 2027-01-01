-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78eae87c61eda53536345df2b23452835322539b3c582c2892be1bcce208ec93
-- 44 U.S.C. § 2704 (kernel_status=pass)
namespace c8a0e448a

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

def rule : CanonicalRule := { modality := "P", actor := "committee_alt", action := "hold", object := "such_hearings", conditions := ["adjunct_authorization_of_the_committee_any_subcommittee_alt_member_thereof", "object_qualifier_asm_ism_appropriate", "object_qualifier_plus_receive_such_evidence", "object_qualifier_sit_plus_act_at_such_times_plus_places_take_such_testimony", "scope_a", "scope_for_purposes_of_carrying_out_the_duties_referred_toward_under_section_2703"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("P", "committee_alt",
      "hold", "such_hearings",
      ["adjunct_authorization_of_the_committee_any_subcommittee_alt_member_thereof", "object_qualifier_asm_ism_appropriate", "object_qualifier_plus_receive_such_evidence", "object_qualifier_sit_plus_act_at_such_times_plus_places_take_such_testimony", "scope_a", "scope_for_purposes_of_carrying_out_the_duties_referred_toward_under_section_2703"], [],
      []) := rfl

#print axioms shardTransport272
end c8a0e448a

-- Original draft: clause:sha256:fce20086a1981d9ec6e335f917b0bd80dcb7ad2a31e5cf6e305864cfe73f2b3a
-- 44 U.S.C. § 2704 (kernel_status=pass)
namespace cd415de7b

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "such_information", conditions := ["actor_qualifier_of_such_department_alt_agency", "condition_upon_request_of_the_chairman_of_the_committee", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "head",
      "furnish", "such_information",
      ["actor_qualifier_of_such_department_alt_agency", "condition_upon_request_of_the_chairman_of_the_committee", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport273
end cd415de7b

-- Registration of usc:us:44:2704 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2704
