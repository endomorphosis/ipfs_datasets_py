-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e236116c1b918ecd8b7b0541f26e175cd1ab012ed981fd5c49f2eeb90cdaadc
-- 42 U.S.C. § 5102 (kernel_status=pass)
namespace cb9e9c621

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "elect", object := "chairperson_plus_vice_chairperson_at_its_first_meeting", conditions := ["actor_qualifier_of_officers_the_board", "adjunct_among_the_members_of_the_board", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport30245 :
    readRule rule = ("O", "election",
      "elect", "chairperson_plus_vice_chairperson_at_its_first_meeting",
      ["actor_qualifier_of_officers_the_board", "adjunct_among_the_members_of_the_board", "scope_e"], [],
      []) := rfl

#print axioms shardTransport30245
end cb9e9c621

-- Original draft: clause:sha256:4ae1f707e87f9ddc28583ed3db98206f8b7e11e42e64a4ec1ff348038cdb624c
-- 42 U.S.C. § 5102 (kernel_status=pass)
namespace cd97ed33f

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation", action := "publish", object := "notice", conditions := ["actor_qualifier_of_nominations_the_secretary", "cross_reference_a", "locative_federal_register_soliciting_nominations", "purpose_appointment_of_members_of_the_advisory_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30243 :
    readRule rule = ("O", "solicitation",
      "publish", "notice",
      ["actor_qualifier_of_nominations_the_secretary", "cross_reference_a", "locative_federal_register_soliciting_nominations", "purpose_appointment_of_members_of_the_advisory_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30243
end cd97ed33f

-- Original draft: clause:sha256:7b4e3913d0f0c01d52083009f29256461ae9e5d9498870da3b6d0e223dec2720
-- 42 U.S.C. § 5102 (kernel_status=pass)
namespace c59e85f55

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

def rule : CanonicalRule := { modality := "P", actor := "appointment_the_secretary", action := "appoint", object := "advisory_board", conditions := ["recipient_appropriate_committees_of_congress_concerning_specific_issues_relating", "recipient_child_abuse_plus_neglect", "recipient_make_recommendations", "recipient_secretary_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30242 :
    readRule rule = ("P", "appointment_the_secretary",
      "appoint", "advisory_board",
      ["recipient_appropriate_committees_of_congress_concerning_specific_issues_relating", "recipient_child_abuse_plus_neglect", "recipient_make_recommendations", "recipient_secretary_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30242
end c59e85f55

-- Original draft: clause:sha256:c2165e8cbd4384a64468da2b54a016dee04ae63a91365ec23a6eac4363517d17
-- 42 U.S.C. § 5102 (kernel_status=pass)
namespace cce376dc3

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_membership_of_the_board", "locative_whichm_the_original_appointment_wasm_made", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30244 :
    readRule rule = ("O", "vacancies_any_vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_membership_of_the_board", "locative_whichm_the_original_appointment_wasm_made", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30244
end cce376dc3

-- Registration of usc:us:42:5102 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5102
