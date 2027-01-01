-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011ee4d19c8ab1054ec2cd6eb1edebbb3e7d27bd8ed1f3087e58f0c9a38b7755
-- 26 U.S.C. § 1402 (kernel_status=pass)
namespace ce2faf7a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_the_commissioner", action := "make", object := "such_verification", conditions := ["actor_qualifier_of_social_security_under_an_agreement_with_the_secretary", "locative_regulations", "manner_such_means_asm_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("O", "secretary_alt_the_commissioner",
      "make", "such_verification",
      ["actor_qualifier_of_social_security_under_an_agreement_with_the_secretary", "locative_regulations", "manner_such_means_asm_prescribed"], [],
      []) := rfl

#print axioms shardTransport1093
end ce2faf7a4

-- Original draft: clause:sha256:20e9c12f5bce887c95a4dc30a90239b775f4ac322996560bf122909bbb91deb7
-- 26 U.S.C. § 1402 (kernel_status=pass)
namespace cdb72f790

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_granted", object := "granted", conditions := ["condition_any_benefit_alt_other_payment_referred", "condition_any_benefit_alt_other_payment_referred_toward_in_7c3f5643", "locative_subparagraph_b_became_payable_alt_but", "purpose_section_203_alt_222_b_of_the_social_dcfeb6e6", "recipient_any_individual", "recipient_toward"], exceptions := [], temporal := ["before_the_time_of_the_filing_of_such_waiver"] }

theorem shardTransport1100 :
    readRule rule = ("F", "exemption",
      "be_granted", "granted",
      ["condition_any_benefit_alt_other_payment_referred", "condition_any_benefit_alt_other_payment_referred_toward_in_7c3f5643", "locative_subparagraph_b_became_payable_alt_but", "purpose_section_203_alt_222_b_of_the_social_dcfeb6e6", "recipient_any_individual", "recipient_toward"], [],
      ["before_the_time_of_the_filing_of_such_waiver"]) := rfl

#print axioms shardTransport1100
end cdb72f790

-- Original draft: clause:sha256:2d54514f09f7e21b416d14c333b337ddfebb49d7fe6975636ef4554e614315c3
-- 26 U.S.C. § 1402 (kernel_status=pass)
namespace c1a9239f3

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "be_excluded", object := "any_gain_alt_loss", conditions := ["adjunct_510b6cf41a3f", "adjunct_873e3baa947d", "locative_1dc3e2fde6aa", "locative_a538ae63adf9", "locative_e132090aa124", "locative_e59d5d89c0ad", "purpose_271684e66818", "recipient_bc8e5b345b26", "scope_272ab01808c9"], exceptions := ["exception_23a16fcc5103"], temporal := [] }

theorem shardTransport1102 :
    readRule rule = ("F", "special_rules",
      "be_excluded", "any_gain_alt_loss",
      ["adjunct_510b6cf41a3f", "adjunct_873e3baa947d", "locative_1dc3e2fde6aa", "locative_a538ae63adf9", "locative_e132090aa124", "locative_e59d5d89c0ad", "purpose_271684e66818", "recipient_bc8e5b345b26", "scope_272ab01808c9"], ["exception_23a16fcc5103"],
      []) := rfl

#print axioms shardTransport1102
end c1a9239f3

-- Original draft: clause:sha256:486b9201551553b73fed6275a5124bc629c5c9db7af71ed8d06aec1b298b1f56
-- 26 U.S.C. § 1402 (kernel_status=pass)
namespace c84d78efc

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "file", object := "such_application", conditions := ["actor_qualifier_f56577a85a76", "adjunct_171424697fd6", "adjunct_8d3b237602c5", "adjunct_95bd6f346bf3", "adjunct_c38e5660d3cb", "locative_5b7b5747b8d2", "purpose_266b37f14cce", "purpose_2a0fcc6ebf35", "purpose_831ad27c1b96", "recipient_e79122a82602", "scope_46f789d1efee"], exceptions := [], temporal := ["before_the_due_date_of_the_return_including_any_extension_thereof"] }

theorem shardTransport1094 :
    readRule rule = ("O", "time",
      "file", "such_application",
      ["actor_qualifier_f56577a85a76", "adjunct_171424697fd6", "adjunct_8d3b237602c5", "adjunct_95bd6f346bf3", "adjunct_c38e5660d3cb", "locative_5b7b5747b8d2", "purpose_266b37f14cce", "purpose_2a0fcc6ebf35", "purpose_831ad27c1b96", "recipient_e79122a82602", "scope_46f789d1efee"], [],
      ["before_the_due_date_of_the_return_including_any_extension_thereof"]) := rfl

#print axioms shardTransport1094
end c84d78efc

-- Original draft: clause:sha256:6aa8ce7d1cac7b8c00a54ef99e1b9451adf71e003fca04418d205fff9d17ab9e
-- 26 U.S.C. § 1402 (kernel_status=pass)
namespace c96949850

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

def rule : ConstitutiveRule := { preamble := "in determining the portion of the distributive share which is attributable to any period specified in the preceding sentence, the ordinary income or loss of the partnership", verb := "shall be treated", complement := "as having been realized or sustained ratably over the partnership taxable year; and (2) the term “deceased partner’s distributive share” includes the share of his estate or of any other person succeeding, by reason of his death, to rights with respect to his partnership interest", scope := ["For purposes of this subsection—", "(1)"], crossRefs := [] }

theorem shardTransport1098 :
    readConstitutive rule = ("in determining the portion of the distributive share which is attributable to any period specified in the preceding sentence, the ordinary income or loss of the partnership", "shall be treated", "as having been realized or sustained ratably over the partnership taxable year; and (2) the term “deceased partner’s distributive share” includes the share of his estate or of any other person succeeding, by reason of his death, to rights with respect to his partnership interest", ["For purposes of this subsection—", "(1)"], []) := rfl

#print axioms shardTransport1098
end c96949850

-- Original draft: clause:sha256:7086c175296eed3c4ea2578f35703de986f9e7130d03f6eacf33ec4009513341
-- 26 U.S.C. § 1402 (kernel_status=pass)
namespace cfad5bf6e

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_effective", object := "effective", conditions := ["actor_qualifier_c36b03a00cfb", "adjunct_171424697fd6", "adjunct_95bd6f346bf3", "adjunct_c38e5660d3cb", "locative_c414b4f83ea6", "purpose_266b37f14cce", "purpose_bfaa698f4a10", "purpose_dec9e6e88f7c", "recipient_e79122a82602", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("O", "effective_date",
      "be_effective", "effective",
      ["actor_qualifier_c36b03a00cfb", "adjunct_171424697fd6", "adjunct_95bd6f346bf3", "adjunct_c38e5660d3cb", "locative_c414b4f83ea6", "purpose_266b37f14cce", "purpose_bfaa698f4a10", "purpose_dec9e6e88f7c", "recipient_e79122a82602", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1095
end cfad5bf6e

-- Original draft: clause:sha256:8913db1015ed42f26b4430555e555a008d03e33843453ee96bd80711dd4fbd84
-- 26 U.S.C. § 1402 (kernel_status=pass)
namespace c775406c1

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

def rule : EnumeratedObligationRule := { preamble := "Computation of self-employment income (A) Separate application of subsection (b)(2) Paragraph (2) of subsection (b)", verb := "shall be applied separately", items := ["(i) to church employee income", "(ii) to other net earnings from self-employment"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1103 :
    readEnumerated rule = ("Computation of self-employment income (A) Separate application of subsection (b)(2) Paragraph (2) of subsection (b)", "shall be applied separately", ["(i) to church employee income", "(ii) to other net earnings from self-employment"], ["(2)"], []) := rfl

#print axioms shardTransport1103
end c775406c1

-- Original draft: clause:sha256:90436f1e62ff3a7ee4d442b04cf27bc72bf95cdc35d373c491497bcf9ff51fb6
-- 26 U.S.C. § 1402 (kernel_status=pass)
namespace c33f37c12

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_granted", object := "granted", conditions := ["condition_87111a8d6d34", "cross_reference_f3f8b6b0bd61", "recipient_e5f9c109a987"], exceptions := ["exception_fb5ba6d4bacf"], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("F", "exemption",
      "be_granted", "granted",
      ["condition_87111a8d6d34", "cross_reference_f3f8b6b0bd61", "recipient_e5f9c109a987"], ["exception_fb5ba6d4bacf"],
      []) := rfl

#print axioms shardTransport1092
end c33f37c12

-- Original draft: clause:sha256:d1e9c0a42ede9d2fb9974f6a0178bf2761809ec54770737b123c1d734f99abb6
-- 26 U.S.C. § 1402 (kernel_status=pass)
namespace cca8cdb3b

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

def rule : CanonicalRule := { modality := "O", actor := "partner_s_taxable_year_ending_asm_the_result", action := "be_included", object := "so_much", conditions := ["actor_coordination_plus_non_with_the_taxable_year_of_the_partnership_there", "actor_qualifier_of_death_in_computing_a_partner_s_net_2e436a48", "actor_qualifier_whichm_ends_asm_a_result_of_his_death_cf61da01", "adjunct_alt", "condition_such_taxable_year_ends_inside", "locative_partnership", "locative_whichm_such_partner_died", "object_qualifier_of_the_deceased_partner_s_distributive_share_of_7f020bf6", "purpose_partnership_taxable_year_asm_ism_non_attributable", "recipient_interest", "scope_f"], exceptions := [], temporal := ["after_the_first_day_of_the_first_calendar_month_following_the_month", "during_any_period_beginning"] }

theorem shardTransport1097 :
    readRule rule = ("O", "partner_s_taxable_year_ending_asm_the_result",
      "be_included", "so_much",
      ["actor_coordination_plus_non_with_the_taxable_year_of_the_partnership_there", "actor_qualifier_of_death_in_computing_a_partner_s_net_2e436a48", "actor_qualifier_whichm_ends_asm_a_result_of_his_death_cf61da01", "adjunct_alt", "condition_such_taxable_year_ends_inside", "locative_partnership", "locative_whichm_such_partner_died", "object_qualifier_of_the_deceased_partner_s_distributive_share_of_7f020bf6", "purpose_partnership_taxable_year_asm_ism_non_attributable", "recipient_interest", "scope_f"], [],
      ["after_the_first_day_of_the_first_calendar_month_following_the_month", "during_any_period_beginning"]) := rfl

#print axioms shardTransport1097
end cca8cdb3b

-- Original draft: clause:sha256:d6f9e34e3d48add19fa2b6a72e7a506ce18bab432146f4ef1774f8a6059ec079
-- 26 U.S.C. § 1402 (kernel_status=pass)
namespace c2d8a837d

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

def rule : CanonicalRule := { modality := "O", actor := "employee_plus_wages_the_term_employee_plus_the_term_wages", action := "havem", object := "same_meaning", conditions := ["condition_used", "condition_used_in_chapter_21_sec", "locative_chapter_21_sec", "object_qualifier_asm", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("O", "employee_plus_wages_the_term_employee_plus_the_term_wages",
      "havem", "same_meaning",
      ["condition_used", "condition_used_in_chapter_21_sec", "locative_chapter_21_sec", "object_qualifier_asm", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1091
end c2d8a837d

-- Original draft: clause:sha256:e308f7d769445abf634b21562f0a84b02f985aa88d90b1497a4bd1470c6be2c6
-- 26 U.S.C. § 1402 (kernel_status=pass)
namespace ce64c68b7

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

def rule : CanonicalRule := { modality := "O", actor := "exemption_received_pursuant_to_this_subsection", action := "be", object := "irrevocable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("O", "exemption_received_pursuant_to_this_subsection",
      "be", "irrevocable",
      [], [],
      []) := rfl

#print axioms shardTransport1096
end ce64c68b7

-- Original draft: clause:sha256:ee7fd1a278b2c9a038136b0aceeb79f97b7a2152fdd9936cd05376911900ffb3
-- 26 U.S.C. § 1402 (kernel_status=pass)
namespace ca64266e0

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

def rule : ConstitutiveRule := { preamble := "Coordination with subsection (a)(12) Paragraph (1)", verb := "shall not apply", complement := "to any amount allowable as a deduction under subsection (a)(12), and paragraph (1) shall be applied before determining the amount so allowable", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1104 :
    readConstitutive rule = ("Coordination with subsection (a)(12) Paragraph (1)", "shall not apply", "to any amount allowable as a deduction under subsection (a)(12), and paragraph (1) shall be applied before determining the amount so allowable", ["(3)"], []) := rfl

#print axioms shardTransport1104
end ca64266e0

-- Original draft: clause:sha256:f6215cfe9369d3f2e3d79a790f24b698d8ef54d271da5a31fd9ed0e15c4bfb9e
-- 26 U.S.C. § 1402 (kernel_status=pass)
namespace c5d672afe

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

def rule : ConstitutiveRule := { preamble := "Regular basis An individual", verb := "shall be deemed", complement := "to be self-employed on a regular basis in a taxable year, or to be a member of a partnership on a regular basis in such year, if he had net earnings from self-employment, as defined in the first sentence of subsection (a), of not less than $400 in at least two of the three consecutive taxable years immediately preceding such taxable year from trades or businesses carried on by such individual or such partnership", scope := ["(h)"], crossRefs := [] }

theorem shardTransport1101 :
    readConstitutive rule = ("Regular basis An individual", "shall be deemed", "to be self-employed on a regular basis in a taxable year, or to be a member of a partnership on a regular basis in such year, if he had net earnings from self-employment, as defined in the first sentence of subsection (a), of not less than $400 in at least two of the three consecutive taxable years immediately preceding such taxable year from trades or businesses carried on by such individual or such partnership", ["(h)"], []) := rfl

#print axioms shardTransport1101
end c5d672afe

-- Original draft: clause:sha256:f9f1853112e443f829df56c22b355e0af788e123458b25be8aaf36669e7cae09
-- 26 U.S.C. § 1402 (kernel_status=pass)
namespace cb885a26a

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "file", object := "application", conditions := ["actor_qualifier_6d6dfb2859ff", "adjunct_66761e393595", "adjunct_d56f912d0be8", "condition_2aa68ebe4a9c", "condition_2f76cfaed666", "cross_reference_130daa9b66a1", "locative_6046879d3e06", "locative_f15cdf3aea1f", "manner_3aa7415fa9bc", "manner_5129c450745e", "manner_bdfec42776d5", "manner_c2d62e3ae055", "purpose_956ce25455ca", "purpose_c1ed26c35c3e", "recipient_fa5847e3ca33", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1099 :
    readRule rule = ("P", "members",
      "file", "application",
      ["actor_qualifier_6d6dfb2859ff", "adjunct_66761e393595", "adjunct_d56f912d0be8", "condition_2aa68ebe4a9c", "condition_2f76cfaed666", "cross_reference_130daa9b66a1", "locative_6046879d3e06", "locative_f15cdf3aea1f", "manner_3aa7415fa9bc", "manner_5129c450745e", "manner_bdfec42776d5", "manner_c2d62e3ae055", "purpose_956ce25455ca", "purpose_c1ed26c35c3e", "recipient_fa5847e3ca33", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1099
end cb885a26a

-- Original draft: clause:sha256:ff3781c86482943222f9e84aaec81cfbd4d1a859aa6c948f0763db7b8f3b91d5
-- 26 U.S.C. § 1402 (kernel_status=pass)
namespace c63bb5e82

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

def rule : ConstitutiveRule := { preamble := "The provisions of paragraph (4) or (5)", verb := "shall not apply", complement := "to service (other than service performed by a member of a religious order who has taken a vow of poverty as a member of such order) performed by an individual unless an exemption under subsection (e) is effective with respect to him", scope := [], crossRefs := [] }

theorem shardTransport1090 :
    readConstitutive rule = ("The provisions of paragraph (4) or (5)", "shall not apply", "to service (other than service performed by a member of a religious order who has taken a vow of poverty as a member of such order) performed by an individual unless an exemption under subsection (e) is effective with respect to him", [], []) := rfl

#print axioms shardTransport1090
end c63bb5e82

-- Registration of usc:us:26:1402 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1402
