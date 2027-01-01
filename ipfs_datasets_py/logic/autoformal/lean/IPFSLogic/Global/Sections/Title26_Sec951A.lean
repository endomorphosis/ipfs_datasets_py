-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec951A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28b96bc2272a58ce23797d78da2122687eed879b2b161777e68fcca704c7d7e9
-- 26 U.S.C. § 951A (kernel_status=pass)
namespace c48c821a3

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_subpart_f_toward_deny_double_benefit", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_losses_section_952_c_1_a", "manner_increasing_the_earnings_plus_profits", "manner_tested_loss_of_such_corporation", "object_qualifier_of_the_controlled_foreign_corporation", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11607 :
    readRule rule = ("O", "coordination_with_subpart_f_toward_deny_double_benefit",
      "be_applied", "applied",
      ["actor_qualifier_of_losses_section_952_c_1_a", "manner_increasing_the_earnings_plus_profits", "manner_tested_loss_of_such_corporation", "object_qualifier_of_the_controlled_foreign_corporation", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport11607
end c48c821a3

-- Original draft: clause:sha256:60a3e1fbc6365d67d2215f54da36013ab027eead17797703f4894b84666b1a93
-- 26 U.S.C. § 951A (kernel_status=pass)
namespace c17852527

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_pro_rata_shares_referred_toward", action := "be_taken", object := "into_account", conditions := ["cross_reference_section_951_a_3", "locative_subsections_b_1_a_plus_b_1_b_respectively", "locative_taxable_year_of_the_united_states_shareholder_determined", "scope_1", "scope_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport11609 :
    readRule rule = ("O", "in_general_the_pro_rata_shares_referred_toward",
      "be_taken", "into_account",
      ["cross_reference_section_951_a_3", "locative_subsections_b_1_a_plus_b_1_b_respectively", "locative_taxable_year_of_the_united_states_shareholder_determined", "scope_1", "scope_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport11609
end c17852527

-- Original draft: clause:sha256:71e7faf63b147b04aea90d6feb21a378d54273478af3080cc38f6d405f379ce9
-- 26 U.S.C. § 951A (kernel_status=pass)
namespace c53cef257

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

def rule : ConstitutiveRule := { preamble := "Treatment as controlled foreign corporation A foreign corporation", verb := "shall be treated", complement := "as a controlled foreign corporation for any taxable year if such foreign corporation is a controlled foreign corporation at any time during such taxable year", scope := ["(3)"], crossRefs := [] }

theorem shardTransport11611 :
    readConstitutive rule = ("Treatment as controlled foreign corporation A foreign corporation", "shall be treated", "as a controlled foreign corporation for any taxable year if such foreign corporation is a controlled foreign corporation at any time during such taxable year", ["(3)"], []) := rfl

#print axioms shardTransport11611
end c53cef257

-- Original draft: clause:sha256:7994d03e1ef49e8e79a9373c9d81e568bef5520dc1faa6b298ce97e77fca930b
-- 26 U.S.C. § 951A (kernel_status=pass)
namespace c47ffb805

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

def rule : ConstitutiveRule := { preamble := "Treatment as United States shareholder A person", verb := "shall be treated", complement := "as a United States shareholder of a controlled foreign corporation for any taxable year of such person only if such person owns (within the meaning of section 958(a)) stock in such foreign corporation on any day in such taxable year", scope := ["(2)"], crossRefs := ["section 958(a))"] }

theorem shardTransport11610 :
    readConstitutive rule = ("Treatment as United States shareholder A person", "shall be treated", "as a United States shareholder of a controlled foreign corporation for any taxable year of such person only if such person owns (within the meaning of section 958(a)) stock in such foreign corporation on any day in such taxable year", ["(2)"], ["section 958(a))"]) := rfl

#print axioms shardTransport11610
end c47ffb805

-- Registration of usc:us:26:951A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec951A
