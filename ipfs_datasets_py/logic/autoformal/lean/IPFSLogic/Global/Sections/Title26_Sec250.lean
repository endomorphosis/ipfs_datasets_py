-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec250
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c49ae5be9201de1be050b6b838af2774b00d8abf38fc4dd7f05cc21b471ecb4
-- 26 U.S.C. § 250 (kernel_status=pass)
namespace c46168908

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_provisions_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2562 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_provisions_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2562
end c46168908

-- Original draft: clause:sha256:4466882a6f276cca89ff7602f9538b51fe99b6b83ef353446d5b8c4bc91890b8
-- 26 U.S.C. § 250 (kernel_status=pass)
namespace ce2ea0479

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

def rule : ConstitutiveRule := { preamble := "For purposes of this clause, a sale of property", verb := "shall be treated", complement := "as a sale of each of the components thereof", scope := [], crossRefs := [] }

theorem shardTransport2559 :
    readConstitutive rule = ("For purposes of this clause, a sale of property", "shall be treated", "as a sale of each of the components thereof", [], []) := rfl

#print axioms shardTransport2559
end ce2ea0479

-- Original draft: clause:sha256:b56fef93c8ae55151c9f9c7bbe8bcd62beec8ad9f5cb67177cfbdf3e7edf51ba
-- 26 U.S.C. § 250 (kernel_status=pass)
namespace c084ab069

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

def rule : CanonicalRule := { modality := "O", actor := "control", action := "be_determined", object := "under_the_rules", conditions := ["object_qualifier_of_section_954_d_3", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport2561 :
    readRule rule = ("O", "control",
      "be_determined", "under_the_rules",
      ["object_qualifier_of_section_954_d_3", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport2561
end c084ab069

-- Original draft: clause:sha256:bce014485f35703b3feb7f936ee943f6f5fd484e64c8c69272362f07205bf97e
-- 26 U.S.C. § 250 (kernel_status=pass)
namespace cac9663c3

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

def rule : ConstitutiveRule := { preamble := "Any person (other than a corporation)", verb := "shall be treated", complement := "as a member of such group if such person is controlled by members of such group (including any entity treated as a member of such group by reason of this sentence) or controls any such member", scope := [], crossRefs := [] }

theorem shardTransport2560 :
    readConstitutive rule = ("Any person (other than a corporation)", "shall be treated", "as a member of such group if such person is controlled by members of such group (including any entity treated as a member of such group by reason of this sentence) or controls any such member", [], []) := rfl

#print axioms shardTransport2560
end cac9663c3

-- Original draft: clause:sha256:c764b4f1f872ec5acc95f6c069d67accc18de8a3d0ee1f7721b4a4a87743a1b6
-- 26 U.S.C. § 250 (kernel_status=pass)
namespace cf073b035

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "asm_a_deduction_an_amount_equal", conditions := ["actor_qualifier_5c51f6500090", "condition_5a4f8b925d7b", "condition_8f1b3b64dada", "cross_reference_06ea833ec359", "cross_reference_af553bcb38d6", "locative_8c77b086bf56", "locative_96e87a1ab4b3", "manner_58160050e30d", "purpose_acb24ecf2016", "purpose_e9ba3d203507", "recipient_3d5c80840482", "recipient_583775fb2ce3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2556 :
    readRule rule = ("O", "allowance",
      "be_allowed", "asm_a_deduction_an_amount_equal",
      ["actor_qualifier_5c51f6500090", "condition_5a4f8b925d7b", "condition_8f1b3b64dada", "cross_reference_06ea833ec359", "cross_reference_af553bcb38d6", "locative_8c77b086bf56", "locative_96e87a1ab4b3", "manner_58160050e30d", "purpose_acb24ecf2016", "purpose_e9ba3d203507", "recipient_3d5c80840482", "recipient_583775fb2ce3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2556
end cf073b035

-- Original draft: clause:sha256:f89831f1f9a61ff337be346471359e4d54bba45d0e30e589addae3003591e9c1
-- 26 U.S.C. § 250 (kernel_status=pass)
namespace cfad05cfb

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_based_on_taxable_income_a", action := "be_reduced", object := "asm_provided", conditions := ["actor_qualifier_b7f0c40993c9", "adjunct_c38e5660d3cb", "condition_1e3abf61a37e", "locative_136ac63daad1", "locative_9acfceff0948", "locative_e59d5d89c0ad", "manner_59ad7049a982", "purpose_8c2255141d83", "recipient_0760e677d3ea", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2557 :
    readRule rule = ("O", "limitation_based_on_taxable_income_a",
      "be_reduced", "asm_provided",
      ["actor_qualifier_b7f0c40993c9", "adjunct_c38e5660d3cb", "condition_1e3abf61a37e", "locative_136ac63daad1", "locative_9acfceff0948", "locative_e59d5d89c0ad", "manner_59ad7049a982", "purpose_8c2255141d83", "recipient_0760e677d3ea", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2557
end cfad05cfb

-- Original draft: clause:sha256:f9dfbd9feb9f928d5cfd19c67de332d388c063bcb81117c1d974402578ddc2f4
-- 26 U.S.C. § 250 (kernel_status=pass)
namespace ca9b19b39

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Special rules with respect to related party transactions (i) Sales to related parties If property is sold to a related party who is not a United States person, such sale", verb := "shall not be treated as for a foreign use unless", items := ["(I) such property is ultimately sold by a related party, or used by a related party in connection with property which is sold or the provision of services, to another person who is an unrelated party who is not a United States person", "(II) the taxpayer establishes to the satisfaction of the Secretary that such property is for a foreign use"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2558 :
    readEnumerated rule = ("Special rules with respect to related party transactions (i) Sales to related parties If property is sold to a related party who is not a United States person, such sale", "shall not be treated as for a foreign use unless", ["(I) such property is ultimately sold by a related party, or used by a related party in connection with property which is sold or the provision of services, to another person who is an unrelated party who is not a United States person", "(II) the taxpayer establishes to the satisfaction of the Secretary that such property is for a foreign use"], ["(C)"], []) := rfl

#print axioms shardTransport2558
end ca9b19b39

-- Registration of usc:us:26:250 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec250
