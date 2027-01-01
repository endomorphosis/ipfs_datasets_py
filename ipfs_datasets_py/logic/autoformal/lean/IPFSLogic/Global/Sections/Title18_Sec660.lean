-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec660
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e41f87b741c165e469e4f4e87ab2582232c426cbaff4c6df134f8e20055cbf3
-- 18 U.S.C. § 660 (kernel_status=pass)
namespace c9b584671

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_president_director_officer_alt_manager", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_any_firm_association_alt_corporation_engaged", "adjunct_alt_used", "cross_reference_this_title", "locative_alt_upon_any_railroad_car_motortruck_steamboat_vessel_e0cde4ec", "locative_commerce_asm_a_common_carrier_alt_whoever_being_5aad0444", "locative_interstate_commerce_embezzles_steals_abstracts_alt_willfully_misapplies_alt_willfully_permits", "locative_part_alt_willfully_alt_knowingly_converts_the_same", "locative_such_commerce", "locative_whole_alt", "object_qualifier_alt_both", "recipient_be_misapplied_any_of_the_moneys_funds_credits_62722125", "recipient_his_own_use_alt", "recipient_use_of_another"], exceptions := [], temporal := [] }

theorem shardTransport3093 :
    readRule rule = ("O", "whoever_being_a_president_director_officer_alt_manager",
      "be_fined", "fined",
      ["actor_qualifier_of_any_firm_association_alt_corporation_engaged", "adjunct_alt_used", "cross_reference_this_title", "locative_alt_upon_any_railroad_car_motortruck_steamboat_vessel_e0cde4ec", "locative_commerce_asm_a_common_carrier_alt_whoever_being_5aad0444", "locative_interstate_commerce_embezzles_steals_abstracts_alt_willfully_misapplies_alt_willfully_permits", "locative_part_alt_willfully_alt_knowingly_converts_the_same", "locative_such_commerce", "locative_whole_alt", "object_qualifier_alt_both", "recipient_be_misapplied_any_of_the_moneys_funds_credits_62722125", "recipient_his_own_use_alt", "recipient_use_of_another"], [],
      []) := rfl

#print axioms shardTransport3093
end c9b584671

-- Original draft: clause:sha256:aed870e4183af453b51c2eafc36915e725e9415d1647e85d7d893e52ab24b528
-- 18 U.S.C. § 660 (kernel_status=pass)
namespace c81524baf

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The offense", verb := "shall be deemed", complement := "to have been committed not only in the district where the violation first occurred but also in any district in which the defendant may have taken or had possession of such moneys, funds, credits, securities, property or assets", scope := [], crossRefs := [] }

theorem shardTransport3094 :
    readConstitutive rule = ("The offense", "shall be deemed", "to have been committed not only in the district where the violation first occurred but also in any district in which the defendant may have taken or had possession of such moneys, funds, credits, securities, property or assets", [], []) := rfl

#print axioms shardTransport3094
end c81524baf

-- Original draft: clause:sha256:ceeb6b3902608e411999c8c59cd4a6c4b6819439ed194debbd8257a8d4c360c9
-- 18 U.S.C. § 660 (kernel_status=pass)
namespace ca3eb82a9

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_a", object := "bar", conditions := ["actor_qualifier_of_conviction_alt_acquittal_on_the_merits_under_687c075c", "purpose_same_act_alt_acts", "recipient_any_prosecution_hereunder"], exceptions := [], temporal := [] }

theorem shardTransport3095 :
    readRule rule = ("O", "judgment",
      "be_a", "bar",
      ["actor_qualifier_of_conviction_alt_acquittal_on_the_merits_under_687c075c", "purpose_same_act_alt_acts", "recipient_any_prosecution_hereunder"], [],
      []) := rfl

#print axioms shardTransport3095
end ca3eb82a9

-- Registration of usc:us:18:660 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec660
