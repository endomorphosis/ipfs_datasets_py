-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec282b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdd86b3e4d65c1f42116fe36ee60f54ca3a90b4e32431d36aeda6acc0fbe45f0
-- 2 U.S.C. § 282b (kernel_status=pass)
namespace ccf0e4610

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_paid", object := "at_per_annum_gross_rates_fixed", conditions := ["actor_qualifier_of_the_staff_of_the_office_other_thanm_the_legislative_counsel", "adjunct_approval_of_the_speaker_alt", "locative_effect_under_an_order_issued", "locative_excess_of_the_applicable_rate_of_pay", "manner_legislative_counsel", "manner_policies_approved", "manner_speaker_but_non", "manner_speaker_of_the_house_of_representatives_pursuant", "recipient_authority_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("O", "members",
      "be_paid", "at_per_annum_gross_rates_fixed",
      ["actor_qualifier_of_the_staff_of_the_office_other_thanm_the_legislative_counsel", "adjunct_approval_of_the_speaker_alt", "locative_effect_under_an_order_issued", "locative_excess_of_the_applicable_rate_of_pay", "manner_legislative_counsel", "manner_policies_approved", "manner_speaker_but_non", "manner_speaker_of_the_house_of_representatives_pursuant", "recipient_authority_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1236
end ccf0e4610

-- Original draft: clause:sha256:fe6485b62d3419a32cc69f295ff0506a52b405d952154a2ea55d3fec495bea4c
-- 2 U.S.C. § 282b (kernel_status=pass)
namespace cc6013e8b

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

def rule : CanonicalRule := { modality := "O", actor := "legislative_counsel", action := "be_paid", object := "at_a_per_annum_gross_rate_equal", conditions := ["locative_effect", "manner_speaker_of_the_house_of_representatives_pursuant", "purpose_such_position_under_an_order_issued", "recipient_authority_of", "recipient_greater_of_173_900_alt_the_rate_of_pay", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1235 :
    readRule rule = ("O", "legislative_counsel",
      "be_paid", "at_a_per_annum_gross_rate_equal",
      ["locative_effect", "manner_speaker_of_the_house_of_representatives_pursuant", "purpose_such_position_under_an_order_issued", "recipient_authority_of", "recipient_greater_of_173_900_alt_the_rate_of_pay", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1235
end cc6013e8b

-- Registration of usc:us:2:282b is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec282b
