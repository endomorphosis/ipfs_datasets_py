-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360bbb7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:072bdd8e7e5ad0ca0174636ffbfd74f6164e12a4e26e518a38f70468002cf51f
-- 21 U.S.C. § 360bbb-7 (kernel_status=pass)
namespace cf7c829e9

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

def rule : CanonicalRule := { modality := "O", actor := "person_whomarker", action := "register", object := "under_section_360_alt_381_s", conditions := ["object_qualifier_of_a_drug_product_alt_3_any_other_person", "object_qualifier_of_this_title_2_a_wholesale_distributor", "object_qualifier_thatm_distributes_drugs", "purpose_retail_sale", "scope_1", "scope_d", "scope_definition_in_this_section_the_term_regulated_person_means"], exceptions := ["exception_person_thatm_distributes_drugs_exclusively"], temporal := [] }

theorem shardTransport2128 :
    readRule rule = ("O", "person_whomarker",
      "register", "under_section_360_alt_381_s",
      ["object_qualifier_of_a_drug_product_alt_3_any_other_person", "object_qualifier_of_this_title_2_a_wholesale_distributor", "object_qualifier_thatm_distributes_drugs", "purpose_retail_sale", "scope_1", "scope_d", "scope_definition_in_this_section_the_term_regulated_person_means"], ["exception_person_thatm_distributes_drugs_exclusively"],
      []) := rfl

#print axioms shardTransport2128
end cf7c829e9

-- Original draft: clause:sha256:9d4aa8e7f8f04a5bc79fe3c62f84996fbf4c268000ae7f64e380ca7d9610aee5
-- 21 U.S.C. § 360bbb-7 (kernel_status=pass)
namespace cd618cef3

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

def rule : ConstitutiveRule := { preamble := "Savings clause Nothing in this section", verb := "shall be construed", complement := "as limiting any other authority of the Secretary to require notifications related to a drug under any other provision of this chapter or the Public Health Service Act [ et seq.]", scope := ["(c)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2127 :
    readConstitutive rule = ("Savings clause Nothing in this section", "shall be construed", "as limiting any other authority of the Secretary to require notifications related to a drug under any other provision of this chapter or the Public Health Service Act [ et seq.]", ["(c)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2127
end cd618cef3

-- Registration of usc:us:21:360bbb-7 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360bbb7
