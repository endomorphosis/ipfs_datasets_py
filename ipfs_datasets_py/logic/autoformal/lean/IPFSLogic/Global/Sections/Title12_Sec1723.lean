-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c23b990cc190481c866b7b11b608a61bb1382f799aac381700fe4edd934b4b9
-- 12 U.S.C. § 1723 (kernel_status=pass)
namespace c686a51ff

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_elected", object := "elected", conditions := ["actor_qualifier_d760c3a87b7c", "actor_quantifier_a9531f640279", "adjunct_6200430f112d", "purpose_b061dd6a50f6"], exceptions := [], temporal := [] }

theorem shardTransport1886 :
    readRule rule = ("O", "member",
      "be_elected", "elected",
      ["actor_qualifier_d760c3a87b7c", "actor_quantifier_a9531f640279", "adjunct_6200430f112d", "purpose_b061dd6a50f6"], [],
      []) := rfl

#print axioms shardTransport1886
end c686a51ff

-- Original draft: clause:sha256:6c85a41d34e0c9f11b4cb26968843e5afeabe8db01897dbfc0a57292b12fcfb0
-- 12 U.S.C. § 1723 (kernel_status=pass)
namespace c79ae1f8c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "at", object := "all_times", conditions := ["adjunct_homebuilding_industry_at_least_one_person", "adjunct_mortgage_lending_industry_at_least_one_person", "adjunct_organization_thatm_hasm_represented_consumer_alt_community_interests", "adjunct_real_estate_industry_plus_at_least_one_person", "object_qualifier_havem_asm_members_at_least_one_person", "purpose_low_income_households", "purpose_non_less_thanm_2_years_alt_one_person_1b5ce26c", "recipient_provision_of_housing"], exceptions := ["exception_exceptm_toward_the_extent_thatm_action_under_temporarily_85bef9a3"], temporal := [] }

theorem shardTransport1885 :
    readRule rule = ("O", "board",
      "at", "all_times",
      ["adjunct_homebuilding_industry_at_least_one_person", "adjunct_mortgage_lending_industry_at_least_one_person", "adjunct_organization_thatm_hasm_represented_consumer_alt_community_interests", "adjunct_real_estate_industry_plus_at_least_one_person", "object_qualifier_havem_asm_members_at_least_one_person", "purpose_low_income_households", "purpose_non_less_thanm_2_years_alt_one_person_1b5ce26c", "recipient_provision_of_housing"], ["exception_exceptm_toward_the_extent_thatm_action_under_temporarily_85bef9a3"],
      []) := rfl

#print axioms shardTransport1885
end c79ae1f8c

-- Original draft: clause:sha256:ac75f293ec2c3839740e4dd2a264bb1ef6c139a0a8b3d77bed90429f84f0e963
-- 12 U.S.C. § 1723 (kernel_status=pass)
namespace ce2607e4c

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_directors", action := "select", object := "plus_effect_the_appointment_of_qualified_persons", conditions := ["locative_bylaws", "purpose_for", "recipient_fill_the_offices_of_president_plus_vice_president_ab2940b8"], exceptions := [], temporal := [] }

theorem shardTransport1888 :
    readRule rule = ("O", "board_of_directors",
      "select", "plus_effect_the_appointment_of_qualified_persons",
      ["locative_bylaws", "purpose_for", "recipient_fill_the_offices_of_president_plus_vice_president_ab2940b8"], [],
      []) := rfl

#print axioms shardTransport1888
end ce2607e4c

-- Original draft: clause:sha256:b0512da791f4367eb0ca20275d859231296704d11d606856f99f044589090ed4
-- 12 U.S.C. § 1723 (kernel_status=pass)
namespace c2fc69995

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_hereby_established", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "locative_department_of_housing_plus_urban_development_the_position_2ea672bf", "manner_plus", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport1883 :
    readRule rule = ("O", "there_ism_hereby_established",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "locative_department_of_housing_plus_urban_development_the_position_2ea672bf", "manner_plus", "manner_president"], [],
      []) := rfl

#print axioms shardTransport1883
end c2fc69995

-- Original draft: clause:sha256:f0379e64a3d4747c79c9d1e9146e03bc2b62d58033a48dc9a8f861895db66465
-- 12 U.S.C. § 1723 (kernel_status=pass)
namespace cc9f35926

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

def rule : CanonicalRule := { modality := "O", actor := "any_seat_on_the_board", action := "be_filled", object := "filled", conditions := ["actor_qualifier_whichm_becomes_vacant_later_the_annual_election_of_the_directors", "manner_board_but_only", "purpose_unexpired_portion_of_the_term"], exceptions := [], temporal := [] }

theorem shardTransport1887 :
    readRule rule = ("O", "any_seat_on_the_board",
      "be_filled", "filled",
      ["actor_qualifier_whichm_becomes_vacant_later_the_annual_election_of_the_directors", "manner_board_but_only", "purpose_unexpired_portion_of_the_term"], [],
      []) := rfl

#print axioms shardTransport1887
end cc9f35926

-- Original draft: clause:sha256:fb7574c60f45c8b779efe7010ff998283e58384d2281f592995d4f7f2b165fef
-- 12 U.S.C. § 1723 (kernel_status=pass)
namespace ca6148b98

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "plus_effect_the_appointment_of_qualified_persons", conditions := ["locative_bylaws", "purpose_for", "recipient_fill_the_offices_of_vice_president_plus_such_d58e8f4c"], exceptions := [], temporal := [] }

theorem shardTransport1884 :
    readRule rule = ("O", "secretary",
      "select", "plus_effect_the_appointment_of_qualified_persons",
      ["locative_bylaws", "purpose_for", "recipient_fill_the_offices_of_vice_president_plus_such_d58e8f4c"], [],
      []) := rfl

#print axioms shardTransport1884
end ca6148b98

-- Registration of usc:us:12:1723 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1723
