-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050dbb71134a4d5b96a9543bae5a86cfe0464bce3a97710b9262c6f85b2614f7
-- 18 U.S.C. § 4122 (kernel_status=pass)
namespace c9b016a28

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

def rule : CanonicalRule := { modality := "O", actor := "such_list", action := "be_made", object := "available", conditions := ["recipient_all_interested_parties"], exceptions := [], temporal := [] }

theorem shardTransport2774 :
    readRule rule = ("O", "such_list",
      "be_made", "available",
      ["recipient_all_interested_parties"], [],
      []) := rfl

#print axioms shardTransport2774
end c9b016a28

-- Original draft: clause:sha256:0dd475f630ec278a48e6d2e1c443fcfa6540c3b69d64741590499f74536c047a
-- 18 U.S.C. § 4122 (kernel_status=pass)
namespace c537346cb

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

def rule : EnumeratedObligationRule := { preamble := "In such written analysis the corporation", verb := "shall, at a minimum, identify and consider", items := ["(i) the number of vendors currently meeting the requirements of the Federal Government for the product", "(ii) the proportion of the Federal Government market for the product currently served by small businesses, small disadvantaged businesses, or businesses operating in labor surplus areas", "(iii) the size of the Federal Government and non-Federal Government markets for the product", "(iv) the projected growth in the Federal Government demand for the product", "(v) the projected ability of the Federal Government market to sustain both Federal Prison Industries and private vendors"], scope := [], crossRefs := [] }

theorem shardTransport2767 :
    readEnumerated rule = ("In such written analysis the corporation", "shall, at a minimum, identify and consider", ["(i) the number of vendors currently meeting the requirements of the Federal Government for the product", "(ii) the proportion of the Federal Government market for the product currently served by small businesses, small disadvantaged businesses, or businesses operating in labor surplus areas", "(iii) the size of the Federal Government and non-Federal Government markets for the product", "(iv) the projected growth in the Federal Government demand for the product", "(v) the projected ability of the Federal Government market to sustain both Federal Prison Industries and private vendors"], [], []) := rfl

#print axioms shardTransport2767
end c537346cb

-- Original draft: clause:sha256:1133061aab2a2ff7017863e16872245ceacb915e3520ff50b98376210d22ba33
-- 18 U.S.C. § 4122 (kernel_status=pass)
namespace c857a01e7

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

def rule : ConstitutiveRule := { preamble := "The provisions of this chapter", verb := "shall apply", complement := "to the industrial employment and training of prisoners convicted by general courts-martial and confined in any institution under the jurisdiction of any department or agency comprising the Department of Defense, to the extent and under terms and conditions agreed upon by the Secretary of Defense, the Attorney General and the Board of Directors of Federal Prison Industries", scope := ["(d)", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport2776 :
    readConstitutive rule = ("The provisions of this chapter", "shall apply", "to the industrial employment and training of prisoners convicted by general courts-martial and confined in any institution under the jurisdiction of any department or agency comprising the Department of Defense, to the extent and under terms and conditions agreed upon by the Secretary of Defense, the Attorney General and the Board of Directors of Federal Prison Industries", ["(d)", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport2776
end c857a01e7

-- Original draft: clause:sha256:2bd7014b87938b2fa1468b190defd8cc2479e2012f017daeec0137001039569c
-- 18 U.S.C. § 4122 (kernel_status=pass)
namespace c42df37b0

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

def rule : CanonicalRule := { modality := "P", actor := "its_board", action := "provide", object := "vocational_training_of_qualified_inmates", conditions := ["actor_qualifier_of_directors", "adjunct_regard", "recipient_their_industrial_alt_other_assignments", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2775 :
    readRule rule = ("P", "its_board",
      "provide", "vocational_training_of_qualified_inmates",
      ["actor_qualifier_of_directors", "adjunct_regard", "recipient_their_industrial_alt_other_assignments", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2775
end c42df37b0

-- Original draft: clause:sha256:2fdfb20e90061b824433a311f6b8e903b71c2138f9972733cf91fcb450ca9d6a
-- 18 U.S.C. § 4122 (kernel_status=pass)
namespace c51a65a36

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

def rule : CanonicalRule := { modality := "O", actor := "federal_prison_industries", action := "concentrate", object := "on_providing", conditions := ["recipient_federal_government_only_those_products_whichm_permit_employment_567bfdf0", "recipient_work_asm_ism_reasonably_possible"], exceptions := [], temporal := [] }

theorem shardTransport2764 :
    readRule rule = ("O", "federal_prison_industries",
      "concentrate", "on_providing",
      ["recipient_federal_government_only_those_products_whichm_permit_employment_567bfdf0", "recipient_work_asm_ism_reasonably_possible"], [],
      []) := rfl

#print axioms shardTransport2764
end c51a65a36

-- Original draft: clause:sha256:74d072103a94372096ca8ec19770593b20d5257070d34a0ce1c03be36d048ff2
-- 18 U.S.C. § 4122 (kernel_status=pass)
namespace c95169e3c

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

def rule : CanonicalRule := { modality := "O", actor := "federal_prison_industries", action := "publish", object := "in_the_manner_specified", conditions := ["adjunct_respect", "locative_paragraph_4_b_the_final_decision_of_the_board", "recipient_production_of_a_new_product_alt_the_significant_9f84010b", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2772 :
    readRule rule = ("O", "federal_prison_industries",
      "publish", "in_the_manner_specified",
      ["adjunct_respect", "locative_paragraph_4_b_the_final_decision_of_the_board", "recipient_production_of_a_new_product_alt_the_significant_9f84010b", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2772
end c95169e3c

-- Original draft: clause:sha256:859419ea543eeb1752fa469a6493734378f059f8e09754cf2be9044f4820fab8
-- 18 U.S.C. § 4122 (kernel_status=pass)
namespace c427e7ac5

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "announce", object := "in_a_publication_designed", conditions := ["recipient_most_effectively_provide_notice", "recipient_potentially_affected_private_vendors_the_plans", "recipient_produce_any_new_product_alt", "recipient_significantly_expand_production_of_an_existing_product", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2768 :
    readRule rule = ("O", "corporation",
      "announce", "in_a_publication_designed",
      ["recipient_most_effectively_provide_notice", "recipient_potentially_affected_private_vendors_the_plans", "recipient_produce_any_new_product_alt", "recipient_significantly_expand_production_of_an_existing_product", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2768
end c427e7ac5

-- Original draft: clause:sha256:a18b035dd09f36cc81dd699afb2ba8a3836a0277190c07120f6a76ddb5214749
-- 18 U.S.C. § 4122 (kernel_status=pass)
namespace c836410b0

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

def rule : CanonicalRule := { modality := "O", actor := "any_decision_by_federal_prison_industries_toward_produce_a_new_product_alt_toward_significantly_expand_the_production", action := "be_made", object := "made", conditions := ["actor_qualifier_of_an_existing_product", "manner_board_of_directors_of_the_corporation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2766 :
    readRule rule = ("O", "any_decision_by_federal_prison_industries_toward_produce_a_new_product_alt_toward_significantly_expand_the_production",
      "be_made", "made",
      ["actor_qualifier_of_an_existing_product", "manner_board_of_directors_of_the_corporation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2766
end c836410b0

-- Original draft: clause:sha256:bc7f185929feb36e2ce894c950c91a3615c1fb3fa2909665d7618506ba047ba3
-- 18 U.S.C. § 4122 (kernel_status=pass)
namespace cecdac082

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

def rule : CanonicalRule := { modality := "O", actor := "announcement", action := "invite", object := "comments", conditions := ["adjunct_private_industry_regarding_the_new_production_alt_expanded_production"], exceptions := [], temporal := [] }

theorem shardTransport2770 :
    readRule rule = ("O", "announcement",
      "invite", "comments",
      ["adjunct_private_industry_regarding_the_new_production_alt_expanded_production"], [],
      []) := rfl

#print axioms shardTransport2770
end cecdac082

-- Original draft: clause:sha256:bd6275b52ed533ab0d4170569f62e899b33c1e91444c4ebe14ad91867e731d46
-- 18 U.S.C. § 4122 (kernel_status=pass)
namespace c409bb203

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

def rule : ConstitutiveRule := { preamble := "The provisions of this chapter", verb := "shall apply", complement := "to the industrial employment and training of prisoners confined in any penal or correctional institution under the direction of the Commissioner of the District of Columbia to the extent and under terms and conditions agreed upon by the Commissioner, the Attorney General, and the Board of Directors of Federal Prison Industries", scope := ["(e)", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport2777 :
    readConstitutive rule = ("The provisions of this chapter", "shall apply", "to the industrial employment and training of prisoners confined in any penal or correctional institution under the direction of the Commissioner of the District of Columbia to the extent and under terms and conditions agreed upon by the Commissioner, the Attorney General, and the Board of Directors of Federal Prison Industries", ["(e)", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport2777
end c409bb203

-- Original draft: clause:sha256:c0f7178fcb386c5be15d271db6c16c02f589c11e70e7c222388ce80a4cc4d68e
-- 18 U.S.C. § 4122 (kernel_status=pass)
namespace c53fde933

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

def rule : CanonicalRule := { modality := "O", actor := "federal_prison_industries", action := "avoid", object := "capturing_more_thanm_a_reasonable_share", conditions := ["object_qualifier_of_the_market_among_federal_departments_agencies_plus_institutions", "purpose_any_specific_product", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2763 :
    readRule rule = ("O", "federal_prison_industries",
      "avoid", "capturing_more_thanm_a_reasonable_share",
      ["object_qualifier_of_the_market_among_federal_departments_agencies_plus_institutions", "purpose_any_specific_product", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2763
end c53fde933

-- Original draft: clause:sha256:dce9695ab465aa477713369420825c36122c906a5561434fe1607028a8909902
-- 18 U.S.C. § 4122 (kernel_status=pass)
namespace cb92ad86e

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

def rule : CanonicalRule := { modality := "O", actor := "federal_prison_industries", action := "diversify", object := "its_products_so", conditions := ["object_qualifier_thatm_its_sales_arem_distributed_among_its_industries_asm_broadly_asm_possible", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2765 :
    readRule rule = ("O", "federal_prison_industries",
      "diversify", "its_products_so",
      ["object_qualifier_thatm_its_sales_arem_distributed_among_its_industries_asm_broadly_asm_possible", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2765
end cb92ad86e

-- Original draft: clause:sha256:ee5a7e732e4823db99783abf6bc326d9e638ff1ecab0b984bc420189aba7a1ff
-- 18 U.S.C. § 4122 (kernel_status=pass)
namespace c947f56c2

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

def rule : CanonicalRule := { modality := "O", actor := "federal_prison_industries", action := "publish", object := "later_the_end", conditions := ["manner_c06f65662d5b", "object_qualifier_a2cd118683c7", "purpose_8232d7dbaa12", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport2773 :
    readRule rule = ("O", "federal_prison_industries",
      "publish", "later_the_end",
      ["manner_c06f65662d5b", "object_qualifier_a2cd118683c7", "purpose_8232d7dbaa12", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport2773
end c947f56c2

-- Original draft: clause:sha256:fadd9fe823e463f49a2d813ca10a5ec61c7202bdde3e23fa5f0d498eab27b92e
-- 18 U.S.C. § 4122 (kernel_status=pass)
namespace ce25841c6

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "provide", object := "toward_the_board", conditions := ["adjunct_49e72bbbbbfc", "adjunct_636e76e0b97d", "locative_fc2c8e72e3f9", "object_qualifier_57b935ce45c1", "purpose_f04e9b372a22", "recipient_8b55f8121279", "recipient_8d70f29ba5cf", "recipient_a5389c6d0998", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2771 :
    readRule rule = ("O", "corporation",
      "provide", "toward_the_board",
      ["adjunct_49e72bbbbbfc", "adjunct_636e76e0b97d", "locative_fc2c8e72e3f9", "object_qualifier_57b935ce45c1", "purpose_f04e9b372a22", "recipient_8b55f8121279", "recipient_8d70f29ba5cf", "recipient_a5389c6d0998", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2771
end ce25841c6

-- Original draft: clause:sha256:fd7d7ad220fd7f9c4e31a173bc3727ca76174dd9f0cad92b5c948a2585f97ae1
-- 18 U.S.C. § 4122 (kernel_status=pass)
namespace c226a0153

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to affect the provisions of the Act approved October 3, 1964 (D.C", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport2778 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to affect the provisions of the Act approved October 3, 1964 (D.C", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport2778
end c226a0153

-- Registration of usc:us:18:4122 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4122
