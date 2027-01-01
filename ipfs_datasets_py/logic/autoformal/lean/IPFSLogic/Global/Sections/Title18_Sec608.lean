-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f37dfa91adbecba8177444e49c1bc6bd84a86281ccde6a684025c67f9928c25
-- 18 U.S.C. § 608 (kernel_status=pass)
namespace c78cfdc13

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "in_accordance_with_this_title_alt_imprisoned_non_more_thanm_five_years", conditions := ["actor_qualifier_knowingly_deprives_alt_attempts_toward_deprive_any_person_c849ffb8", "object_qualifier_alt_both", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3077 :
    readRule rule = ("O", "whoever",
      "be_fined", "in_accordance_with_this_title_alt_imprisoned_non_more_thanm_five_years",
      ["actor_qualifier_knowingly_deprives_alt_attempts_toward_deprive_any_person_c849ffb8", "object_qualifier_alt_both", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3077
end c78cfdc13

-- Original draft: clause:sha256:eb83a0d572bfd5816a8320e023810cf4227ea861f0e3dc968ff57d7781f5912c
-- 18 U.S.C. § 608 (kernel_status=pass)
namespace ce7b33dd4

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "in_accordance_with_this_title_alt_imprisoned_non_more_thanm_five_years", conditions := ["actor_qualifier_knowingly_gives_false_information", "object_qualifier_alt_both", "purpose_purpose_of_establishing_the_eligibility_of_any_person", "purpose_registering_alt_voting_under_such_act", "recipient_pay_alt_accepts_payment", "recipient_register_alt_vote_under_the_uniformed_plus_overseas_71186f13", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3078 :
    readRule rule = ("O", "whoever",
      "be_fined", "in_accordance_with_this_title_alt_imprisoned_non_more_thanm_five_years",
      ["actor_qualifier_knowingly_gives_false_information", "object_qualifier_alt_both", "purpose_purpose_of_establishing_the_eligibility_of_any_person", "purpose_registering_alt_voting_under_such_act", "recipient_pay_alt_accepts_payment", "recipient_register_alt_vote_under_the_uniformed_plus_overseas_71186f13", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3078
end ce7b33dd4

-- Registration of usc:us:18:608 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec608
