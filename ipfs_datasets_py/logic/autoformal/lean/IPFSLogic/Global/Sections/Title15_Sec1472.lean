-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51f93d32a5792685cf0d9f4fa1712157f103a483b5198f9be5dab4d23b14d7e7
-- 15 U.S.C. § 1472 (kernel_status=pass)
namespace ce2798c78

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "1_the_reasonableness", conditions := ["cross_reference_this_section", "locative_establishing_a_standard", "manner_household_substances_3_the_manufacturing_practices_of_industries_affected", "manner_this_act_plus_4_the_nature_plus_use_of_the_household_substance", "object_qualifier_of_such_standard_2_available_scientific_medical_plus_23327f0d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("O", "considerations",
      "consider", "1_the_reasonableness",
      ["cross_reference_this_section", "locative_establishing_a_standard", "manner_household_substances_3_the_manufacturing_practices_of_industries_affected", "manner_this_act_plus_4_the_nature_plus_use_of_the_household_substance", "object_qualifier_of_such_standard_2_available_scientific_medical_plus_23327f0d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport683
end ce2798c78

-- Original draft: clause:sha256:8c68d6bb5d3f7909a2dd15772062e39a54837101cd13f70020ca1135767203fb
-- 15 U.S.C. § 1472 (kernel_status=pass)
namespace cf10a656e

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

def rule : CanonicalRule := { modality := "O", actor := "publication_of_findings", action := "publish", object := "its_findings_its_reasons_therefor", conditions := ["actor_coordination_reasons_plus_citation_of_statutory_authorizations_in_carrying_319925aa", "object_qualifier_plus_citation_of_the_sections_of_statutes", "object_qualifier_whichm_authorize_its_action", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("O", "publication_of_findings",
      "publish", "its_findings_its_reasons_therefor",
      ["actor_coordination_reasons_plus_citation_of_statutory_authorizations_in_carrying_319925aa", "object_qualifier_plus_citation_of_the_sections_of_statutes", "object_qualifier_whichm_authorize_its_action", "scope_c"], [],
      []) := rfl

#print axioms shardTransport684
end cf10a656e

-- Original draft: clause:sha256:bdc90ee426b1dd86a0dfae9f7c456a8d6bbdf0ba789f146b4ef34ca450ad7408
-- 15 U.S.C. § 1472 (kernel_status=pass)
namespace c46da50ea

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_the_commission", action := "establish", object := "in_accordance_with_the_provisions_of_this_act", conditions := ["adjunct_0b4759cebd0c", "adjunct_b14172020b8b", "condition_377072243b70", "condition_bdd18f80178c", "locative_2b9bc2777fb7", "manner_0325953c2e33", "manner_75537013e73e", "manner_e7896a4c56cc", "purpose_4aad8dad37f1", "purpose_a9a51595a043", "recipient_535be5f06a74", "recipient_8822feaf0849", "recipient_d9492d90e5bf", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("P", "establishment_the_commission",
      "establish", "in_accordance_with_the_provisions_of_this_act",
      ["adjunct_0b4759cebd0c", "adjunct_b14172020b8b", "condition_377072243b70", "condition_bdd18f80178c", "locative_2b9bc2777fb7", "manner_0325953c2e33", "manner_75537013e73e", "manner_e7896a4c56cc", "purpose_4aad8dad37f1", "purpose_a9a51595a043", "recipient_535be5f06a74", "recipient_8822feaf0849", "recipient_d9492d90e5bf", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport682
end c46da50ea

-- Original draft: clause:sha256:cba4cbf3575c5e80df0d8104aa3471447c488d8d383bc8d6405879d23d0ce093
-- 15 U.S.C. § 1472 (kernel_status=pass)
namespace c3a532ed5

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "in", object := "such_regulation_prohibit_the_packaging_of_such_substance", conditions := ["locative_ee2716b9c6cd", "recipient_d9492d90e5bf", "unclassified_prefix_a02ed3acab67"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("P", "commission",
      "in", "such_regulation_prohibit_the_packaging_of_such_substance",
      ["locative_ee2716b9c6cd", "recipient_d9492d90e5bf", "unclassified_prefix_a02ed3acab67"], [],
      []) := rfl

#print axioms shardTransport685
end c3a532ed5

-- Original draft: clause:sha256:dc668472c3927b3a22ee8b94ba1c7e946c4f8b0a5b4b34b1afa45f82179fde25
-- 15 U.S.C. § 1472 (kernel_status=pass)
namespace c5db5f729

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

def rule : ConstitutiveRule := { preamble := "Cost-benefit analysis not required Nothing in this Act", verb := "shall be construed", complement := "to require the Consumer Product Safety Commission, in establishing a standard under this section, to prepare a comparison of the costs that would be incurred in complying with such standard with the benefits of such standard", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport686 :
    readConstitutive rule = ("Cost-benefit analysis not required Nothing in this Act", "shall be construed", "to require the Consumer Product Safety Commission, in establishing a standard under this section, to prepare a comparison of the costs that would be incurred in complying with such standard with the benefits of such standard", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport686
end c5db5f729

-- Registration of usc:us:15:1472 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1472
