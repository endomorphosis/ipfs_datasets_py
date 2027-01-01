-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec177
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:078417de0ae3a92c3e69c4012911bcfddd5226e0110820f23817e5763f85e24b
-- 10 U.S.C. § 177 (kernel_status=pass)
namespace c3d6e86b2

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_eligible", object := "eligible", conditions := ["object_qualifier_8d3c2fc2d14b", "recipient_6fa62a65f8bf"], exceptions := [], temporal := [] }

theorem shardTransport3908 :
    readRule rule = ("F", "member",
      "be_eligible", "eligible",
      ["object_qualifier_8d3c2fc2d14b", "recipient_6fa62a65f8bf"], [],
      []) := rfl

#print axioms shardTransport3908
end c3d6e86b2

-- Original draft: clause:sha256:2b4e07d9a49587403a8a8be35e924bc3ed67b44e4f04cd16153bdd8ee1626235
-- 10 U.S.C. § 177 (kernel_status=pass)
namespace c9228b3a3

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

def rule : CanonicalRule := { modality := "O", actor := "such_officers", action := "serve", object := "at_the_pleasure_of_the_board", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3905 :
    readRule rule = ("O", "such_officers",
      "serve", "at_the_pleasure_of_the_board",
      [], [],
      []) := rfl

#print axioms shardTransport3905
end c9228b3a3

-- Original draft: clause:sha256:4c2dc71c748528d1cafda24c3b477d8827bb36b72d61020873a12cfbdad41fe5
-- 10 U.S.C. § 177 (kernel_status=pass)
namespace c808b2d1f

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

def rule : CanonicalRule := { modality := "O", actor := "american_registry", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_pathology", "adjunct_this_section", "object_qualifier_of_this_section_plus", "recipient_district_of_columbia_nonprofit_corporation_act_d_c", "recipient_extent_non_inconsistent", "recipient_provisions"], exceptions := [], temporal := [] }

theorem shardTransport3903 :
    readRule rule = ("O", "american_registry",
      "be_subject", "subject",
      ["actor_qualifier_of_pathology", "adjunct_this_section", "object_qualifier_of_this_section_plus", "recipient_district_of_columbia_nonprofit_corporation_act_d_c", "recipient_extent_non_inconsistent", "recipient_provisions"], [],
      []) := rfl

#print axioms shardTransport3903
end c808b2d1f

-- Original draft: clause:sha256:794c1a3bc5ecfd9bf9bdc135d0eb1d58a6e666f35069f8a6c55e644677cf3713
-- 10 U.S.C. § 177 (kernel_status=pass)
namespace c8e6f6bf0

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "take", object := "whatever_actions", conditions := ["actor_qualifier_of_the_initial_board", "manner_paragraph_1", "object_qualifier_arem_necessary", "recipient_establish_under_the_district_of_columbia_nonprofit_corporation_act_the_corporation_authorized", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3907 :
    readRule rule = ("O", "members",
      "take", "whatever_actions",
      ["actor_qualifier_of_the_initial_board", "manner_paragraph_1", "object_qualifier_arem_necessary", "recipient_establish_under_the_district_of_columbia_nonprofit_corporation_act_the_corporation_authorized", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3907
end c8e6f6bf0

-- Original draft: clause:sha256:9931a17b8dd847ed8efd08d7e578de0d469b581172670a7756df4128092c8ccc
-- 10 U.S.C. § 177 (kernel_status=pass)
namespace c94c43b17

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

def rule : CanonicalRule := { modality := "F", actor := "there_ism_authorized_toward_be_established_a_nonprofit_corporation_toward_be_known_asm_the_american_registry", action := "for", object := "any_purpose_be_an_agency_alt_establishment", conditions := ["actor_qualifier_of_pathology_whichm", "object_qualifier_of_the_united_states_government", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3902 :
    readRule rule = ("F", "there_ism_authorized_toward_be_established_a_nonprofit_corporation_toward_be_known_asm_the_american_registry",
      "for", "any_purpose_be_an_agency_alt_establishment",
      ["actor_qualifier_of_pathology_whichm", "object_qualifier_of_the_united_states_government", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3902
end c94c43b17

-- Registration of usc:us:10:177 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec177
