-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2430c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02641912fb0566ee64c3f069ea3e49efc21565ddb1cfe184d044a87f718a7628
-- 22 U.S.C. § 2430c (kernel_status=pass)
namespace ccf1a7d39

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "be_accomplished", object := "at_the_direction_of_the_facility", conditions := ["actor_qualifier_of_debt_reduction_1_in_general_any_debt_28b351bd", "locative_subsection_a_1", "manner_exchange_of_a_new_obligation", "purpose_obligations_outstanding_asm_of_the_date_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1668 :
    readRule rule = ("O", "implementation",
      "be_accomplished", "at_the_direction_of_the_facility",
      ["actor_qualifier_of_debt_reduction_1_in_general_any_debt_28b351bd", "locative_subsection_a_1", "manner_exchange_of_a_new_obligation", "purpose_obligations_outstanding_asm_of_the_date_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1668
end ccf1a7d39

-- Original draft: clause:sha256:60ec648d9e29adc1ab36c9a8793d20b9cfe24d8b80fef6b14b2ded2ecb86e415
-- 22 U.S.C. § 2430c (kernel_status=pass)
namespace c99ae4163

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_requirement_the_authority_provided_by_this_section", action := "be_exercised", object := "in_such_amounts_alt", conditions := ["condition_only", "locative_advance", "manner_appropriations_acts", "recipient_such_extent_asm_ism_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("P", "appropriations_requirement_the_authority_provided_by_this_section",
      "be_exercised", "in_such_amounts_alt",
      ["condition_only", "locative_advance", "manner_appropriations_acts", "recipient_such_extent_asm_ism_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1666
end c99ae4163

-- Original draft: clause:sha256:99ed2e2280ae1a69579347ed839b7ad64e8be6a9cf7796c3472754b13eef8e4f
-- 22 U.S.C. § 2430c (kernel_status=pass)
namespace c0038414d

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_this_section", "object_qualifier_of_the_international_development_plus_food_assistance_act_of_1975", "scope_b"], exceptions := ["exception_alt_section_321"], temporal := [] }

theorem shardTransport1667 :
    readRule rule = ("P", "authority",
      "be_exercised", "exercised",
      ["actor_qualifier_of_this_section", "object_qualifier_of_the_international_development_plus_food_assistance_act_of_1975", "scope_b"], ["exception_alt_section_321"],
      []) := rfl

#print axioms shardTransport1667
end c0038414d

-- Original draft: clause:sha256:b8bc0ed60a4062914030a9077ac6b303988c92051b52082c36b30ea0be588786
-- 22 U.S.C. § 2430c (kernel_status=pass)
namespace c26144821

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

def rule : CanonicalRule := { modality := "O", actor := "exchange", action := "notify", object := "agency_primarily_responsible", conditions := ["actor_qualifier_c38bf5b9cede", "adjunct_c5f98c1f4c16", "purpose_02d56126b0c7", "purpose_6738aae9e8b1", "recipient_90d5362b61dc", "recipient_ae31b167bd09", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1669 :
    readRule rule = ("O", "exchange",
      "notify", "agency_primarily_responsible",
      ["actor_qualifier_c38bf5b9cede", "adjunct_c5f98c1f4c16", "purpose_02d56126b0c7", "purpose_6738aae9e8b1", "recipient_90d5362b61dc", "recipient_ae31b167bd09", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1669
end c26144821

-- Original draft: clause:sha256:cba9592406e183ea1a79b7dab96a9ff0ed9c0b024786a51a6863ed4d3e3e48e2
-- 22 U.S.C. § 2430c (kernel_status=pass)
namespace ce4641fac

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_reduce_debt_1_authority_the_president", action := "reduce", object := "amount_owed", conditions := ["manner_f8bd1c7627d4", "recipient_70ca9b8eba44", "recipient_c2884fe8c688", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1665 :
    readRule rule = ("P", "authority_toward_reduce_debt_1_authority_the_president",
      "reduce", "amount_owed",
      ["manner_f8bd1c7627d4", "recipient_70ca9b8eba44", "recipient_c2884fe8c688", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1665
end ce4641fac

-- Registration of usc:us:22:2430c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2430c
