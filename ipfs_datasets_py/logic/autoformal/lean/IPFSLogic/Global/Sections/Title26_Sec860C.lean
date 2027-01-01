-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec860C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11030dccbb5fc45022a26d8bd3d0bd070e5be40b9df0c9619b4dab1e039608e8
-- 26 U.S.C. § 860C (kernel_status=pass)
namespace c84b314e8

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

def rule : CanonicalRule := { modality := "O", actor := "pass_thru", action := "take", object := "into_account_his_daily_portion", conditions := ["actor_qualifier_76f186f6c534", "adjunct_cf860269832e", "cross_reference_9f1213d1606e", "locative_ce95c9ab187a", "object_qualifier_e0dd38ebbec6", "purpose_3d4426eabea2", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport11033 :
    readRule rule = ("O", "pass_thru",
      "take", "into_account_his_daily_portion",
      ["actor_qualifier_76f186f6c534", "adjunct_cf860269832e", "cross_reference_9f1213d1606e", "locative_ce95c9ab187a", "object_qualifier_e0dd38ebbec6", "purpose_3d4426eabea2", "scope_f89bf797c3b1"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport11033
end c84b314e8

-- Original draft: clause:sha256:33ac299e5ca6f8b5a72ea3934f7dcd0b08c5d10290741c2ab3f5988de1d16a96
-- 26 U.S.C. § 860C (kernel_status=pass)
namespace c09e42220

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

def rule : CanonicalRule := { modality := "O", actor := "daily_portion_the_daily_portion_referred_toward", action := "be_determined", object := "determined", conditions := ["adjunct_ee51025274df", "adjunct_fb453583d9fc", "locative_01ef69f99f0a", "locative_a10b1761bd3f", "locative_daa774c074c4", "manner_5bcf3e69d321", "manner_c0acd43b2808", "purpose_11b31697642d", "recipient_3ae148046d25", "recipient_e8f216947038", "recipient_f2eebd0c9fc9", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport11034 :
    readRule rule = ("O", "daily_portion_the_daily_portion_referred_toward",
      "be_determined", "determined",
      ["adjunct_ee51025274df", "adjunct_fb453583d9fc", "locative_01ef69f99f0a", "locative_a10b1761bd3f", "locative_daa774c074c4", "manner_5bcf3e69d321", "manner_c0acd43b2808", "purpose_11b31697642d", "recipient_3ae148046d25", "recipient_e8f216947038", "recipient_f2eebd0c9fc9", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport11034
end c09e42220

-- Original draft: clause:sha256:4c2fc22c1cf87dd0b732aa7ca91e71f1d1dd4914f5cc6121f642164094537105
-- 26 U.S.C. § 860C (kernel_status=pass)
namespace ca4f19f47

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

def rule : ConstitutiveRule := { preamble := "Indefinite carryforward Any loss disallowed by reason of subparagraph (A)", verb := "shall be treated", complement := "as incurred by the REMIC in the succeeding calendar quarter with respect to such holder", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11041 :
    readConstitutive rule = ("Indefinite carryforward Any loss disallowed by reason of subparagraph (A)", "shall be treated", "as incurred by the REMIC in the succeeding calendar quarter with respect to such holder", ["(B)"], []) := rfl

#print axioms shardTransport11041
end ca4f19f47

-- Original draft: clause:sha256:623ce9c9e87397a0e08c2a6bc0c1ab331cc41048a9e029a229bee8e4a9316d05
-- 26 U.S.C. § 860C (kernel_status=pass)
namespace c2a274a61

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_determined", object := "with_the_modifications_set_forth", conditions := ["locative_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport11035 :
    readRule rule = ("O", "such_amount",
      "be_determined", "with_the_modifications_set_forth",
      ["locative_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport11035
end c2a274a61

-- Original draft: clause:sha256:6d6ed0c6f0306b4084aaae46ee0fc9239ef3c39ddb0d6f83eb30c4c77d627c13
-- 26 U.S.C. § 860C (kernel_status=pass)
namespace ca379856d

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

def rule : ConstitutiveRule := { preamble := "shall not be included in gross income to the extent it does not exceed the adjusted basis of the interest, and (2) to the extent it exceeds the adjusted basis of the interest,", verb := "shall be treated", complement := "as gain from the sale or exchange of such interest", scope := ["(c)", "Distributions Any distribution by a REMIC—", "(1)"], crossRefs := [] }

theorem shardTransport11036 :
    readConstitutive rule = ("shall not be included in gross income to the extent it does not exceed the adjusted basis of the interest, and (2) to the extent it exceeds the adjusted basis of the interest,", "shall be treated", "as gain from the sale or exchange of such interest", ["(c)", "Distributions Any distribution by a REMIC—", "(1)"], []) := rfl

#print axioms shardTransport11036
end ca379856d

-- Original draft: clause:sha256:70e8481b7eff1f85cde743e5bcc5feaf743634d2d38046bf72f270e751e1faa2
-- 26 U.S.C. § 860C (kernel_status=pass)
namespace c451dd354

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

def rule : CanonicalRule := { modality := "O", actor := "basis_rules_1_increase", action := "be_increased", object := "increased", conditions := ["adjunct_respect", "cross_reference_a", "locative_account", "locative_basis_the_basis_of_any_person_s_residual_interest", "locative_remic", "manner_amount", "manner_such_person", "object_qualifier_of_the_taxable_income_of_such_remic_taken", "recipient_such_interest", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11037 :
    readRule rule = ("O", "basis_rules_1_increase",
      "be_increased", "increased",
      ["adjunct_respect", "cross_reference_a", "locative_account", "locative_basis_the_basis_of_any_person_s_residual_interest", "locative_remic", "manner_amount", "manner_such_person", "object_qualifier_of_the_taxable_income_of_such_remic_taken", "recipient_such_interest", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11037
end c451dd354

-- Original draft: clause:sha256:a34e46cc882ce29df112b79c0efc2ed9bc2ccadd42fe95419c248b8caf4494d7
-- 26 U.S.C. § 860C (kernel_status=pass)
namespace c450e58e7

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

def rule : ConstitutiveRule := { preamble := "Special rules (1) Amounts treated as ordinary Any amount taken into account under subsection (a) by any holder of a residual interest in a REMIC", verb := "shall be treated", complement := "as ordinary income or ordinary loss, as the case may be", scope := ["(e)"], crossRefs := [] }

theorem shardTransport11039 :
    readConstitutive rule = ("Special rules (1) Amounts treated as ordinary Any amount taken into account under subsection (a) by any holder of a residual interest in a REMIC", "shall be treated", "as ordinary income or ordinary loss, as the case may be", ["(e)"], []) := rfl

#print axioms shardTransport11039
end c450e58e7

-- Original draft: clause:sha256:cee59473329bd2fdc180de36eacd58ce221d2b7ab0301e16504d23e7aece5c5d
-- 26 U.S.C. § 860C (kernel_status=pass)
namespace c1fe33385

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_losses_a", action := "exceed", object := "adjusted_basis_of_such_holder_s_residual_interest", conditions := ["adjunct_regard", "adjunct_respect", "cross_reference_a", "cross_reference_d_2_b", "locative_account", "locative_general_the_amount_of_the_net_loss_of_any_remic_taken", "locative_such_remic_asm_of_the_close_of_such_calendar_quarter_determined", "manner_holder", "purpose_such_calendar_quarter", "recipient_adjustment", "recipient_any_calendar_quarter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11040 :
    readRule rule = ("F", "limitation_on_losses_a",
      "exceed", "adjusted_basis_of_such_holder_s_residual_interest",
      ["adjunct_regard", "adjunct_respect", "cross_reference_a", "cross_reference_d_2_b", "locative_account", "locative_general_the_amount_of_the_net_loss_of_any_remic_taken", "locative_such_remic_asm_of_the_close_of_such_calendar_quarter_determined", "manner_holder", "purpose_such_calendar_quarter", "recipient_adjustment", "recipient_any_calendar_quarter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11040
end c1fe33385

-- Original draft: clause:sha256:e2309e985f33c041b70166555016ff2635d91abcf3f968f3e1c06505a5477416
-- 26 U.S.C. § 860C (kernel_status=pass)
namespace c6c5fd911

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

def rule : CanonicalRule := { modality := "O", actor := "decreases", action := "be_decreased", object := "but_non_below_zero", conditions := ["adjunct_respect", "cross_reference_a", "locative_account", "locative_basis_the_basis_of_any_person_s_residual_interest", "locative_remic", "manner_such_person", "manner_sum_of_the_following_amounts_a_any_distributions", "recipient_such_interest", "recipient_such_interest_plus_b_any_net_loss_of_such_remic_taken", "recipient_such_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11038 :
    readRule rule = ("O", "decreases",
      "be_decreased", "but_non_below_zero",
      ["adjunct_respect", "cross_reference_a", "locative_account", "locative_basis_the_basis_of_any_person_s_residual_interest", "locative_remic", "manner_such_person", "manner_sum_of_the_following_amounts_a_any_distributions", "recipient_such_interest", "recipient_such_interest_plus_b_any_net_loss_of_such_remic_taken", "recipient_such_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11038
end c6c5fd911

-- Registration of usc:us:26:860C is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec860C
