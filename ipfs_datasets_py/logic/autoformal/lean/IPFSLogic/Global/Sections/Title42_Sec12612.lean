-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59ba84a7ee0bdf958b8043c31ca98b016a91cedf15b67390490a2d99e0dd1472
-- 42 U.S.C. § 12612 (kernel_status=pass)
namespace c5732e61b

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

def rule : CanonicalRule := { modality := "O", actor := "program_components_under_the_national_civilian_community_corps_program_authorized_by_subsection_a_the_members", action := "receive", object := "training_plus_perform_service", conditions := ["actor_qualifier_of_a_national_civilian_community_corps", "locative_at_least_one_of_the_following_two_program_00f35362", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2055 :
    readRule rule = ("O", "program_components_under_the_national_civilian_community_corps_program_authorized_by_subsection_a_the_members",
      "receive", "training_plus_perform_service",
      ["actor_qualifier_of_a_national_civilian_community_corps", "locative_at_least_one_of_the_following_two_program_00f35362", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2055
end c5732e61b

-- Original draft: clause:sha256:c6ab2812ab4deb3478ecbcbb3b39bd36e4d997f674fef1ae7b04b6ac66a03e5a
-- 42 U.S.C. § 12612 (kernel_status=pass)
namespace c208dba21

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_corporation", action := "establish", object := "national_civilian_community_corps_program_to_carry_out_the_purpose_of_this_division", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2054 :
    readRule rule = ("P", "in_general_the_corporation",
      "establish", "national_civilian_community_corps_program_to_carry_out_the_purpose_of_this_division",
      [], [],
      []) := rfl

#print axioms shardTransport2054
end c208dba21

-- Registration of usc:us:42:12612 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12612
