-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec183a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:856df1692c71c081fe97a0345ef0672df1066eddf589bceb5208cca0416a027e
-- 2 U.S.C. § 183a (kernel_status=pass)
namespace c492e617c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_librarian", action := "accept", object := "for_deposit_preserve_maintain", conditions := ["actor_qualifier_of_congress", "adjunct_voluntary_alt_contract_basis", "manner_its_members_plus_former_members_compiled_plus_updated", "manner_united_states_association_of_former_members_of_congress_alt_other_private_organization", "object_qualifier_asm_told", "object_qualifier_plus_make_accessible_an_oral_history_of_the_house_of_representatives", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("O", "in_general_the_librarian",
      "accept", "for_deposit_preserve_maintain",
      ["actor_qualifier_of_congress", "adjunct_voluntary_alt_contract_basis", "manner_its_members_plus_former_members_compiled_plus_updated", "manner_united_states_association_of_former_members_of_congress_alt_other_private_organization", "object_qualifier_asm_told", "object_qualifier_plus_make_accessible_an_oral_history_of_the_house_of_representatives", "scope_a"], [],
      []) := rfl

#print axioms shardTransport689
end c492e617c

-- Original draft: clause:sha256:de57e5e67dd1763491f53873e93ed6487621942b7093b905133386857762a1d7
-- 2 U.S.C. § 183a (kernel_status=pass)
namespace c0caca18a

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_form_alt_means_asm", action := "be_suitable", object := "suitable", conditions := ["purpose_recording_plus_preservation_of_such_information", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("P", "such_other_form_alt_means_asm",
      "be_suitable", "suitable",
      ["purpose_recording_plus_preservation_of_such_information", "scope_5"], [],
      []) := rfl

#print axioms shardTransport690
end c0caca18a

-- Registration of usc:us:2:183a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec183a
