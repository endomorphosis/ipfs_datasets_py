-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec3432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4764a21050443343558c4b1874e3ae3a45f0f9003de78d2262416797588629b2
-- 21 U.S.C. § 343-2 (kernel_status=pass)
namespace cdf31dd17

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

def rule : ConstitutiveRule := { preamble := "Application Subsection (a)", verb := "shall not apply", complement := "to or restrict a retailer or wholesaler of dietary supplements in any way whatsoever in the sale of books or other publications as a part of the business of such retailer or wholesaler", scope := ["(b)"], crossRefs := [] }

theorem shardTransport865 :
    readConstitutive rule = ("Application Subsection (a)", "shall not apply", "to or restrict a retailer or wholesaler of dietary supplements in any way whatsoever in the sale of books or other publications as a part of the business of such retailer or wholesaler", ["(b)"], []) := rfl

#print axioms shardTransport865
end cdf31dd17

-- Original draft: clause:sha256:590a7ba6d35022f60eb5b1038475447003055522ca7abc96005ece79c3f243b3
-- 21 U.S.C. § 343-2 (kernel_status=pass)
namespace c256d9088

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_on", object := "united_states", conditions := ["actor_qualifier_of_proof_in_any_proceeding_brought", "cross_reference_a_the_burden_of_proof", "recipient_establish_thatm_an_article_alt_other_such_matter_ism_false_alt_misleading", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("O", "burden",
      "be_on", "united_states",
      ["actor_qualifier_of_proof_in_any_proceeding_brought", "cross_reference_a_the_burden_of_proof", "recipient_establish_thatm_an_article_alt_other_such_matter_ism_false_alt_misleading", "scope_c"], [],
      []) := rfl

#print axioms shardTransport866
end c256d9088

-- Original draft: clause:sha256:5ca99e86172146d827d46f7ec6948e5247117fdbef872a39abc609cd174da7f4
-- 21 U.S.C. § 343-2 (kernel_status=pass)
namespace c3f83bfd5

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_a_publication", action := "be_defined", object := "asm_labeling", conditions := ["actor_qualifier_abd69e246421", "adjunct_0a1381370fb7", "adjunct_1f48ada91d88", "adjunct_d96ac765974c", "adjunct_d9fcc75f7ead", "adjunct_e5a5ebb362d8", "condition_1312d1523ca4", "condition_279b99027941", "condition_8f740f7be6b8", "condition_bdfd15ab5104", "condition_cc95f52166f2", "condition_ebd067abbf44", "locative_001c16677bdc", "locative_66af2315e471", "locative_ac9b47585b00", "locative_eba2a8a0dfff", "locative_fc0ca494d657", "manner_34e74627baf0", "manner_9ac5cca2911d", "recipient_7a88273bf9c2", "recipient_9240e6c65518", "recipient_cc5e50cd9023", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("F", "in_general_a_publication",
      "be_defined", "asm_labeling",
      ["actor_qualifier_abd69e246421", "adjunct_0a1381370fb7", "adjunct_1f48ada91d88", "adjunct_d96ac765974c", "adjunct_d9fcc75f7ead", "adjunct_e5a5ebb362d8", "condition_1312d1523ca4", "condition_279b99027941", "condition_8f740f7be6b8", "condition_bdfd15ab5104", "condition_cc95f52166f2", "condition_ebd067abbf44", "locative_001c16677bdc", "locative_66af2315e471", "locative_ac9b47585b00", "locative_eba2a8a0dfff", "locative_fc0ca494d657", "manner_34e74627baf0", "manner_9ac5cca2911d", "recipient_7a88273bf9c2", "recipient_9240e6c65518", "recipient_cc5e50cd9023", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport864
end c3f83bfd5

-- Registration of usc:us:21:343-2 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec3432
