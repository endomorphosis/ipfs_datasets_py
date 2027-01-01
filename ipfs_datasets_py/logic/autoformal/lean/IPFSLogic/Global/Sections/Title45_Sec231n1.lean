-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec231n1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b8ce6f2d0a49137ec7126d3fa1001ce609be10225ece01d378377441cb0d57
-- 45 U.S.C. § 231n-1 (kernel_status=pass)
namespace cdcd6c363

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

def rule : ConstitutiveRule := { preamble := "References to Railroad Retirement Account deemed references to Social Security Equivalent Benefit Account; “social security equivalent benefits” defined (1) For purposes of making payments of social security equivalent benefits, references in the subchapter to the Railroad Retirement Account", verb := "shall be treated", complement := "as references to the Social Security Equivalent Benefit Account", scope := ["(f)"], crossRefs := [] }

theorem shardTransport533 :
    readConstitutive rule = ("References to Railroad Retirement Account deemed references to Social Security Equivalent Benefit Account; “social security equivalent benefits” defined (1) For purposes of making payments of social security equivalent benefits, references in the subchapter to the Railroad Retirement Account", "shall be treated", "as references to the Social Security Equivalent Benefit Account", ["(f)"], []) := rfl

#print axioms shardTransport533
end cdcd6c363

-- Original draft: clause:sha256:19ae10f44de30dcae5fbb67701b8a7eb185fa147da10a1f984b2e8f4e8cf7401
-- 45 U.S.C. § 231n-1 (kernel_status=pass)
namespace c10eacc19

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_alt_transferred_toward_the_social_security_equivalent_benefit_account", action := "be_credited", object := "alt_transferred", conditions := ["cross_reference_this_section", "locative_same_manner_asm_such_amounts_wouldm_havem_beenm_credited_alt_transferred", "purpose_this_section", "recipient_railroad_retirement_account_but", "recipient_such_account_at_the_same_time_plus", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("O", "amounts_appropriated_alt_transferred_toward_the_social_security_equivalent_benefit_account",
      "be_credited", "alt_transferred",
      ["cross_reference_this_section", "locative_same_manner_asm_such_amounts_wouldm_havem_beenm_credited_alt_transferred", "purpose_this_section", "recipient_railroad_retirement_account_but", "recipient_such_account_at_the_same_time_plus", "scope_4"], [],
      []) := rfl

#print axioms shardTransport527
end c10eacc19

-- Original draft: clause:sha256:23ff58f13a75b05dd5ec9bff59866a493ed5aa0a096dd220d51fb882f50a021f
-- 45 U.S.C. § 231n-1 (kernel_status=pass)
namespace cd3025ee7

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

def rule : ConstitutiveRule := { preamble := "To the extent that the authorization for appropriation contained in is attributable to the cost of social security equivalent benefits, on and after October 1, 1984 , any reference in such section to the Railroad Retirement Account", verb := "shall be treated", complement := "as a reference to the Social Security Equivalent Benefit Account", scope := ["(3)"], crossRefs := [] }

theorem shardTransport526 :
    readConstitutive rule = ("To the extent that the authorization for appropriation contained in is attributable to the cost of social security equivalent benefits, on and after October 1, 1984 , any reference in such section to the Railroad Retirement Account", "shall be treated", "as a reference to the Social Security Equivalent Benefit Account", ["(3)"], []) := rfl

#print axioms shardTransport526
end cd3025ee7

-- Original draft: clause:sha256:32dd535bf5c18babd360ed5b2ff988841061ddb0c47f45d4a67af618966baa50
-- 45 U.S.C. § 231n-1 (kernel_status=pass)
namespace c9d6f2b14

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

def rule : CanonicalRule := { modality := "O", actor := "any_balance_transferred", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_commingled_account_consisting_only_of_such_obligations_thatm_arem_backed", "manner_full_faith_plus_credit_of_the_united_states_pursuant", "manner_national_railroad_retirement_investment_trust_alt_the_railroad_retirement_board_only", "recipient_chapter_31_of_title_31", "recipient_pay_benefits_under_this_subchapter_alt", "recipient_purchase_obligations_of_the_united_states_either_directly_alt"], exceptions := [], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("O", "any_balance_transferred",
      "be_used", "used",
      ["actor_qualifier_under_this_paragraph", "adjunct_commingled_account_consisting_only_of_such_obligations_thatm_arem_backed", "manner_full_faith_plus_credit_of_the_united_states_pursuant", "manner_national_railroad_retirement_investment_trust_alt_the_railroad_retirement_board_only", "recipient_chapter_31_of_title_31", "recipient_pay_benefits_under_this_subchapter_alt", "recipient_purchase_obligations_of_the_united_states_either_directly_alt"], [],
      []) := rfl

#print axioms shardTransport531
end c9d6f2b14

-- Original draft: clause:sha256:3311cebedab244b3ca4e4b9f3df3bba800e7d4eaaa4be12ade34a7517ec4296c
-- 45 U.S.C. § 231n-1 (kernel_status=pass)
namespace c5007d866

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "from", object := "time", conditions := ["recipient_disbursing_agent_under_amounts_necessary", "recipient_pay_those_benefits", "recipient_time_transfer"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("O", "secretary",
      "from", "time",
      ["recipient_disbursing_agent_under_amounts_necessary", "recipient_pay_those_benefits", "recipient_time_transfer"], [],
      []) := rfl

#print axioms shardTransport529
end c5007d866

-- Original draft: clause:sha256:3f423a22294f81d560ca01232fb69091ae99155314fc4631ea8aa4be5cccdbf2
-- 45 U.S.C. § 231n-1 (kernel_status=pass)
namespace c74a91452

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_whichm_but_for_this_section_wouldm_havem_beenm_840fd28f", "recipient_social_security_equivalent_benefit_account", "scope_2", "unclassified_prefix_on_plus_later_october_1_1984"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("O", "any_amount",
      "be_transferred", "transferred",
      ["actor_qualifier_whichm_but_for_this_section_wouldm_havem_beenm_840fd28f", "recipient_social_security_equivalent_benefit_account", "scope_2", "unclassified_prefix_on_plus_later_october_1_1984"], [],
      []) := rfl

#print axioms shardTransport524
end c74a91452

-- Original draft: clause:sha256:46774a0d6a2ba57994d0ec64b3504036d682f93f6d5c2df6103ed72f22d42555
-- 45 U.S.C. § 231n-1 (kernel_status=pass)
namespace c7983a3bb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["social security equivalent benefits"], verb := "means", body := "benefits payable under this subchapter which are of a kind taken into account in determining the amount of transfers made under", scope := ["(2)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport534 :
    readDefinition rule = (["social security equivalent benefits"], "means", "benefits payable under this subchapter which are of a kind taken into account in determining the amount of transfers made under", ["(2)", "For purposes of this section"], []) := rfl

#print axioms shardTransport534
end c7983a3bb

-- Original draft: clause:sha256:4dbd0ef7bfab9ee689b7174ac758497e727f3b5e58d21c97014be6812da40e18
-- 45 U.S.C. § 231n-1 (kernel_status=pass)
namespace c79b0a2fe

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

def rule : CanonicalRule := { modality := "O", actor := "availability_plus_transfer", action := "be_available", object := "available", conditions := ["actor_qualifier_of_funds_1_exceptm_asm_otherwisem_provided_in_5b000322", "condition_only", "object_qualifier_of_paying_social_security_equivalent_benefits_under_this_subchapter_plus", "purpose_administrative_expenses_of_the_board_allocable", "purpose_purposes", "recipient_provide", "recipient_social_security_equivalent_benefits", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("O", "availability_plus_transfer",
      "be_available", "available",
      ["actor_qualifier_of_funds_1_exceptm_asm_otherwisem_provided_in_5b000322", "condition_only", "object_qualifier_of_paying_social_security_equivalent_benefits_under_this_subchapter_plus", "purpose_administrative_expenses_of_the_board_allocable", "purpose_purposes", "recipient_provide", "recipient_social_security_equivalent_benefits", "scope_c"], [],
      []) := rfl

#print axioms shardTransport528
end c79b0a2fe

-- Original draft: clause:sha256:768ff1326ac1f23c814694bc62371db3b96bc39935663a1c1cc7d855909af15a
-- 45 U.S.C. § 231n-1 (kernel_status=pass)
namespace c5585c539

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

def rule : CanonicalRule := { modality := "O", actor := "any_transfer", action := "be_made", object := "from_the_social_security_equivalent_benefit_account", conditions := ["actor_qualifier_whichm_but_for_this_paragraph_wouldm_be_required_258dd482", "scope_2", "unclassified_prefix_on_plus_later_october_1_1984"], exceptions := [], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("O", "any_transfer",
      "be_made", "from_the_social_security_equivalent_benefit_account",
      ["actor_qualifier_whichm_but_for_this_paragraph_wouldm_be_required_258dd482", "scope_2", "unclassified_prefix_on_plus_later_october_1_1984"], [],
      []) := rfl

#print axioms shardTransport530
end c5585c539

-- Original draft: clause:sha256:a5b7825ac0d3dcd9d67b26c5d16ecab16f9654a9ca76f2db2c7b71464aafb9b1
-- 45 U.S.C. § 231n-1 (kernel_status=pass)
namespace cd0edca37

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_toward_the_railroad_retirement_account", action := "be_appropriately", object := "reduced", conditions := ["locative_account_the_amounts_appropriated_under_this_paragraph", "recipient_social_security_equivalent_benefit_account", "recipient_take"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("O", "amounts_appropriated_toward_the_railroad_retirement_account",
      "be_appropriately", "reduced",
      ["locative_account_the_amounts_appropriated_under_this_paragraph", "recipient_social_security_equivalent_benefit_account", "recipient_take"], [],
      []) := rfl

#print axioms shardTransport523
end cd0edca37

-- Original draft: clause:sha256:ab3535edb8ae04066298deb538b541284268d5dcf40d780bd74fa9d12ff9514d
-- 45 U.S.C. § 231n-1 (kernel_status=pass)
namespace cf5077dc4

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_used", object := "used", conditions := ["actor_coordination_plus_the_interest_income_from_such_obligations", "actor_qualifier_of_sales_of", "manner_trust_only", "recipient_pay_benefits_under_this_subchapter_alt", "recipient_purchase_such_additional_obligations"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("O", "proceeds",
      "be_used", "used",
      ["actor_coordination_plus_the_interest_income_from_such_obligations", "actor_qualifier_of_sales_of", "manner_trust_only", "recipient_pay_benefits_under_this_subchapter_alt", "recipient_purchase_such_additional_obligations"], [],
      []) := rfl

#print axioms shardTransport532
end cf5077dc4

-- Original draft: clause:sha256:bc9902d45bff90b91be2f592b800f7565f28932469af8bd8004f1f8a18d75531
-- 45 U.S.C. § 231n-1 (kernel_status=pass)
namespace c66fd2a91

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "be_made", object := "made", conditions := ["recipient_paragraph_2_alt_4_of", "recipient_railroad_retirement_account_pursuant", "unclassified_prefix_on_plus_later_october_1_1984"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("F", "transfer",
      "be_made", "made",
      ["recipient_paragraph_2_alt_4_of", "recipient_railroad_retirement_account_pursuant", "unclassified_prefix_on_plus_later_october_1_1984"], [],
      []) := rfl

#print axioms shardTransport525
end c66fd2a91

-- Registration of usc:us:45:231n-1 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec231n1
