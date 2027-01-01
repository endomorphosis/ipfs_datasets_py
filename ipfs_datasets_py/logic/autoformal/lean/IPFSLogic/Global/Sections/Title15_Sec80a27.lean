-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a27
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0954750c11914129f82daa23a642233c226b11ca29fa10010c9d030246ce6d6a
-- 15 U.S.C. § 80a-27 (kernel_status=pass)
namespace c1022b785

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "make", object := "rules_specifying_the_method_form_plus_contents_of_the_notice", conditions := ["manner_this_subsection", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport9946 :
    readRule rule = ("P", "commission",
      "make", "rules_specifying_the_method_form_plus_contents_of_the_notice",
      ["manner_this_subsection", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport9946
end c1022b785

-- Original draft: clause:sha256:1de012354f17f9d5f2307cfdb529b0d1a57dd1c04f07d4cf81e1d0491b97c496
-- 15 U.S.C. § 80a-27 (kernel_status=pass)
namespace c93e9b81b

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_9a3a91d59954", "adjunct_1608792de86b", "adjunct_330b0e00d160", "locative_2ba29f5b557c", "locative_aa07d2266745", "manner_c00044898a59", "manner_e3966c682972", "object_qualifier_7175517a370b", "purpose_06e676647e5e", "purpose_9cd61a245de3", "purpose_a98e20380938", "purpose_b87cf8454c56", "purpose_d1ca8cd6d169", "purpose_ecc759bf0730", "recipient_84a75153dcd7", "scope_be0b40ece2d0"], exceptions := ["exception_4e10bc34d8fa", "exception_851c44177f9b", "exception_e73da9525341"], temporal := [] }

theorem shardTransport9942 :
    readRule rule = ("O", "sale",
      "be_unlawful", "unlawful",
      ["actor_qualifier_9a3a91d59954", "adjunct_1608792de86b", "adjunct_330b0e00d160", "locative_2ba29f5b557c", "locative_aa07d2266745", "manner_c00044898a59", "manner_e3966c682972", "object_qualifier_7175517a370b", "purpose_06e676647e5e", "purpose_9cd61a245de3", "purpose_a98e20380938", "purpose_b87cf8454c56", "purpose_d1ca8cd6d169", "purpose_ecc759bf0730", "recipient_84a75153dcd7", "scope_be0b40ece2d0"], ["exception_4e10bc34d8fa", "exception_851c44177f9b", "exception_e73da9525341"],
      []) := rfl

#print axioms shardTransport9942
end c93e9b81b

-- Original draft: clause:sha256:2d2b9d10dcd29cd4453f1e7ff06fc8b25d99b809dd76087a58c58d5f72534469
-- 15 U.S.C. § 80a-27 (kernel_status=pass)
namespace c92446d75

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

def rule : CanonicalRule := { modality := "P", actor := "governing_provisions_election_despite_the_provisions", action := "elect", object := "by_written_notice", conditions := ["actor_qualifier_of_subsections_a_plus_d_a_registered_investment_5f7d37ed", "manner_provisions_of_subsection_h_rather_thanm_the_provisions_96d148ee", "recipient_be_governed", "recipient_commission", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9948 :
    readRule rule = ("P", "governing_provisions_election_despite_the_provisions",
      "elect", "by_written_notice",
      ["actor_qualifier_of_subsections_a_plus_d_a_registered_investment_5f7d37ed", "manner_provisions_of_subsection_h_rather_thanm_the_provisions_96d148ee", "recipient_be_governed", "recipient_commission", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9948
end c92446d75

-- Original draft: clause:sha256:57ec89bb4148ecb4333cae7e0cc54e73478f327295d9a676191a9da49e6ff125
-- 15 U.S.C. § 80a-27 (kernel_status=pass)
namespace cd90dffe3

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_c0c6c19cc5e8", "condition_43fdce22b439", "purpose_3ce19c011d7b", "purpose_5a83378d05e5", "purpose_8c3dfa39fc65", "recipient_7f0a00ad4a9b", "recipient_9a9224316b29", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport9950 :
    readRule rule = ("O", "termination",
      "be_unlawful", "unlawful",
      ["actor_qualifier_c0c6c19cc5e8", "condition_43fdce22b439", "purpose_3ce19c011d7b", "purpose_5a83378d05e5", "purpose_8c3dfa39fc65", "recipient_7f0a00ad4a9b", "recipient_9a9224316b29", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport9950
end cd90dffe3

-- Original draft: clause:sha256:73ba50721a53b1968947ae76ce5668642c349737257f17143367a2e2c584998a
-- 15 U.S.C. § 80a-27 (kernel_status=pass)
namespace cfe58a142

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "make", object := "rules_plus_regulations_applicable", conditions := ["locative_order", "manner_this_subsection", "purpose_such_underwriters_plus_depositors", "recipient_carry_out_the_obligations", "recipient_refund_sales_charges_required", "recipient_underwriters_plus_depositors_of_companies_issuing_any_such_1c45c3ca"], exceptions := [], temporal := [] }

theorem shardTransport9947 :
    readRule rule = ("P", "commission",
      "make", "rules_plus_regulations_applicable",
      ["locative_order", "manner_this_subsection", "purpose_such_underwriters_plus_depositors", "recipient_carry_out_the_obligations", "recipient_refund_sales_charges_required", "recipient_underwriters_plus_depositors_of_companies_issuing_any_such_1c45c3ca"], [],
      []) := rfl

#print axioms shardTransport9947
end cfe58a142

-- Original draft: clause:sha256:8139a77626be95fe2e980c7a5dacd1dae9c52c2685c08d6c890369df9d570727
-- 15 U.S.C. § 80a-27 (kernel_status=pass)
namespace c752aaa60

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

def rule : ConstitutiveRule := { preamble := "Applicability to registered separate account funding variable insurance contracts (1) This section", verb := "does not apply", complement := "to any registered separate account funding variable insurance contracts, or to the sponsoring insurance company and principal underwriter of such account, except as provided in paragraph (2)", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport9949 :
    readConstitutive rule = ("Applicability to registered separate account funding variable insurance contracts (1) This section", "does not apply", "to any registered separate account funding variable insurance contracts, or to the sponsoring insurance company and principal underwriter of such account, except as provided in paragraph (2)", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport9949
end c752aaa60

-- Original draft: clause:sha256:976a4debcecffc6eeacf56b0018a55a8cfa2ca377ae851cdc27d9b027dd78ad1
-- 15 U.S.C. § 80a-27 (kernel_status=pass)
namespace c21b600a5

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

def rule : CanonicalRule := { modality := "O", actor := "surrender", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_575961401d59", "adjunct_08863e6c863c", "locative_3d26137bb233", "locative_9644e94704c8", "manner_68907e1b3bcd", "object_qualifier_7175517a370b", "purpose_19a96d8cddb5", "purpose_9cd61a245de3", "purpose_b87cf8454c56", "purpose_d1ca8cd6d169", "recipient_7b691fdb57ae", "recipient_84a75153dcd7", "scope_77cabbc309c4"], exceptions := ["exception_9f5927c4dea6"], temporal := ["after_the_issuance_of_the_certificate_plus_receive", "within_the_first_eighteen_months"] }

theorem shardTransport9943 :
    readRule rule = ("O", "surrender",
      "be_unlawful", "unlawful",
      ["actor_qualifier_575961401d59", "adjunct_08863e6c863c", "locative_3d26137bb233", "locative_9644e94704c8", "manner_68907e1b3bcd", "object_qualifier_7175517a370b", "purpose_19a96d8cddb5", "purpose_9cd61a245de3", "purpose_b87cf8454c56", "purpose_d1ca8cd6d169", "recipient_7b691fdb57ae", "recipient_84a75153dcd7", "scope_77cabbc309c4"], ["exception_9f5927c4dea6"],
      ["after_the_issuance_of_the_certificate_plus_receive", "within_the_first_eighteen_months"]) := rfl

#print axioms shardTransport9943
end c21b600a5

-- Original draft: clause:sha256:a5df7a05a11863984605ebad914e716d79eb8c7bb48b76ee97934644b9d46ebd
-- 15 U.S.C. § 80a-27 (kernel_status=pass)
namespace cb4cf9e07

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "make", object := "rules_plus_regulations_applicable", conditions := ["locative_order", "manner_this_subsection", "purpose_such_underwriters_plus_depositors", "recipient_carry_out_the_obligations", "recipient_refund_sales_charges_required", "recipient_such_underwriters_plus_depositors_specifying_such_reserve_requirements_7bbc00f0"], exceptions := [], temporal := [] }

theorem shardTransport9944 :
    readRule rule = ("P", "commission",
      "make", "rules_plus_regulations_applicable",
      ["locative_order", "manner_this_subsection", "purpose_such_underwriters_plus_depositors", "recipient_carry_out_the_obligations", "recipient_refund_sales_charges_required", "recipient_such_underwriters_plus_depositors_specifying_such_reserve_requirements_7bbc00f0"], [],
      []) := rfl

#print axioms shardTransport9944
end cb4cf9e07

-- Original draft: clause:sha256:da32d1f5a6a1149dc7289f7c3ec3394a4326de473a561035bac19e1889ab2ab9
-- 15 U.S.C. § 80a-27 (kernel_status=pass)
namespace c43a0b38a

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "make", object := "rules_specifying_the_method_form_plus_contents_of_the_notice", conditions := ["manner_this_subsection", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport9945 :
    readRule rule = ("P", "commission",
      "make", "rules_specifying_the_method_form_plus_contents_of_the_notice",
      ["manner_this_subsection", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport9945
end c43a0b38a

-- Registration of usc:us:15:80a-27 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a27
