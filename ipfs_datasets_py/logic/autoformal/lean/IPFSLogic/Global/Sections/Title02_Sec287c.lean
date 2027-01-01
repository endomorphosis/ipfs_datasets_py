-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec287c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:325ddc0ef41bf24a826c70607808a35f4d67085dae99b30d0b872dcea3b799b5
-- 2 U.S.C. § 287c (kernel_status=pass)
namespace caf02991b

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_paid", object := "at_per_annum_gross_rates_fixed", conditions := ["actor_qualifier_of_the_staff_of_the_office_other_thanm_the_parliamentarian", "adjunct_approval_of_the_speaker_alt", "locative_effect_under_an_order_issued", "locative_excess_of_the_applicable_rate_of_pay", "manner_parliamentarian", "manner_policies_approved", "manner_speaker_but_non", "manner_speaker_of_the_house_of_representatives_pursuant", "recipient_authority_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("O", "members",
      "be_paid", "at_per_annum_gross_rates_fixed",
      ["actor_qualifier_of_the_staff_of_the_office_other_thanm_the_parliamentarian", "adjunct_approval_of_the_speaker_alt", "locative_effect_under_an_order_issued", "locative_excess_of_the_applicable_rate_of_pay", "manner_parliamentarian", "manner_policies_approved", "manner_speaker_but_non", "manner_speaker_of_the_house_of_representatives_pursuant", "recipient_authority_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1259
end caf02991b

-- Original draft: clause:sha256:76a948002446136537224002fd64ad4bce103aaa6e8a09f203733301b614c24f
-- 2 U.S.C. § 287c (kernel_status=pass)
namespace c120b8c0e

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

def rule : CanonicalRule := { modality := "O", actor := "parliamentarian", action := "be_paid", object := "at_a_per_annum_gross_rate_established", conditions := ["locative_effect", "locative_excess_of_the_greater_of_173_900_alt_the_rate_of_pay", "manner_speaker_but_non", "manner_speaker_of_the_house_of_representatives_pursuant", "purpose_such_position_under_an_order_issued", "recipient_authority_of", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1258 :
    readRule rule = ("O", "parliamentarian",
      "be_paid", "at_a_per_annum_gross_rate_established",
      ["locative_effect", "locative_excess_of_the_greater_of_173_900_alt_the_rate_of_pay", "manner_speaker_but_non", "manner_speaker_of_the_house_of_representatives_pursuant", "purpose_such_position_under_an_order_issued", "recipient_authority_of", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1258
end c120b8c0e

-- Registration of usc:us:2:287c is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec287c
