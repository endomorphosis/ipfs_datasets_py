-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:184ac28ed2e9028a23c4898099050782b5761408b4df5cc589a9a9bfa632399a
-- 7 U.S.C. § 1924 (kernel_status=pass)
namespace c355e9855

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_1", action := "make", object := "alt_guarantee_loans", conditions := ["locative_agricultural_production", "locative_alt_such_other_legal_entities_asm_the_secretary_84f1ca17", "locative_general_the_secretary", "locative_united_states", "locative_united_states_farm_cooperatives_private_domestic_corporations_partnerships_2b333c17", "manner_farmers_alt_ranchers_plus_engaged_primarily_plus_directly", "recipient_farmers_alt_ranchers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2907 :
    readRule rule = ("P", "eligibility_1",
      "make", "alt_guarantee_loans",
      ["locative_agricultural_production", "locative_alt_such_other_legal_entities_asm_the_secretary_84f1ca17", "locative_general_the_secretary", "locative_united_states", "locative_united_states_farm_cooperatives_private_domestic_corporations_partnerships_2b333c17", "manner_farmers_alt_ranchers_plus_engaged_primarily_plus_directly", "recipient_farmers_alt_ranchers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2907
end c355e9855

-- Original draft: clause:sha256:2a9848daf956e1727b00f0a32b85314cd0d06e7f96d7ee20bf510611437e5493
-- 7 U.S.C. § 1924 (kernel_status=pass)
namespace c33abacc1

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_toward_be_eligible", action := "meet", object := "requirements", conditions := ["cross_reference_this_section", "locative_subparagraphs_a_plus_b_of", "purpose_loan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2908 :
    readRule rule = ("O", "requirements_toward_be_eligible",
      "meet", "requirements",
      ["cross_reference_this_section", "locative_subparagraphs_a_plus_b_of", "purpose_loan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2908
end c33abacc1

-- Original draft: clause:sha256:394b29eaf3d775b5e24e5f00773802acd1834af43290bfe172a6312afa35c14d
-- 7 U.S.C. § 1924 (kernel_status=pass)
namespace c0b154172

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "alt_guarantee_qualified_conservation_loans", conditions := ["cross_reference_this_section", "recipient_eligible_borrowers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2906 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "alt_guarantee_qualified_conservation_loans",
      ["cross_reference_this_section", "recipient_eligible_borrowers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2906
end c0b154172

-- Original draft: clause:sha256:ac3c92c7ad492a6bbd7ee8b9e00def8bc461b25bcc12d2d22fdb8ad5e8507fb8
-- 7 U.S.C. § 1924 (kernel_status=pass)
namespace c2e9b3508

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

def rule : EnumeratedObligationRule := { preamble := "Priority In making or guaranteeing loans under this section, the Secretary", verb := "shall give priority to", items := ["(1) qualified beginning farmers or ranchers and socially disadvantaged farmers or ranchers", "(2) owners or tenants who use the loans to convert to sustainable or organic agricultural production systems", "(3) producers who use the loans to build conservation structures or establish conservation practices to comply with"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2909 :
    readEnumerated rule = ("Priority In making or guaranteeing loans under this section, the Secretary", "shall give priority to", ["(1) qualified beginning farmers or ranchers and socially disadvantaged farmers or ranchers", "(2) owners or tenants who use the loans to convert to sustainable or organic agricultural production systems", "(3) producers who use the loans to build conservation structures or establish conservation practices to comply with"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2909
end c2e9b3508

-- Original draft: clause:sha256:b3b975b9ca989f3a70d53e9ca535b90670cca8ec9457d9426ef477849c81ddd1
-- 7 U.S.C. § 1924 (kernel_status=pass)
namespace cf3f28aa0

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

def rule : ConstitutiveRule := { preamble := "Credit eligibility The provisions of paragraphs (1) and (3) of", verb := "shall not apply", complement := "to loans made or guaranteed under this section", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport2911 :
    readConstitutive rule = ("Credit eligibility The provisions of paragraphs (1) and (3) of", "shall not apply", "to loans made or guaranteed under this section", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport2911
end cf3f28aa0

-- Original draft: clause:sha256:d349609ad37162f9eb2160f432f5c03a38f04c0b2d86e2cad2efa4f2604789d8
-- 7 U.S.C. § 1924 (kernel_status=pass)
namespace c96191d5b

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_provisions_the_secretary", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["cross_reference_this_section", "object_qualifier_thatm_loans_made_alt_guaranteed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2910 :
    readRule rule = ("O", "administrative_provisions_the_secretary",
      "ensure", "toward_the_maximum_extent_practicable",
      ["cross_reference_this_section", "object_qualifier_thatm_loans_made_alt_guaranteed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2910
end c96191d5b

-- Registration of usc:us:7:1924 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1924
