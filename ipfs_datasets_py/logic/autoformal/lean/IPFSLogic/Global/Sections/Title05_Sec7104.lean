-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:082e1db61dec48069f1ef106125d1515d245c6b5882a35c738fdd159a1deed68
-- 5 U.S.C. § 7104 (kernel_status=pass)
namespace cd6659945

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "engage", object := "in_any_other_business_alt_employment_alt_hold_another_office_alt_position", conditions := ["locative_government_of_the_united_states", "manner_law"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport2668 :
    readRule rule = ("F", "member",
      "engage", "in_any_other_business_alt_employment_alt_hold_another_office_alt_position",
      ["locative_government_of_the_united_states", "manner_law"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport2668
end cd6659945

-- Original draft: clause:sha256:23b76acd62ba6fa19159144e1d2c8100a8029921b671d68891f52db4b647fd7e
-- 5 U.S.C. § 7104 (kernel_status=pass)
namespace c15a5b4b3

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

def rule : CanonicalRule := { modality := "O", actor := "individual_chosen_toward_fill_a_vacancy", action := "be_appointed", object := "appointed", conditions := ["purpose_unexpired_term_of_the_member_replaced"], exceptions := [], temporal := [] }

theorem shardTransport2671 :
    readRule rule = ("O", "individual_chosen_toward_fill_a_vacancy",
      "be_appointed", "appointed",
      ["purpose_unexpired_term_of_the_member_replaced"], [],
      []) := rfl

#print axioms shardTransport2671
end c15a5b4b3

-- Original draft: clause:sha256:2a84c0b2cc904394a4b0c0a877c9f941a3dfbe47cf42810c6a45a9f826235878
-- 5 U.S.C. § 7104 (kernel_status=pass)
namespace c9edaeb4e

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

def rule : CanonicalRule := { modality := "O", actor := "general_counsel", action := "havem", object := "direct_authority_over_plus_responsibility", conditions := ["locative_office_of_general_counsel_including_employees_of_the_general_counsel", "locative_regional_offices_of_the_authority", "purpose_all_employees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2677 :
    readRule rule = ("O", "general_counsel",
      "havem", "direct_authority_over_plus_responsibility",
      ["locative_office_of_general_counsel_including_employees_of_the_general_counsel", "locative_regional_offices_of_the_authority", "purpose_all_employees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2677
end c9edaeb4e

-- Original draft: clause:sha256:32976a0c9995b75fdc5aab61a95b9345864e56d14d82b4cc4ff18b37e898512d
-- 5 U.S.C. § 7104 (kernel_status=pass)
namespace cadfe5d75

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

def rule : CanonicalRule := { modality := "O", actor := "general_counsel", action := "hold", object := "none_other_office_alt_position", conditions := ["locative_government_of_the_united_states", "manner_law"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2676 :
    readRule rule = ("O", "general_counsel",
      "hold", "none_other_office_alt_position",
      ["locative_government_of_the_united_states", "manner_law"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2676
end cadfe5d75

-- Original draft: clause:sha256:41e6162834f644cd48cc82e800d6036e1dcda63b0bdb5ba18aef85162966ba3a
-- 5 U.S.C. § 7104 (kernel_status=pass)
namespace c7216299f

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_authority", "purpose_term_of_5_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2670 :
    readRule rule = ("O", "member",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_authority", "purpose_term_of_5_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2670
end c7216299f

-- Original draft: clause:sha256:47cf24dd5cf264d5b5579d26aaa765428aa002f2c1a05ff4a411ec589e9cdea9
-- 5 U.S.C. § 7104 (kernel_status=pass)
namespace c869e5db5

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "one_member", conditions := ["recipient_serve_asm_chairman_of_the_authority"], exceptions := [], temporal := [] }

theorem shardTransport2669 :
    readRule rule = ("O", "president",
      "designate", "one_member",
      ["recipient_serve_asm_chairman_of_the_authority"], [],
      []) := rfl

#print axioms shardTransport2669
end c869e5db5

-- Original draft: clause:sha256:b290bf634888ccd98211e8720f4b8632d0dcc486262f446ffc908757d124147d
-- 5 U.S.C. § 7104 (kernel_status=pass)
namespace c9bc62b15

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

def rule : CanonicalRule := { modality := "O", actor := "general_counsel", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_authority", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "purpose_term_of_5_years", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2674 :
    readRule rule = ("O", "general_counsel",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_authority", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "purpose_term_of_5_years", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2674
end c9bc62b15

-- Original draft: clause:sha256:b74c5eac7740786ae931d4cf402f9d4b95b7e5f5823526e8ff4693cd754e60ee
-- 5 U.S.C. § 7104 (kernel_status=pass)
namespace cf3cd1f64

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

def rule : CanonicalRule := { modality := "P", actor := "general_counsel", action := "be_removed", object := "at_any_time", conditions := ["manner_president"], exceptions := [], temporal := [] }

theorem shardTransport2675 :
    readRule rule = ("P", "general_counsel",
      "be_removed", "at_any_time",
      ["manner_president"], [],
      []) := rfl

#print axioms shardTransport2675
end cf3cd1f64

-- Original draft: clause:sha256:b8de3e3cad81ccb8e12a5f77df470f93f198cdee4033ebc329866493dbecb6d4
-- 5 U.S.C. § 7104 (kernel_status=pass)
namespace c3872fac1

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

def rule : CanonicalRule := { modality := "P", actor := "federal_labor_relations_authority_ism_composed", action := "be_adherents", object := "of_the_same_political_party", conditions := ["actor_qualifier_of_three_members_non_more_thanm_2_of_whommarker", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2667 :
    readRule rule = ("P", "federal_labor_relations_authority_ism_composed",
      "be_adherents", "of_the_same_political_party",
      ["actor_qualifier_of_three_members_non_more_thanm_2_of_whommarker", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2667
end c3872fac1

-- Original draft: clause:sha256:c4a19879db86ca4f763952c71f2880ff43fd20a4c73bfd1450cedcb2388374e7
-- 5 U.S.C. § 7104 (kernel_status=pass)
namespace cdceb58e8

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

def rule : CanonicalRule := { modality := "F", actor := "vacancy", action := "impair", object := "right_of_the_remaining_members", conditions := ["locative_authority", "recipient_exercise_all_of_the_powers_of_the_authority", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2673 :
    readRule rule = ("F", "vacancy",
      "impair", "right_of_the_remaining_members",
      ["locative_authority", "recipient_exercise_all_of_the_powers_of_the_authority", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2673
end cdceb58e8

-- Original draft: clause:sha256:e453233b8312bdae4bd261b31818282be660df5a09cc1ae6fa5a9067d3f22239
-- 5 U.S.C. § 7104 (kernel_status=pass)
namespace c87e7604b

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "expire", object := "prior_the_earlier_of_1_the_date", conditions := ["actor_qualifier_of_any_member", "adjunct_whichm_the_member_s_successor_takes_office_alt_703fef2d", "adjunct_whichm_the_member_s_term_of_office_wouldm_but", "purpose_this_paragraph_expire"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2672 :
    readRule rule = ("F", "term",
      "expire", "prior_the_earlier_of_1_the_date",
      ["actor_qualifier_of_any_member", "adjunct_whichm_the_member_s_successor_takes_office_alt_703fef2d", "adjunct_whichm_the_member_s_term_of_office_wouldm_but", "purpose_this_paragraph_expire"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2672
end c87e7604b

-- Registration of usc:us:5:7104 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7104
