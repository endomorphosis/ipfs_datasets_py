-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45U
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030e40cf1daeb9c7731de1fec8fdf0513e2f8f5ca17c1f4b9f6cb0fc550dd608
-- 26 U.S.C. § 45U (kernel_status=pass)
namespace cc402046f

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_cond_the_2_5_cent_amount_asm_increased_11028bb3", "recipient_nearest_multiple_of_0_1_cent"], exceptions := [], temporal := [] }

theorem shardTransport5821 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_cond_the_2_5_cent_amount_asm_increased_11028bb3", "recipient_nearest_multiple_of_0_1_cent"], [],
      []) := rfl

#print axioms shardTransport5821
end cc402046f

-- Original draft: clause:sha256:32be1d6dac6c68d4be66a7f8e675be8905fce5640d6813fa7378f436b97cf1c6
-- 26 U.S.C. § 45U (kernel_status=pass)
namespace ca0153d77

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

def rule : CanonicalRule := { modality := "O", actor := "taxpayer", action := "take", object := "into_account_any_reductions", conditions := ["object_qualifier_required_under_such_program", "scope_for_purposes_of_determining_the_amount_received_throughout_such_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport5819 :
    readRule rule = ("O", "taxpayer",
      "take", "into_account_any_reductions",
      ["object_qualifier_required_under_such_program", "scope_for_purposes_of_determining_the_amount_received_throughout_such_taxable_year"], [],
      []) := rfl

#print axioms shardTransport5819
end ca0153d77

-- Original draft: clause:sha256:372f11cf8853b1951f682cf2181d7b7db74923180f7070ca5c765ab683f19ed2
-- 26 U.S.C. § 45U (kernel_status=pass)
namespace c41ad5e70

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

def rule : ConstitutiveRule := { preamble := "Termination This section", verb := "shall not apply", complement := "to taxable years beginning after December 31, 2032", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport5824 :
    readConstitutive rule = ("Termination This section", "shall not apply", "to taxable years beginning after December 31, 2032", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport5824
end c41ad5e70

-- Original draft: clause:sha256:8e7c644e33aff30288ea829038ef870dc9f32593ff66ea2222a0d64e584e8ad5
-- 26 U.S.C. § 45U (kernel_status=pass)
namespace c64969e65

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_guidance_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_the_secretary_determines_necessary", "purpose_purposes_of_administering_the_requirements_of_this_subsection", "purpose_recordkeeping_alt_information_reporting", "purpose_requirements", "recipient_carry_out_the_purposes_of_this_subsection_including_9e16183f", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5823 :
    readRule rule = ("O", "regulations_plus_guidance_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_the_secretary_determines_necessary", "purpose_purposes_of_administering_the_requirements_of_this_subsection", "purpose_recordkeeping_alt_information_reporting", "purpose_requirements", "recipient_carry_out_the_purposes_of_this_subsection_including_9e16183f", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5823
end c64969e65

-- Original draft: clause:sha256:b29076e3061daeae9500d02bdd18e38e0eec61bd4bfac73269ee92deb5979a5f
-- 26 U.S.C. § 45U (kernel_status=pass)
namespace c67e23e46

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_cond_the_0_3_cent_amount_asm_increased_f64af720", "recipient_nearest_multiple_of_0_05_cent"], exceptions := [], temporal := [] }

theorem shardTransport5820 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_cond_the_0_3_cent_amount_asm_increased_f64af720", "recipient_nearest_multiple_of_0_05_cent"], [],
      []) := rfl

#print axioms shardTransport5820
end c67e23e46

-- Original draft: clause:sha256:eb75ebbc40fa9d9ed88ed46d899df8368c1e4b3cd3bd4baab5d27d49319552f8
-- 26 U.S.C. § 45U (kernel_status=pass)
namespace c8a18e915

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

def rule : CanonicalRule := { modality := "O", actor := "wage_requirements_1_increased_credit_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_whichm_satisfies_the_requirements_of_paragraph_2_a_6c08e1f3", "adjunct_regard", "condition_any_qualified_nuclear_power_facility", "manner_5", "purpose_qualified_nuclear_power_facilities", "recipient_such_amount_asm_determined", "recipient_this_sentence_multiplied", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5822 :
    readRule rule = ("O", "wage_requirements_1_increased_credit_amount",
      "be_equal", "equal",
      ["actor_qualifier_whichm_satisfies_the_requirements_of_paragraph_2_a_6c08e1f3", "adjunct_regard", "condition_any_qualified_nuclear_power_facility", "manner_5", "purpose_qualified_nuclear_power_facilities", "recipient_such_amount_asm_determined", "recipient_this_sentence_multiplied", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5822
end c8a18e915

-- Registration of usc:us:26:45U is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45U
