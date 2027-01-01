-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3711c350c02bbc8407d489d0dd0682ed74e8f68397759a8d8d4744ae00806d0a
-- 50 U.S.C. § 4001 (kernel_status=pass)
namespace c7fc564f9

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

def rule : CanonicalRule := { modality := "O", actor := "spouses_a_spouse", action := "neither", object := "lose_nor_acquire_a_residence_alt_domicile", conditions := ["actor_qualifier_d4a7effe4aa2", "adjunct_0b84f473fa9c", "adjunct_151cd74b68e8", "adjunct_6acf1e35ebee", "locative_64785d89033c", "locative_d8620e5d8d59", "manner_d38d49f45e19", "purpose_895a816a3c8c", "recipient_0af1207eeabd", "recipient_5082f794d303", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2786 :
    readRule rule = ("O", "spouses_a_spouse",
      "neither", "lose_nor_acquire_a_residence_alt_domicile",
      ["actor_qualifier_d4a7effe4aa2", "adjunct_0b84f473fa9c", "adjunct_151cd74b68e8", "adjunct_6acf1e35ebee", "locative_64785d89033c", "locative_d8620e5d8d59", "manner_d38d49f45e19", "purpose_895a816a3c8c", "recipient_0af1207eeabd", "recipient_5082f794d303", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2786
end c7fc564f9

-- Original draft: clause:sha256:5db2ce75d86847d4560b7daa5df18be6b842ae2bd96e88ec2ab683a2c8d557a4
-- 50 U.S.C. § 4001 (kernel_status=pass)
namespace ca354762d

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "elect", object := "toward_use", conditions := ["adjunct_690e26711af3", "purpose_7b393a9e48c8", "purpose_b18cb45a9bb0", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2787 :
    readRule rule = ("P", "election",
      "elect", "toward_use",
      ["adjunct_690e26711af3", "purpose_7b393a9e48c8", "purpose_b18cb45a9bb0", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2787
end ca354762d

-- Original draft: clause:sha256:7c5eb2d5541300a9be907de14d7f9e4d3c8479c6ed6a9491aa080f459e681d00
-- 50 U.S.C. § 4001 (kernel_status=pass)
namespace c6d921fa4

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

def rule : CanonicalRule := { modality := "F", actor := "increase", action := "use", object := "military_compensation_of_a_nonresident_servicemember", conditions := ["actor_qualifier_of_tax_liability_a_tax_jurisdiction", "adjunct_other_income_earned", "condition_tax", "manner_jurisdiction", "manner_nonresident_servicemember_alt_spouse", "recipient_increase_the_tax_liability_imposed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2791 :
    readRule rule = ("F", "increase",
      "use", "military_compensation_of_a_nonresident_servicemember",
      ["actor_qualifier_of_tax_liability_a_tax_jurisdiction", "adjunct_other_income_earned", "condition_tax", "manner_jurisdiction", "manner_nonresident_servicemember_alt_spouse", "recipient_increase_the_tax_liability_imposed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2791
end c6d921fa4

-- Original draft: clause:sha256:89ab52644cdf1884cf3b7a51c3816b0bd9bb1ab5cf1f2dc441982524950ba5ec
-- 50 U.S.C. § 4001 (kernel_status=pass)
namespace cb1328cab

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

def rule : ConstitutiveRule := { preamble := "Personal property (1) Relief from personal property taxes The personal property of a servicemember or the spouse of a servicemember", verb := "shall not be deemed", complement := "to be located or present in, or to have a situs for taxation in, the tax jurisdiction in which the servicemember is serving in compliance with military orders", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2790 :
    readConstitutive rule = ("Personal property (1) Relief from personal property taxes The personal property of a servicemember or the spouse of a servicemember", "shall not be deemed", "to be located or present in, or to have a situs for taxation in, the tax jurisdiction in which the servicemember is serving in compliance with military orders", ["(d)"], []) := rfl

#print axioms shardTransport2790
end cb1328cab

-- Original draft: clause:sha256:baa676348ad37f576b7c0a671ae4b49aadb2e38e9bd41bf1078dcbb486f5fd29
-- 50 U.S.C. § 4001 (kernel_status=pass)
namespace cd4cc3604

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

def rule : CanonicalRule := { modality := "O", actor := "federal_indian_reservations_an_indian_servicemember_whose_legal_residence_alt_domicile_ism_a_federal_indian_reservation", action := "be_taxed", object := "taxed", conditions := ["condition_reservation_ism_located", "manner_laws_applicable", "recipient_federal_indian_reservations_plus_non_the_state", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2792 :
    readRule rule = ("O", "federal_indian_reservations_an_indian_servicemember_whose_legal_residence_alt_domicile_ism_a_federal_indian_reservation",
      "be_taxed", "taxed",
      ["condition_reservation_ism_located", "manner_laws_applicable", "recipient_federal_indian_reservations_plus_non_the_state", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2792
end cd4cc3604

-- Original draft: clause:sha256:bdaf747982386a4eb658d7b9acf9529d7f57836a65e9467b235462dd04b9c47b
-- 50 U.S.C. § 4001 (kernel_status=pass)
namespace c21cd6056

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

def rule : ConstitutiveRule := { preamble := "Military service compensation Compensation of a servicemember for military service", verb := "shall not be deemed", complement := "to be income for services performed or from sources within a tax jurisdiction of the United States if the servicemember is not a resident or domiciliary of the jurisdiction in which the servicemember is serving in compliance with military orders", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2788 :
    readConstitutive rule = ("Military service compensation Compensation of a servicemember for military service", "shall not be deemed", "to be income for services performed or from sources within a tax jurisdiction of the United States if the servicemember is not a resident or domiciliary of the jurisdiction in which the servicemember is serving in compliance with military orders", ["(b)"], []) := rfl

#print axioms shardTransport2788
end c21cd6056

-- Original draft: clause:sha256:def0387c0fb2245970fbdb17eba1b039732fb70b344b9a74b705236a3ba1c650
-- 50 U.S.C. § 4001 (kernel_status=pass)
namespace ce514fd7d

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

def rule : ConstitutiveRule := { preamble := "Income of a military spouse Income for services performed by the spouse of a servicemember", verb := "shall not be deemed", complement := "to be income for services performed or from sources within a tax jurisdiction of the United States if the spouse is not a resident or domiciliary of the jurisdiction in which the income is earned because the spouse is in the jurisdiction solely to be with the servicemember serving in compliance with military orders", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2789 :
    readConstitutive rule = ("Income of a military spouse Income for services performed by the spouse of a servicemember", "shall not be deemed", "to be income for services performed or from sources within a tax jurisdiction of the United States if the spouse is not a resident or domiciliary of the jurisdiction in which the income is earned because the spouse is in the jurisdiction solely to be with the servicemember serving in compliance with military orders", ["(c)"], []) := rfl

#print axioms shardTransport2789
end ce514fd7d

-- Original draft: clause:sha256:e8504a4830365d519f8bca006b07520ab5337eb6bf60ec7b5beb1e886ca88844
-- 50 U.S.C. § 4001 (kernel_status=pass)
namespace c9e033414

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

def rule : CanonicalRule := { modality := "O", actor := "residence_alt_domicile_1", action := "neither", object := "lose_nor_acquire_a_residence_alt_domicile", conditions := ["adjunct_0b84f473fa9c", "adjunct_fa177e4d2edc", "locative_64785d89033c", "locative_74596d12de73", "locative_d8620e5d8d59", "manner_d38d49f45e19", "purpose_895a816a3c8c", "recipient_ebf107326396", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2785 :
    readRule rule = ("O", "residence_alt_domicile_1",
      "neither", "lose_nor_acquire_a_residence_alt_domicile",
      ["adjunct_0b84f473fa9c", "adjunct_fa177e4d2edc", "locative_64785d89033c", "locative_74596d12de73", "locative_d8620e5d8d59", "manner_d38d49f45e19", "purpose_895a816a3c8c", "recipient_ebf107326396", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2785
end c9e033414

-- Registration of usc:us:50:4001 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4001
