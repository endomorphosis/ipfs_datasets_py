-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec730
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02212994aaf734852c59b5f612916262ee57914b8ce9256d993a7d62fcc04435
-- 29 U.S.C. § 730 (kernel_status=pass)
namespace cdd1627de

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

def rule : CanonicalRule := { modality := "O", actor := "computation_additional_amount_minimum_amount_adjustments_1", action := "be_entitled", object := "entitled", conditions := ["condition_0df75c881ee3", "cross_reference_78faead3462b", "purpose_685331c26594", "purpose_72a8826425b7", "purpose_a19900cdb06a", "recipient_244faa2a9155", "recipient_2eb8d5a46710", "recipient_d19e66fc240b", "recipient_d6e6b54628cb", "scope_f89bf797c3b1", "temporal_6ed0a4e9f476"], exceptions := [], temporal := [] }

theorem shardTransport3754 :
    readRule rule = ("O", "computation_additional_amount_minimum_amount_adjustments_1",
      "be_entitled", "entitled",
      ["condition_0df75c881ee3", "cross_reference_78faead3462b", "purpose_685331c26594", "purpose_72a8826425b7", "purpose_a19900cdb06a", "recipient_244faa2a9155", "recipient_2eb8d5a46710", "recipient_d19e66fc240b", "recipient_d6e6b54628cb", "scope_f89bf797c3b1", "temporal_6ed0a4e9f476"], [],
      []) := rfl

#print axioms shardTransport3754
end cdd1627de

-- Original draft: clause:sha256:0c62a7563d9100b4847558a5c07d3146cc8f6da2f50eed4532176686dbb90b43
-- 29 U.S.C. § 730 (kernel_status=pass)
namespace c78b9354c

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "make", object := "such_amount_available", conditions := ["purpose_carrying_out_such_purposes", "purpose_carrying_out_the_purposes_of_this_subchapter", "recipient_extent_the_commissioner_determines_such_other_state_will_be_able", "recipient_one_alt_more_other_states", "recipient_use_such_additional_amount", "scope_2", "unclassified_prefix_asm_soon_asm_practicable_but_non_later_thanm_e37bbf71"], exceptions := [], temporal := ["during_thatm_fiscal_year_alt_the_subsequent_fiscal_year"] }

theorem shardTransport3758 :
    readRule rule = ("O", "commissioner",
      "make", "such_amount_available",
      ["purpose_carrying_out_such_purposes", "purpose_carrying_out_the_purposes_of_this_subchapter", "recipient_extent_the_commissioner_determines_such_other_state_will_be_able", "recipient_one_alt_more_other_states", "recipient_use_such_additional_amount", "scope_2", "unclassified_prefix_asm_soon_asm_practicable_but_non_later_thanm_e37bbf71"], [],
      ["during_thatm_fiscal_year_alt_the_subsequent_fiscal_year"]) := rfl

#print axioms shardTransport3758
end c78b9354c

-- Original draft: clause:sha256:3dc3498e4958a142dfe7bdd6fe41f6bf7b0202c0613b65df3542425d1fe3f927
-- 29 U.S.C. § 730 (kernel_status=pass)
namespace cfce41ce5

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this part, any amount made available to a State for any fiscal year pursuant to this subsection", verb := "shall be regarded", complement := "as an increase of such State’s allotment (as determined under the preceding provisions of this section) for such year", scope := ["(3)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport3759 :
    readConstitutive rule = ("For the purposes of this part, any amount made available to a State for any fiscal year pursuant to this subsection", "shall be regarded", "as an increase of such State’s allotment (as determined under the preceding provisions of this section) for such year", ["(3)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport3759
end cfce41ce5

-- Original draft: clause:sha256:5c8a4cb87f4acb992d55aad6aaaf0f07c9fcba00eca159ee5dd6d501d1a62a30
-- 29 U.S.C. § 730 (kernel_status=pass)
namespace ced27e044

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_entitled", object := "entitled", conditions := ["actor_quantifier_bec1687971e3", "locative_8ef3dda5fb2d", "purpose_b9a619579c3d", "recipient_66a4c641d910", "recipient_9ff231e178bd", "recipient_ed0bf5e2030b", "scope_06c7b17c1447", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport3755 :
    readRule rule = ("O", "state",
      "be_entitled", "entitled",
      ["actor_quantifier_bec1687971e3", "locative_8ef3dda5fb2d", "purpose_b9a619579c3d", "recipient_66a4c641d910", "recipient_9ff231e178bd", "recipient_ed0bf5e2030b", "scope_06c7b17c1447", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport3755
end ced27e044

-- Original draft: clause:sha256:5dedfaddca9ebb805e591b6df573b39811ae37f21edef80044da1850257967c7
-- 29 U.S.C. § 730 (kernel_status=pass)
namespace c702b3deb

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "reserve", object := "from_the_amount_appropriated_under", conditions := ["cross_reference_1de3b097ed6d", "purpose_6a798f43c590", "purpose_72a8826425b7", "purpose_dd9f33409fe6", "purpose_fec25dfea840", "recipient_da8720883d1b", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3760 :
    readRule rule = ("O", "funds",
      "reserve", "from_the_amount_appropriated_under",
      ["cross_reference_1de3b097ed6d", "purpose_6a798f43c590", "purpose_72a8826425b7", "purpose_dd9f33409fe6", "purpose_fec25dfea840", "recipient_da8720883d1b", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3760
end c702b3deb

-- Original draft: clause:sha256:636f7a542efb3162b279aa2b34cfd4fdea34eb32566462a1001503af6f707c4a
-- 29 U.S.C. § 730 (kernel_status=pass)
namespace c0f194eb8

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_entitled", object := "entitled", conditions := ["actor_quantifier_bec1687971e3", "adjunct_924886ee918b", "cross_reference_03870c04d399", "cross_reference_94944c1a65a2", "locative_2783addbd345", "locative_8ef3dda5fb2d", "purpose_4d5badca1f1e", "purpose_685331c26594", "purpose_72a8826425b7", "purpose_c29de3e5b535", "purpose_df12287ed2c4", "recipient_66a4c641d910", "recipient_7324e2017d41", "recipient_8fcce3132c13", "recipient_bfe9b77c26cc", "recipient_c13dfad89ac5", "recipient_d6e6b54628cb", "scope_06c7b17c1447", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3756 :
    readRule rule = ("O", "state",
      "be_entitled", "entitled",
      ["actor_quantifier_bec1687971e3", "adjunct_924886ee918b", "cross_reference_03870c04d399", "cross_reference_94944c1a65a2", "locative_2783addbd345", "locative_8ef3dda5fb2d", "purpose_4d5badca1f1e", "purpose_685331c26594", "purpose_72a8826425b7", "purpose_c29de3e5b535", "purpose_df12287ed2c4", "recipient_66a4c641d910", "recipient_7324e2017d41", "recipient_8fcce3132c13", "recipient_bfe9b77c26cc", "recipient_c13dfad89ac5", "recipient_d6e6b54628cb", "scope_06c7b17c1447", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3756
end c0f194eb8

-- Original draft: clause:sha256:67a0f73b01b1a8fad662adc0aef3cd9ec6fa3038a48fc00ab7ec442e4e4548dd
-- 29 U.S.C. § 730 (kernel_status=pass)
namespace c15d12bf4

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

def rule : CanonicalRule := { modality := "O", actor := "sum_referred_toward", action := "be", object := "asm_determined", conditions := ["adjunct_c6506367aab2", "locative_01ef69f99f0a", "manner_b4ffe01be079", "purpose_b7de6a251451", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3761 :
    readRule rule = ("O", "sum_referred_toward",
      "be", "asm_determined",
      ["adjunct_c6506367aab2", "locative_01ef69f99f0a", "manner_b4ffe01be079", "purpose_b7de6a251451", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3761
end c15d12bf4

-- Original draft: clause:sha256:7056ea39a57790f89106166fcd60579eda7f33af0cc5b8be277727cd8136d6b3
-- 29 U.S.C. § 730 (kernel_status=pass)
namespace c278737e9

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

def rule : CanonicalRule := { modality := "F", actor := "such_reserved_funds", action := "be_used", object := "used", conditions := ["purpose_administrative_costs_of_providing_pre_employment_transition_services", "recipient_pay", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3763 :
    readRule rule = ("F", "such_reserved_funds",
      "be_used", "used",
      ["purpose_administrative_costs_of_providing_pre_employment_transition_services", "recipient_pay", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3763
end c278737e9

-- Original draft: clause:sha256:c0aa1c105ca14503d898e4be870d00cc5045e13351312d4c87acfacc01ec946b
-- 29 U.S.C. § 730 (kernel_status=pass)
namespace c8b23a4ec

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "reserve", object := "non_less_thanm_15_percent_of_the_allotted_funds", conditions := ["adjunct_any_state_allotment", "cross_reference_a", "purpose_fiscal_year_the_state", "purpose_pre_employment_transition_services_1", "purpose_provision_of_pre_employment_transition_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3762 :
    readRule rule = ("O", "funds",
      "reserve", "non_less_thanm_15_percent_of_the_allotted_funds",
      ["adjunct_any_state_allotment", "cross_reference_a", "purpose_fiscal_year_the_state", "purpose_pre_employment_transition_services_1", "purpose_provision_of_pre_employment_transition_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3762
end c8b23a4ec

-- Original draft: clause:sha256:cd2d1702e5bffce7c3465329d2381472c078c3b1386f643d073b436c22f55a1a
-- 29 U.S.C. § 730 (kernel_status=pass)
namespace ce2cb7986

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

def rule : CanonicalRule := { modality := "O", actor := "sum", action := "be_increased", object := "increased", conditions := ["actor_coordination_42b8b66c411a", "actor_qualifier_66c8dd88071d", "adjunct_0d6df87a400f", "adjunct_a79ac82067e4", "cross_reference_02c26b889e26", "cross_reference_f3f8b6b0bd61", "manner_25e8a771ae56", "object_qualifier_52d9fb1e1b16", "purpose_bfb4d2c2b7a1", "recipient_5df8712301e3", "recipient_663ea1bfffe5", "recipient_e81e49d2b810", "recipient_e99d578962a5", "recipient_f00a332e13f7", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3757 :
    readRule rule = ("O", "sum",
      "be_increased", "increased",
      ["actor_coordination_42b8b66c411a", "actor_qualifier_66c8dd88071d", "adjunct_0d6df87a400f", "adjunct_a79ac82067e4", "cross_reference_02c26b889e26", "cross_reference_f3f8b6b0bd61", "manner_25e8a771ae56", "object_qualifier_52d9fb1e1b16", "purpose_bfb4d2c2b7a1", "recipient_5df8712301e3", "recipient_663ea1bfffe5", "recipient_e81e49d2b810", "recipient_e99d578962a5", "recipient_f00a332e13f7", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3757
end ce2cb7986

-- Registration of usc:us:29:730 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec730
