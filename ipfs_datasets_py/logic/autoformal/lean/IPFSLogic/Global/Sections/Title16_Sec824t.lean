-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e6aa33dd95d19aaba78d0b960b490bbb7fbefd61b54b5686483d7be95dbe079
-- 16 U.S.C. § 824t (kernel_status=pass)
namespace ce4f93157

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "prescribe", object := "such_rules", conditions := ["object_qualifier_asm_the_commission_determines_necessary_plus_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12433 :
    readRule rule = ("P", "commission",
      "prescribe", "such_rules",
      ["object_qualifier_asm_the_commission_determines_necessary_plus_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12433
end ce4f93157

-- Original draft: clause:sha256:1ccad4202fa14ecd86052109ba4d66d87d5e918036fcaaeb431f8d2da9213377
-- 16 U.S.C. § 824t (kernel_status=pass)
namespace c4cc35c42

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "rely", object := "on_such_publishers_plus_services", conditions := ["recipient_maximum_extent_possible", "scope_4", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport12436 :
    readRule rule = ("O", "commission",
      "rely", "on_such_publishers_plus_services",
      ["recipient_maximum_extent_possible", "scope_4", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport12436
end c4cc35c42

-- Original draft: clause:sha256:6c79d034a8147adf025b51871fea932d461921a17ff9f1f6e5fcacb45787062c
-- 16 U.S.C. § 824t (kernel_status=pass)
namespace cda1d0de9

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "exempt", object := "from_disclosure_information_the_commission_determines_wouldm", conditions := ["actor_qualifier_described_in_subsection_a_2_cond_adopted", "actor_qualifier_of_information_from_disclosure_1_rules", "condition_adopted", "condition_disclosed", "condition_disclosed_be_detrimental", "recipient_operation_of_an_effective_market_alt_jeopardize_system_security", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12438 :
    readRule rule = ("O", "exemption",
      "exempt", "from_disclosure_information_the_commission_determines_wouldm",
      ["actor_qualifier_described_in_subsection_a_2_cond_adopted", "actor_qualifier_of_information_from_disclosure_1_rules", "condition_adopted", "condition_disclosed", "condition_disclosed_be_detrimental", "recipient_operation_of_an_effective_market_alt_jeopardize_system_security", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12438
end cda1d0de9

-- Original draft: clause:sha256:768e58dce55b84952ba02e48bb8e2774f00f487e452be4cdcd3bdb7fb6e1b921
-- 16 U.S.C. § 824t (kernel_status=pass)
namespace c008eec47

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "provide", object := "dissemination", conditions := ["adjunct_timely_basis_of_information_about_the_availability_plus_58d3003e", "recipient_commission_state_commissions_buyers_plus_sellers_of_wholesale_76beab1d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport12434 :
    readRule rule = ("O", "rules",
      "provide", "dissemination",
      ["adjunct_timely_basis_of_information_about_the_availability_plus_58d3003e", "recipient_commission_state_commissions_buyers_plus_sellers_of_wholesale_76beab1d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport12434
end c008eec47

-- Original draft: clause:sha256:7a8fc350aa308836c09a765dfde7c65549362ca256e2962a988b7a349a6b973b
-- 16 U.S.C. § 824t (kernel_status=pass)
namespace c31e621a7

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "establish", object := "electronic_information_system", conditions := ["condition_e3b629ddfe66"], exceptions := [], temporal := [] }

theorem shardTransport12437 :
    readRule rule = ("P", "commission",
      "establish", "electronic_information_system",
      ["condition_e3b629ddfe66"], [],
      []) := rfl

#print axioms shardTransport12437
end c31e621a7

-- Original draft: clause:sha256:889fb322940ee1ae62b4087c3212bb176c0b6fcf2e734dd6474d068337389f3e
-- 16 U.S.C. § 824t (kernel_status=pass)
namespace c687baf77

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

def rule : ConstitutiveRule := { preamble := "ERCOT utilities This section", verb := "shall not apply", complement := "to a transaction for the purchase or sale of wholesale electric energy or transmission services within the area described in", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport12441 :
    readConstitutive rule = ("ERCOT utilities This section", "shall not apply", "to a transaction for the purchase or sale of wholesale electric energy or transmission services within the area described in", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport12441
end c687baf77

-- Original draft: clause:sha256:d218f2952d6d48d813ad94d7259da218ff2c26302bc799096641d6d769d2f06b
-- 16 U.S.C. § 824t (kernel_status=pass)
namespace c2e7c870c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "seek", object := "toward_ensure", conditions := ["adjunct_adverse_effects_of_potential_collusion_alt_other_anticompetitive_fcd71ac5", "manner_untimely_public_disclosure_of_transaction_specific_information", "object_qualifier_thatm_consumers_plus_competitive_markets_arem_protected", "scope_2", "unclassified_prefix_in_determining_the_information_toward_be_made_available_31e15041"], exceptions := [], temporal := [] }

theorem shardTransport12439 :
    readRule rule = ("O", "commission",
      "seek", "toward_ensure",
      ["adjunct_adverse_effects_of_potential_collusion_alt_other_anticompetitive_fcd71ac5", "manner_untimely_public_disclosure_of_transaction_specific_information", "object_qualifier_thatm_consumers_plus_competitive_markets_arem_protected", "scope_2", "unclassified_prefix_in_determining_the_information_toward_be_made_available_31e15041"], [],
      []) := rfl

#print axioms shardTransport12439
end c2e7c870c

-- Original draft: clause:sha256:fa0d05dbda623847f520c3547a3aebe859932f1b9c95e6f3395f982faa21a863
-- 16 U.S.C. § 824t (kernel_status=pass)
namespace c5e7f087b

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "require", object := "entities", conditions := ["adjunct_reporting_requirements_of_this_section", "adjunct_reporting_requirements_the_commission", "object_qualifier_whomarker_havem_a_de_minimis_market_presence", "recipient_comply", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12440 :
    readRule rule = ("F", "exemption",
      "require", "entities",
      ["adjunct_reporting_requirements_of_this_section", "adjunct_reporting_requirements_the_commission", "object_qualifier_whomarker_havem_a_de_minimis_market_presence", "recipient_comply", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12440
end c5e7f087b

-- Registration of usc:us:16:824t is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824t
