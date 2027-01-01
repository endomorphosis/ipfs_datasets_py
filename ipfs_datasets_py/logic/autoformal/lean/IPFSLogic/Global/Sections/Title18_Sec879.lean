-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec879
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f6e76871133a3082e0bc40b44c45dff62bee8d794aea56d9bab7156f757f787
-- 18 U.S.C. § 879 (kernel_status=pass)
namespace c29435db7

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_plus_willfully_threatens", "cross_reference_section_3056_a_6", "cross_reference_this_title", "manner_secret_service", "object_qualifier_alt_both", "purpose_office_of_president_alt_vice_president_alt_a_5744a910", "recipient_alt_a_member_of_the_immediate_family_of_7aec202a", "recipient_alt_inflict_bodily_harm_upon_1_a_former_president", "recipient_alt_the_vice_president_elect_3_a_major_candidate", "recipient_kill_kidnap", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3266 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_plus_willfully_threatens", "cross_reference_section_3056_a_6", "cross_reference_this_title", "manner_secret_service", "object_qualifier_alt_both", "purpose_office_of_president_alt_vice_president_alt_a_5744a910", "recipient_alt_a_member_of_the_immediate_family_of_7aec202a", "recipient_alt_inflict_bodily_harm_upon_1_a_former_president", "recipient_alt_the_vice_president_elect_3_a_major_candidate", "recipient_kill_kidnap", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3266
end c29435db7

-- Registration of usc:us:18:879 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec879
