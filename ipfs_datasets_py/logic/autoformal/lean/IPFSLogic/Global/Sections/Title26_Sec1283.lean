-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1283
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07d6cdbf8dfb08b91ec379de3d9dce14c7045fa69e1978c8946bcf17cf3d36b7
-- 26 U.S.C. § 1283 (kernel_status=pass)
namespace c99bd7081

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

def rule : CanonicalRule := { modality := "O", actor := "other_special_rules_1_basis_adjustments_the_basis", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_any_short_term_obligation_in_the_hands_of_the_holder_thereof", "cross_reference_section_1281", "locative_his_gross_income", "manner_amount_included", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("O", "other_special_rules_1_basis_adjustments_the_basis",
      "be_increased", "increased",
      ["actor_qualifier_of_any_short_term_obligation_in_the_hands_of_the_holder_thereof", "cross_reference_section_1281", "locative_his_gross_income", "manner_amount_included", "scope_d"], [],
      []) := rfl

#print axioms shardTransport665
end c99bd7081

-- Original draft: clause:sha256:3cec3ec74de79d3a7eceefe27aa95c757547b4918fcc7418ef5ac4456c873814
-- 26 U.S.C. § 1283 (kernel_status=pass)
namespace c26bb508d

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

def rule : CanonicalRule := { modality := "F", actor := "double_inclusion", action := "require", object := "inclusion_of_any_amount_previously_includible", conditions := ["locative_gross_income", "locative_income_non_required_section_1281", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("F", "double_inclusion",
      "require", "inclusion_of_any_amount_previously_includible",
      ["locative_gross_income", "locative_income_non_required_section_1281", "scope_2"], [],
      []) := rfl

#print axioms shardTransport666
end c26bb508d

-- Original draft: clause:sha256:5456a03f2459605d86d51285dd4c1bf6e68ea293b761d50b9330460b9b035946
-- 26 U.S.C. § 1283 (kernel_status=pass)
namespace ccc29c2fa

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

def rule : ConstitutiveRule := { preamble := "Period to which election applies An election under this paragraph", verb := "shall apply", complement := "to the taxable year for which it is made and for all subsequent taxable years, unless the taxpayer secures the consent of the Secretary to the revocation of such election", scope := ["(B)"], crossRefs := [] }

theorem shardTransport664 :
    readConstitutive rule = ("Period to which election applies An election under this paragraph", "shall apply", "to the taxable year for which it is made and for all subsequent taxable years, unless the taxpayer secures the consent of the Secretary to the revocation of such election", ["(B)"], []) := rfl

#print axioms shardTransport664
end ccc29c2fa

-- Original draft: clause:sha256:b739016e1f17dbd8622d884ef2a56d28892366d01c014c5fdc1118383811d16e
-- 26 U.S.C. § 1283 (kernel_status=pass)
namespace ceeef06cd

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_havem_paragraph_1_non_apply_a", action := "make", object := "election_under_this_paragraph", conditions := ["adjunct_alt", "locative_general_a_taxpayer", "manner_taxpayer", "recipient_all_obligations_acquired", "recipient_havem_paragraph_1_non_apply", "recipient_whichm_such_election_applies", "scope_2"], exceptions := [], temporal := ["after_the_first_day_of_the_first_taxable_year"] }

theorem shardTransport663 :
    readRule rule = ("P", "election_toward_havem_paragraph_1_non_apply_a",
      "make", "election_under_this_paragraph",
      ["adjunct_alt", "locative_general_a_taxpayer", "manner_taxpayer", "recipient_all_obligations_acquired", "recipient_havem_paragraph_1_non_apply", "recipient_whichm_such_election_applies", "scope_2"], [],
      ["after_the_first_day_of_the_first_taxable_year"]) := rfl

#print axioms shardTransport663
end ceeef06cd

-- Original draft: clause:sha256:eb3cf073be4935d682969fb8de00d056238b4814a6259f20e1dde97fdd5a405b
-- 26 U.S.C. § 1283 (kernel_status=pass)
namespace cd1f7cf82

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

def rule : ConstitutiveRule := { preamble := "Coordination with other provisions Section 454(b) and paragraphs (3) and (4) of section 1271(a)", verb := "shall not apply", complement := "to any short-term obligation to which section 1281 applies", scope := ["(3)"], crossRefs := ["section 1271(a)", "section 1281", "section 454(b)"] }

theorem shardTransport667 :
    readConstitutive rule = ("Coordination with other provisions Section 454(b) and paragraphs (3) and (4) of section 1271(a)", "shall not apply", "to any short-term obligation to which section 1281 applies", ["(3)"], ["section 1271(a)", "section 1281", "section 454(b)"]) := rfl

#print axioms shardTransport667
end cd1f7cf82

-- Registration of usc:us:26:1283 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1283
