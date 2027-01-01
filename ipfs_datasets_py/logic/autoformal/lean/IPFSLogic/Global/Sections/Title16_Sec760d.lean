-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec760d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d50aadfa9f7f164ed74d8c3f4deb957390c3491607a7db1840440b079509a92
-- 16 U.S.C. § 760d (kernel_status=pass)
namespace cf5c7dd13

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

def rule : CanonicalRule := { modality := "P", actor := "public_plus_private_nonprofit_universities_plus_colleges_the_secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_commerce_ism_authorized_toward_make_grants_out_of_funds_appropriated", "locative_field_of_commercial_fishing", "locative_several_states_plus_territories_of_the_united_states", "object_qualifier_of_professionally_trained_personnel_including_scientists_technicians_plus_teachers_needed", "purpose_purposes_of_this_section", "purpose_such_purposes_asm", "recipient_promote_the_education_plus_training", "recipient_public_plus_nonprofit_private_universities_plus_colleges", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11686 :
    readRule rule = ("P", "public_plus_private_nonprofit_universities_plus_colleges_the_secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_commerce_ism_authorized_toward_make_grants_out_of_funds_appropriated", "locative_field_of_commercial_fishing", "locative_several_states_plus_territories_of_the_united_states", "object_qualifier_of_professionally_trained_personnel_including_scientists_technicians_plus_teachers_needed", "purpose_purposes_of_this_section", "purpose_such_purposes_asm", "recipient_promote_the_education_plus_training", "recipient_public_plus_nonprofit_private_universities_plus_colleges", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11686
end cf5c7dd13

-- Original draft: clause:sha256:7b37446ee270456145eaa2014785180d0f2d1d4e1b907d371639a5bc7a064cd8
-- 16 U.S.C. § 760d (kernel_status=pass)
namespace ca4770302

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "take", object := "into_account_the_extent_of_the_fishing_industry", conditions := ["adjunct_718a8896b9ff", "condition_b71fb016bca5", "locative_30fdec9566d7", "temporal_e13bdd577a6a"], exceptions := [], temporal := [] }

theorem shardTransport11688 :
    readRule rule = ("O", "secretary_of_commerce",
      "take", "into_account_the_extent_of_the_fishing_industry",
      ["adjunct_718a8896b9ff", "condition_b71fb016bca5", "locative_30fdec9566d7", "temporal_e13bdd577a6a"], [],
      []) := rfl

#print axioms shardTransport11688
end ca4770302

-- Original draft: clause:sha256:91c7dd9dd9b56f5ffeab7fe4ab02968037cf4744c2596780e2bc5a820b627ab3
-- 16 U.S.C. § 760d (kernel_status=pass)
namespace ce9e5c527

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "establish", object := "such_regulations", conditions := ["actor_qualifier_of_commerce", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11689 :
    readRule rule = ("P", "regulations_the_secretary",
      "establish", "such_regulations",
      ["actor_qualifier_of_commerce", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11689
end ce9e5c527

-- Original draft: clause:sha256:9804e19d7283540b473baaf8a6e23883113c55a829ddff591cab1d564cd882d2
-- 16 U.S.C. § 760d (kernel_status=pass)
namespace cbe69ab4d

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_appropriated", action := "be_apportioned", object := "on_an_equitable_basis", conditions := ["manner_462665f3637e", "object_qualifier_1af1974ec849", "purpose_5d879d1082b3", "purpose_fdea494c12a5", "temporal_25a30f534d7f"], exceptions := [], temporal := [] }

theorem shardTransport11687 :
    readRule rule = ("O", "any_amount_appropriated",
      "be_apportioned", "on_an_equitable_basis",
      ["manner_462665f3637e", "object_qualifier_1af1974ec849", "purpose_5d879d1082b3", "purpose_fdea494c12a5", "temporal_25a30f534d7f"], [],
      []) := rfl

#print axioms shardTransport11687
end cbe69ab4d

-- Registration of usc:us:16:760d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec760d
