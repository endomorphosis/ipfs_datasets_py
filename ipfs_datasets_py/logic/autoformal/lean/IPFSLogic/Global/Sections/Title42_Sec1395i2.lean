-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395i2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c03f0460532fe72d78c5a9febd96e59ae85ff1d50826b8a57e7a975ba58cfea
-- 42 U.S.C. § 1395i-2 (kernel_status=pass)
namespace c8efb742d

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subparagraph (B), the provisions of subsections (c), (d), (e), and (f) of", verb := "shall apply", complement := "to qualified medicare beneficiaries enrolled, pursuant to such agreement, in the program established by this part in the same manner and to the same extent as they apply to qualified medicare beneficiaries enrolled, pursuant to such agreement, in part B", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport5719 :
    readConstitutive rule = ("Except as provided in subparagraph (B), the provisions of subsections (c), (d), (e), and (f) of", "shall apply", "to qualified medicare beneficiaries enrolled, pursuant to such agreement, in the program established by this part in the same manner and to the same extent as they apply to qualified medicare beneficiaries enrolled, pursuant to such agreement, in part B", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport5719
end c8efb742d

-- Original draft: clause:sha256:2ad21c168fe85ae5f0bc082cf4be4ca2036ec91a838fa53654714f0d649f800d
-- 42 U.S.C. § 1395i-2 (kernel_status=pass)
namespace cfaf2275f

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_ac2f940a1e9c", "adjunct_0b84f473fa9c", "adjunct_7ac9618b6845", "adjunct_95aadb757b9c", "cross_reference_783c3d225bb0", "cross_reference_ac587a31a2cc", "locative_12f370f4756f", "locative_fdda1293ce59", "manner_775e254e0294", "manner_867beab16a92", "manner_bd03637ebd02", "purpose_d3a9265f83be", "purpose_db512140c320", "purpose_e553e3c5f7eb", "recipient_0fcaf82add4f", "recipient_13ba1fdd8154", "recipient_fe27e40dc398", "scope_2e5b320c4307", "scope_8d8feaf7780d", "unclassified_prefix_0c2cf68c90e7", "unclassified_prefix_a3400eab0932"], exceptions := [], temporal := [] }

theorem shardTransport5715 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_ac2f940a1e9c", "adjunct_0b84f473fa9c", "adjunct_7ac9618b6845", "adjunct_95aadb757b9c", "cross_reference_783c3d225bb0", "cross_reference_ac587a31a2cc", "locative_12f370f4756f", "locative_fdda1293ce59", "manner_775e254e0294", "manner_867beab16a92", "manner_bd03637ebd02", "purpose_d3a9265f83be", "purpose_db512140c320", "purpose_e553e3c5f7eb", "recipient_0fcaf82add4f", "recipient_13ba1fdd8154", "recipient_fe27e40dc398", "scope_2e5b320c4307", "scope_8d8feaf7780d", "unclassified_prefix_0c2cf68c90e7", "unclassified_prefix_a3400eab0932"], [],
      []) := rfl

#print axioms shardTransport5715
end cfaf2275f

-- Original draft: clause:sha256:3ca2e4e15c18acff25f56b8fd7c79bb2002b7bbd4747b0424c3e1c8335e68e33
-- 42 U.S.C. § 1395i-2 (kernel_status=pass)
namespace c53f5f240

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

def rule : CanonicalRule := { modality := "P", actor := "contract_alt_other_arrangement", action := "be_made", object := "made", conditions := ["actor_qualifier_b3517f6a09c3", "adjunct_c854d9414d4b", "condition_9392730c74d5", "locative_322d979f6c78", "manner_31181af91962", "purpose_26229f54ddd3", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport5717 :
    readRule rule = ("P", "contract_alt_other_arrangement",
      "be_made", "made",
      ["actor_qualifier_b3517f6a09c3", "adjunct_c854d9414d4b", "condition_9392730c74d5", "locative_322d979f6c78", "manner_31181af91962", "purpose_26229f54ddd3", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport5717
end c53f5f240

-- Original draft: clause:sha256:4e61537558142c693ee1ee2ceb65f41b7f9a404c267f027efabde1bf602274fd
-- 42 U.S.C. § 1395i-2 (kernel_status=pass)
namespace c20e17b85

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_of_amounts_into_treasury_amounts_paid_toward_the_secretary_for_coverage", "cross_reference_this_section", "recipient_credit_of_the_federal_hospital_insurance_trust_fund", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5718 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_of_amounts_into_treasury_amounts_paid_toward_the_secretary_for_coverage", "cross_reference_this_section", "recipient_credit_of_the_federal_hospital_insurance_trust_fund", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5718
end c20e17b85

-- Original draft: clause:sha256:66d08d6487eb7f1e5fce9ec4bc2dab696992f2bce3f0531edd37a62729b018e7
-- 42 U.S.C. § 1395i-2 (kernel_status=pass)
namespace ce339a4b7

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

def rule : DefinitionRule := { terms := ["qualified State or local government retiree group"], verb := "means", body := "all of the individuals who retire prior to a specified date that is before January 1, 2002 , from employment in one or more occupations or other broad classes of employees of— (i) the State; (ii) a political subdivision of the State; or (iii) an agency or instrumentality of the State or political subdivision of the State", scope := ["(B)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport5716 :
    readDefinition rule = (["qualified State or local government retiree group"], "means", "all of the individuals who retire prior to a specified date that is before January 1, 2002 , from employment in one or more occupations or other broad classes of employees of— (i) the State; (ii) a political subdivision of the State; or (iii) an agency or instrumentality of the State or political subdivision of the State", ["(B)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport5716
end ce339a4b7

-- Original draft: clause:sha256:7ad6829986c8e1570d5537db8a47eb28a8935e7ff2b38e012b3329f7570c89fe
-- 42 U.S.C. § 1395i-2 (kernel_status=pass)
namespace c63fe09a5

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

def rule : DefinitionRule := { terms := ["qualified State or local government retirement system"], verb := "means", body := "a retirement system that— (i) is established or maintained by a State or political subdivision thereof, or an agency or instrumentality of one or more States or political subdivisions thereof; (ii) covers positions of some or all employees of such a State, subdivision, agency, or instrumentality; and (iii) does not adjust cash retirement benefits based on eligibility for a reduction in premium under this paragraph", scope := ["(C)", "For purposes of subparagraph (B)(i)(I)"], crossRefs := [] }

theorem shardTransport5714 :
    readDefinition rule = (["qualified State or local government retirement system"], "means", "a retirement system that— (i) is established or maintained by a State or political subdivision thereof, or an agency or instrumentality of one or more States or political subdivisions thereof; (ii) covers positions of some or all employees of such a State, subdivision, agency, or instrumentality; and (iii) does not adjust cash retirement benefits based on eligibility for a reduction in premium under this paragraph", ["(C)", "For purposes of subparagraph (B)(i)(I)"], []) := rfl

#print axioms shardTransport5714
end c63fe09a5

-- Original draft: clause:sha256:7da8e2131acb854fbcbffd70d0abc597b83f705373e8c7d63a1602b93cf309bc
-- 42 U.S.C. § 1395i-2 (kernel_status=pass)
namespace c1d4dfac2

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

def rule : CanonicalRule := { modality := "O", actor := "for_purposes", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_this_subsection", "adjunct_reference", "manner_substituting", "purpose_plus_subsection_c_6", "purpose_subsection_b", "recipient_subsection_b_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5720 :
    readRule rule = ("O", "for_purposes",
      "be_applied", "applied",
      ["actor_qualifier_of_this_subsection", "adjunct_reference", "manner_substituting", "purpose_plus_subsection_c_6", "purpose_subsection_b", "recipient_subsection_b_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5720
end c1d4dfac2

-- Original draft: clause:sha256:7ee14eed0a98081a159c2bd238d92927558a704e1c4a14cc38d7229403702ff8
-- 42 U.S.C. § 1395i-2 (kernel_status=pass)
namespace c10666407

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_premium", action := "be_reduced", object := "reduced", conditions := ["condition_in_the_case_of_an_individual_described_in_subparagraph_b", "locative_following_table", "locative_the_applicable_reduction_percent_ism_1994_25_percent_2f2e507c", "manner_applicable_reduction_percent_specified", "purpose_month", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5713 :
    readRule rule = ("O", "monthly_premium",
      "be_reduced", "reduced",
      ["condition_in_the_case_of_an_individual_described_in_subparagraph_b", "locative_following_table", "locative_the_applicable_reduction_percent_ism_1994_25_percent_2f2e507c", "manner_applicable_reduction_percent_specified", "purpose_month", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5713
end c10666407

-- Original draft: clause:sha256:b1a91d3dea12a298d7b03210e5f3935e5941b5b18b255ab929f5fdb10ed543da
-- 42 U.S.C. § 1395i-2 (kernel_status=pass)
namespace cbdcce2cd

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

def rule : CanonicalRule := { modality := "O", actor := "hasm_attained_the_age", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_8722f1598d0a", "actor_coordination_f822a774f18b", "actor_qualifier_738f7f7f8088", "cross_reference_d5be8be01532", "locative_a99baede3b01", "locative_b20fcffd0c96", "locative_f09864570cc4", "manner_a5876b0d0ba5", "purpose_30c079d34527", "purpose_4b72b9d4f88e", "recipient_3bffe8b08c09", "recipient_b13f6206de38", "scope_04d4359fcd7d", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_5_years_immediately_preceding_the_month"] }

theorem shardTransport5710 :
    readRule rule = ("O", "hasm_attained_the_age",
      "be_eligible", "eligible",
      ["actor_coordination_8722f1598d0a", "actor_coordination_f822a774f18b", "actor_qualifier_738f7f7f8088", "cross_reference_d5be8be01532", "locative_a99baede3b01", "locative_b20fcffd0c96", "locative_f09864570cc4", "manner_a5876b0d0ba5", "purpose_30c079d34527", "purpose_4b72b9d4f88e", "recipient_3bffe8b08c09", "recipient_b13f6206de38", "scope_04d4359fcd7d", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["during_the_5_years_immediately_preceding_the_month"]) := rfl

#print axioms shardTransport5710
end cbdcce2cd

-- Original draft: clause:sha256:d58e970fc9d7ade3a31b503cb61b772674ca6a283cc9311152e0031d3d180747
-- 42 U.S.C. § 1395i-2 (kernel_status=pass)
namespace ccd3ec84a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_an_individual_s_monthly_premium", "condition_subject_toward_paragraphs_4_plus_5", "cross_reference_this_section", "purpose_thatm_following_year", "recipient_monthly_actuarial_rate_determined_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport5711 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_an_individual_s_monthly_premium", "condition_subject_toward_paragraphs_4_plus_5", "cross_reference_this_section", "purpose_thatm_following_year", "recipient_monthly_actuarial_rate_determined_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport5711
end ccd3ec84a

-- Original draft: clause:sha256:ed410600210d4b743cf3716d6806fe0bf00cab00f93226e1c530f02c0edacba6
-- 42 U.S.C. § 1395i-2 (kernel_status=pass)
namespace c04fa296d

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_5cdeb3f4a79f", "condition_56f28bfd9d1a", "recipient_5bfef90adcf7", "recipient_eb74ce6e762d"], exceptions := [], temporal := [] }

theorem shardTransport5712 :
    readRule rule = ("O", "any_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_5cdeb3f4a79f", "condition_56f28bfd9d1a", "recipient_5bfef90adcf7", "recipient_eb74ce6e762d"], [],
      []) := rfl

#print axioms shardTransport5712
end c04fa296d

-- Registration of usc:us:42:1395i-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395i2
