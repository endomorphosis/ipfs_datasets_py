-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:023e50360323efb2e97731dcdd35ce85144aebc9547b0e7b63c92edd9093ad41
-- 42 U.S.C. § 247b-11 (kernel_status=pass)
namespace c81befbc2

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport19611 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport19611
end c81befbc2

-- Original draft: clause:sha256:4614ffb873ffde21b06c396ccc140b5f34187f43a6550acba4ab2fcdcb12bd21
-- 42 U.S.C. § 247b-11 (kernel_status=pass)
namespace c2b8715cf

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "expand", object := "plus_intensify_programs_directly_alt", conditions := ["actor_qualifier_d3c7f2662b80", "adjunct_451517f444a2", "adjunct_bf64735825d8", "condition_e2b7a3a01df0", "locative_ca17e8060351", "purpose_79ec7c61ccc6", "purpose_85d8493e5a0a", "purpose_aede9566e414", "purpose_ea6ec20f406e", "recipient_3462a3c99f67", "recipient_8ada8e961387", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport19607 :
    readRule rule = ("O", "director",
      "expand", "plus_intensify_programs_directly_alt",
      ["actor_qualifier_d3c7f2662b80", "adjunct_451517f444a2", "adjunct_bf64735825d8", "condition_e2b7a3a01df0", "locative_ca17e8060351", "purpose_79ec7c61ccc6", "purpose_85d8493e5a0a", "purpose_aede9566e414", "purpose_ea6ec20f406e", "recipient_3462a3c99f67", "recipient_8ada8e961387", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport19607
end c2b8715cf

-- Original draft: clause:sha256:75503745d587a3df3e4e761209cfab22241e2289169e0871a396e3e2d330a8b3
-- 42 U.S.C. § 247b-11 (kernel_status=pass)
namespace c04c37d55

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "directly", object := "alt", conditions := ["adjunct_grants_alt_contracts_provide_technical_assistance", "locative_carrying_out_the_activities_described", "locative_subsection_a", "recipient_public_plus_nonprofit_private_entities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19609 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "directly", "alt",
      ["adjunct_grants_alt_contracts_provide_technical_assistance", "locative_carrying_out_the_activities_described", "locative_subsection_a", "recipient_public_plus_nonprofit_private_entities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19609
end c04c37d55

-- Original draft: clause:sha256:a6486ad1ffda9739f67fd4503dc2a55f4e014e454126bb9d9209524520dfdf9b
-- 42 U.S.C. § 247b-11 (kernel_status=pass)
namespace cf5115695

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_the_secretary", action := "directly", object := "alt", conditions := ["adjunct_grants_alt_contracts_provide", "adjunct_various_demographic_populations", "cross_reference_a", "locative_carrying_out_the_purposes_of_the_program_under_b728cfb6", "locative_order", "purpose_evaluation_of_activities", "recipient_determine_the_extent", "recipient_whichm_such_activities_havem_beenm_effective", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19610 :
    readRule rule = ("O", "evaluations_the_secretary",
      "directly", "alt",
      ["adjunct_grants_alt_contracts_provide", "adjunct_various_demographic_populations", "cross_reference_a", "locative_carrying_out_the_purposes_of_the_program_under_b728cfb6", "locative_order", "purpose_evaluation_of_activities", "recipient_determine_the_extent", "recipient_whichm_such_activities_havem_beenm_effective", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19610
end cf5115695

-- Original draft: clause:sha256:e0fd89654e18633f40f5f47af67d6f40e8ceead14e64ed6a08db0a5dbd888f76
-- 42 U.S.C. § 247b-11 (kernel_status=pass)
namespace c048a48b5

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_with_states_plus_private_entities", action := "consult", object := "with_the_states_plus", conditions := ["adjunct_other_appropriate_public_alt_private_entities_including_national_af4b2b29", "locative_carrying_out_subsection_a_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19608 :
    readRule rule = ("O", "consultations_with_states_plus_private_entities",
      "consult", "with_the_states_plus",
      ["adjunct_other_appropriate_public_alt_private_entities_including_national_af4b2b29", "locative_carrying_out_subsection_a_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19608
end c048a48b5

-- Registration of usc:us:42:247b-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b11
