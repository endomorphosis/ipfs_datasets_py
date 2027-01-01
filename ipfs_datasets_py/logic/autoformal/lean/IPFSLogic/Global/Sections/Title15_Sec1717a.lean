-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1717a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cf0807c869210ecfbc898aaef075a542c46db4d1f990c0078ef448862c1ac9b
-- 15 U.S.C. § 1717a (kernel_status=pass)
namespace c64ddbf97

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

def rule : CanonicalRule := { modality := "O", actor := "agency_procedures_1_establishment_the_director", action := "establish", object := "standards_plus_procedures_governing_the_imposition_of_civil_money_penalties", conditions := ["cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1764 :
    readRule rule = ("O", "agency_procedures_1_establishment_the_director",
      "establish", "standards_plus_procedures_governing_the_imposition_of_civil_money_penalties",
      ["cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1764
end c64ddbf97

-- Original draft: clause:sha256:7ae6a64f095f3c1c3804b10c7e45507c114c5b6007b7880eb8c70125b650b429
-- 15 U.S.C. § 1717a (kernel_status=pass)
namespace c1b1350d3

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

def rule : CanonicalRule := { modality := "O", actor := "order_toward_pay_penalty_despite_any_other_provision", action := "havem", object := "power", conditions := ["actor_qualifier_of_law_in_any_such_review_the_court", "manner_director", "recipient_order_payment_of_the_penalty_imposed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1768 :
    readRule rule = ("O", "order_toward_pay_penalty_despite_any_other_provision",
      "havem", "power",
      ["actor_qualifier_of_law_in_any_such_review_the_court", "manner_director", "recipient_order_payment_of_the_penalty_imposed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1768
end c1b1350d3

-- Original draft: clause:sha256:7d88892734ed21efbac088d46a34edbdfbd1fdf72ccd47969b165af87d2c5b5e
-- 15 U.S.C. § 1717a (kernel_status=pass)
namespace c58744e3f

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

def rule : CanonicalRule := { modality := "O", actor := "day", action := "constitute", object := "separate_violation", conditions := ["actor_quantifier_bec1687971e3", "condition_fc747cfdd895"], exceptions := [], temporal := [] }

theorem shardTransport1763 :
    readRule rule = ("O", "day",
      "constitute", "separate_violation",
      ["actor_quantifier_bec1687971e3", "condition_fc747cfdd895"], [],
      []) := rfl

#print axioms shardTransport1763
end c58744e3f

-- Original draft: clause:sha256:8817ead6a7546a101fc4e0594c57f0e8a622938ce2e8ef171e13dd58f6c9e1db
-- 15 U.S.C. § 1717a (kernel_status=pass)
namespace ce893c095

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

def rule : CanonicalRule := { modality := "P", actor := "settlement_by_director_the_director", action := "compromise", object := "modify_alt_remit_any_civil_money_penalty", conditions := ["cross_reference_this_section", "object_qualifier_whichm_maym_be_alt_hasm_beenm_imposed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1770 :
    readRule rule = ("P", "settlement_by_director_the_director",
      "compromise", "modify_alt_remit_any_civil_money_penalty",
      ["cross_reference_this_section", "object_qualifier_whichm_maym_be_alt_hasm_beenm_imposed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1770
end ce893c095

-- Original draft: clause:sha256:b6cc3e8ef1224c22e04625d5bc765d4050caca8777cb6d7d3c7f1e9b213557da
-- 15 U.S.C. § 1717a (kernel_status=pass)
namespace ca18a7e53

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "impose", object := "civil_money_penalty", conditions := ["adjunct_such_person", "cross_reference_this_chapter", "manner_provisions_of_this_section", "scope_a", "unclassified_prefix_alt_order_issued", "unclassified_prefix_in_general_1_authority_whenever_any_person_knowingly_abcfaf62"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("P", "director",
      "impose", "civil_money_penalty",
      ["adjunct_such_person", "cross_reference_this_chapter", "manner_provisions_of_this_section", "scope_a", "unclassified_prefix_alt_order_issued", "unclassified_prefix_in_general_1_authority_whenever_any_person_knowingly_abcfaf62"], [],
      []) := rfl

#print axioms shardTransport1761
end ca18a7e53

-- Original draft: clause:sha256:b85bde3614a63a3e4d07d035a93da871cb8a3ada2aa9fa1cbf5d6dbe1bddec1e
-- 15 U.S.C. § 1717a (kernel_status=pass)
namespace c1c3c3c95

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary_s_1_determination_alt_order_imposing_the_penalty", "recipient_review", "scope_in_an_action_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1769 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary_s_1_determination_alt_order_imposing_the_penalty", "recipient_review", "scope_in_an_action_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1769
end c1c3c3c95

-- Original draft: clause:sha256:b96106e1427259df22cfbab1a5bd91a6ba5fafc17b447627c093627b09eb8c5b
-- 15 U.S.C. § 1717a (kernel_status=pass)
namespace c1539f03d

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "constitute", object := "separate_violation", conditions := ["actor_qualifier_2850ecc4f575", "actor_qualifier_cf5b216c3a6a", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "recipient_2710cf0e98fe", "recipient_c3ab0485bf61"], exceptions := [], temporal := [] }

theorem shardTransport1762 :
    readRule rule = ("O", "violation",
      "constitute", "separate_violation",
      ["actor_qualifier_2850ecc4f575", "actor_qualifier_cf5b216c3a6a", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "recipient_2710cf0e98fe", "recipient_c3ab0485bf61"], [],
      []) := rfl

#print axioms shardTransport1762
end c1539f03d

-- Original draft: clause:sha256:de1d6c9571fb9e3aa33cf8de5d8a8a8dde26b99e9d40be446d04aa8c39bf89f1
-- 15 U.S.C. § 1717a (kernel_status=pass)
namespace cc946e9e7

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "affirm", object := "modify_alt_reverse", conditions := ["condition_cond_the_director_reviews_the_determination_alt_order", "object_qualifier_thatm_determination_alt_order"], exceptions := [], temporal := [] }

theorem shardTransport1765 :
    readRule rule = ("P", "director",
      "affirm", "modify_alt_reverse",
      ["condition_cond_the_director_reviews_the_determination_alt_order", "object_qualifier_thatm_determination_alt_order"], [],
      []) := rfl

#print axioms shardTransport1765
end cc946e9e7

-- Original draft: clause:sha256:e6e83529fb2720659756f10750585f3a4b0ea97d961bb0a68b6146514084d903
-- 15 U.S.C. § 1717a (kernel_status=pass)
namespace ca00bae7d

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

def rule : CanonicalRule := { modality := "F", actor := "reviewability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_imposition_of_penalty_the_secretary_s_determination_5f339eaf", "cross_reference_a", "locative_subsection_c", "recipient_review", "scope_4"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1766 :
    readRule rule = ("F", "reviewability",
      "be_subject", "subject",
      ["actor_qualifier_of_imposition_of_penalty_the_secretary_s_determination_5f339eaf", "cross_reference_a", "locative_subsection_c", "recipient_review", "scope_4"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1766
end ca00bae7d

-- Original draft: clause:sha256:e789a178eefd4a17265ef04f277b7dff0f899e3e898cf25e46ae1c71edf80d4f
-- 15 U.S.C. § 1717a (kernel_status=pass)
namespace c718e8412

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_director", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_the_director_deems_appropriate", "recipient_implement_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1771 :
    readRule rule = ("O", "regulations_the_director",
      "issue", "such_regulations",
      ["object_qualifier_asm_the_director_deems_appropriate", "recipient_implement_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1771
end c718e8412

-- Original draft: clause:sha256:eba334c83b8cb2fb27077675b6773ec05a6518d08fb71628b057d1d76d644bee
-- 15 U.S.C. § 1717a (kernel_status=pass)
namespace cac937760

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review", action := "seek", object := "judicial_review_pursuant", conditions := ["actor_qualifier_of_agency_determination_1_in_general_later_exhausting_e6f1c386", "cross_reference_b_1_a_person_aggrieved", "cross_reference_this_section", "manner_final_order_of_the_director_assessing_a_penalty", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1767 :
    readRule rule = ("P", "judicial_review",
      "seek", "judicial_review_pursuant",
      ["actor_qualifier_of_agency_determination_1_in_general_later_exhausting_e6f1c386", "cross_reference_b_1_a_person_aggrieved", "cross_reference_this_section", "manner_final_order_of_the_director_assessing_a_penalty", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1767
end cac937760

-- Registration of usc:us:15:1717a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1717a
