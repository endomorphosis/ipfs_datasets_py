-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717t2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28ae8aba5402528bcb7adf051ebdfff5e6e3d2a926ed658830f241e0762df1ef
-- 15 U.S.C. § 717t-2 (kernel_status=pass)
namespace c045f6231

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

def rule : CanonicalRule := { modality := "O", actor := "information_exempted", action := "exempt", object := "from_disclosure_information_the_commission_determines_wouldm", conditions := ["actor_qualifier_described_in_subsection_a_2_cond_adopted", "adjunct_disclosure_1_rules", "condition_adopted", "condition_disclosed", "condition_disclosed_be_detrimental", "recipient_operation_of_an_effective_market_alt_jeopardize_system_security", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7660 :
    readRule rule = ("O", "information_exempted",
      "exempt", "from_disclosure_information_the_commission_determines_wouldm",
      ["actor_qualifier_described_in_subsection_a_2_cond_adopted", "adjunct_disclosure_1_rules", "condition_adopted", "condition_disclosed", "condition_disclosed_be_detrimental", "recipient_operation_of_an_effective_market_alt_jeopardize_system_security", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7660
end c045f6231

-- Original draft: clause:sha256:335d477cb99524efe6c0e836b89d00818713f7b16feeb62dc9555ddcdb712b74
-- 15 U.S.C. § 717t-2 (kernel_status=pass)
namespace c33957edb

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "require", object := "natural_gas_producers_processors_alt_users", conditions := ["adjunct_reporting_requirements_of_this_section", "object_qualifier_whomarker_havem_a_de_minimis_market_presence", "recipient_comply", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7663 :
    readRule rule = ("F", "commission",
      "require", "natural_gas_producers_processors_alt_users",
      ["adjunct_reporting_requirements_of_this_section", "object_qualifier_whomarker_havem_a_de_minimis_market_presence", "recipient_comply", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7663
end c33957edb

-- Original draft: clause:sha256:470900a50cc74a21b9d5211e46784ed6a644d2babaafff37340b55c1c4a8f61d
-- 15 U.S.C. § 717t-2 (kernel_status=pass)
namespace caa110c97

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

theorem shardTransport7659 :
    readRule rule = ("P", "commission",
      "establish", "electronic_information_system",
      ["condition_e3b629ddfe66"], [],
      []) := rfl

#print axioms shardTransport7659
end caa110c97

-- Original draft: clause:sha256:5c0b18bfb5276108c70786f2c9ae86cfc1ede78393ae0c4e8fa03106e1b62a95
-- 15 U.S.C. § 717t-2 (kernel_status=pass)
namespace cf97642ef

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "provide", object := "dissemination", conditions := ["adjunct_timely_basis_of_information_about_the_availability_plus_2f69f85c", "locative_interstate_commerce", "recipient_commission_state_commissions_buyers_plus_sellers_of_wholesale_7870aecf", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7656 :
    readRule rule = ("O", "rules",
      "provide", "dissemination",
      ["adjunct_timely_basis_of_information_about_the_availability_plus_2f69f85c", "locative_interstate_commerce", "recipient_commission_state_commissions_buyers_plus_sellers_of_wholesale_7870aecf", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7656
end cf97642ef

-- Original draft: clause:sha256:6954e06304bf7a4d8a1ec344ee0626d754b0b2364a409bf00594b5bcf7cb5599
-- 15 U.S.C. § 717t-2 (kernel_status=pass)
namespace c30c42319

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

theorem shardTransport7658 :
    readRule rule = ("O", "commission",
      "rely", "on_such_publishers_plus_services",
      ["recipient_maximum_extent_possible", "scope_4", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport7658
end c30c42319

-- Original draft: clause:sha256:b0f8eb8c4262691a59e96506504c507c2f369ba895f484e90d0aac48887b63f5
-- 15 U.S.C. § 717t-2 (kernel_status=pass)
namespace c015beb72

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "seek", object := "toward_ensure", conditions := ["adjunct_adverse_effects_of_potential_collusion_alt_other_anticompetitive_fcd71ac5", "manner_untimely_public_disclosure_of_transaction_specific_information", "object_qualifier_thatm_consumers_plus_competitive_markets_arem_protected", "scope_2", "unclassified_prefix_in_determining_the_information_toward_be_made_available_cab02a61"], exceptions := [], temporal := [] }

theorem shardTransport7661 :
    readRule rule = ("O", "commission",
      "seek", "toward_ensure",
      ["adjunct_adverse_effects_of_potential_collusion_alt_other_anticompetitive_fcd71ac5", "manner_untimely_public_disclosure_of_transaction_specific_information", "object_qualifier_thatm_consumers_plus_competitive_markets_arem_protected", "scope_2", "unclassified_prefix_in_determining_the_information_toward_be_made_available_cab02a61"], [],
      []) := rfl

#print axioms shardTransport7661
end c015beb72

-- Original draft: clause:sha256:ce3268b40aefc53d83e2a32cb71006e68fde0a55cbe32f0777d5c7c380faac3d
-- 15 U.S.C. § 717t-2 (kernel_status=pass)
namespace ccd689f34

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_with_requirements_1_the_commission", action := "condition", object := "access", conditions := ["adjunct_reporting_requirements_of_this_section", "recipient_interstate_pipeline_transportation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7662 :
    readRule rule = ("F", "compliance_with_requirements_1_the_commission",
      "condition", "access",
      ["adjunct_reporting_requirements_of_this_section", "recipient_interstate_pipeline_transportation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7662
end ccd689f34

-- Original draft: clause:sha256:e2688f7b75d958ceb6a69a56d520f4e561cbfe6e6cd5639b38a0116a7b03bd59
-- 15 U.S.C. § 717t-2 (kernel_status=pass)
namespace c21e7d40d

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

theorem shardTransport7655 :
    readRule rule = ("P", "commission",
      "prescribe", "such_rules",
      ["object_qualifier_asm_the_commission_determines_necessary_plus_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7655
end c21e7d40d

-- Registration of usc:us:15:717t-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717t2
