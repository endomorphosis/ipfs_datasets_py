-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3808c70bd6e5377d49323756fdddf84a967902a177c186fbb585511b2f21296b
-- 15 U.S.C. § 80a-24 (kernel_status=pass)
namespace c443b83c2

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

def rule : ConstitutiveRule := { preamble := "Registration of indefinite amount of securities (1) Registration of securities Upon the effective date of its registration statement, as provided by section 8 of the Securities Act of 1933 [ ], a face-amount certificate company, open-end management company, or unit investment trust,", verb := "shall be deemed", complement := "to have registered an indefinite amount of securities", scope := ["(f)"], crossRefs := ["section 8"] }

theorem shardTransport9930 :
    readConstitutive rule = ("Registration of indefinite amount of securities (1) Registration of securities Upon the effective date of its registration statement, as provided by section 8 of the Securities Act of 1933 [ ], a face-amount certificate company, open-end management company, or unit investment trust,", "shall be deemed", "to have registered an indefinite amount of securities", ["(f)"], ["section 8"]) := rfl

#print axioms shardTransport9930
end c443b83c2

-- Original draft: clause:sha256:42c8e38b717874d55eb98274eebcebfeae104ec5c61439624a501f8f69aa46a3
-- 15 U.S.C. § 80a-24 (kernel_status=pass)
namespace cc1eb0e29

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "preclude", object := "commission", conditions := ["actor_qualifier_of_interest_pursuant_toward_this_paragraph", "adjunct_bringing_an_action", "recipient_enforce_the_requirements_of_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport9932 :
    readRule rule = ("F", "payment",
      "preclude", "commission",
      ["actor_qualifier_of_interest_pursuant_toward_this_paragraph", "adjunct_bringing_an_action", "recipient_enforce_the_requirements_of_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport9932
end cc1eb0e29

-- Original draft: clause:sha256:6b99e993a172ce2dfc691406b7e712734e575abdae9fc459725536a50a311ee8
-- 15 U.S.C. § 80a-24 (kernel_status=pass)
namespace c509d86fa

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

def rule : ConstitutiveRule := { preamble := "The exemption provided by section 4(3) of the Securities Act of 1933 [ ]", verb := "shall not apply", complement := "to any transaction in a security issued by a face-amount certificate company or in a redeemable security issued by an open-end management company or unit investment trust if any other security of the same class is currently being offered or sold by the issuer or by or through an underwriter in a distribution which is not exempted from section 5 of said Act [ ], except to such extent and subject to such terms and conditions as the Commission, having due regard for the public interest and the protection of investors, may prescribe by rules or regulations with respect to any class of persons, securities, or transactions", scope := [], crossRefs := ["section 4(3)", "section 5"] }

theorem shardTransport9928 :
    readConstitutive rule = ("The exemption provided by section 4(3) of the Securities Act of 1933 [ ]", "shall not apply", "to any transaction in a security issued by a face-amount certificate company or in a redeemable security issued by an open-end management company or unit investment trust if any other security of the same class is currently being offered or sold by the issuer or by or through an underwriter in a distribution which is not exempted from section 5 of said Act [ ], except to such extent and subject to such terms and conditions as the Commission, having due regard for the public interest and the protection of investors, may prescribe by rules or regulations with respect to any class of persons, securities, or transactions", [], ["section 4(3)", "section 5"]) := rfl

#print axioms shardTransport9928
end c509d86fa

-- Original draft: clause:sha256:8eaa6946dae67f79f1b632dc34848ffcb2e383f32a8ce7f61c5b091fb5361e25
-- 15 U.S.C. § 80a-24 (kernel_status=pass)
namespace caf9fdfc2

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

def rule : ConstitutiveRule := { preamble := "The exemption provided by paragraph (11) of said section 3(a) [ ]", verb := "shall not apply", complement := "to any security of which a registered investment company is the issuer", scope := [], crossRefs := ["section 3(a)"] }

theorem shardTransport9927 :
    readConstitutive rule = ("The exemption provided by paragraph (11) of said section 3(a) [ ]", "shall not apply", "to any security of which a registered investment company is the issuer", [], ["section 3(a)"]) := rfl

#print axioms shardTransport9927
end caf9fdfc2

-- Original draft: clause:sha256:9bb558fff6db7485428070d88a70ccf34b2e77d340718714d9d5fe70e09b8480
-- 15 U.S.C. § 80a-24 (kernel_status=pass)
namespace c2154542a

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

def rule : CanonicalRule := { modality := "O", actor := "filing", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_7c42d9e981f7", "adjunct_220f5254a241", "adjunct_54a166638b2a", "adjunct_c4b4cfa66f95", "locative_001c16677bdc", "purpose_0d5f2d05d636", "purpose_0e006692c269", "purpose_699692d6a205", "purpose_9d3cc3a31c6d", "recipient_0ac40f05e9e3", "recipient_2524990d03fa", "recipient_3f4a240fba85", "recipient_93237cd3978f", "scope_8cca9bdc8360", "temporal_a7be739ec0c5", "temporal_ef5e5e99888e"], exceptions := ["exception_e60cbb7e2b00"], temporal := [] }

theorem shardTransport9925 :
    readRule rule = ("O", "filing",
      "be_unlawful", "unlawful",
      ["actor_qualifier_7c42d9e981f7", "adjunct_220f5254a241", "adjunct_54a166638b2a", "adjunct_c4b4cfa66f95", "locative_001c16677bdc", "purpose_0d5f2d05d636", "purpose_0e006692c269", "purpose_699692d6a205", "purpose_9d3cc3a31c6d", "recipient_0ac40f05e9e3", "recipient_2524990d03fa", "recipient_3f4a240fba85", "recipient_93237cd3978f", "scope_8cca9bdc8360", "temporal_a7be739ec0c5", "temporal_ef5e5e99888e"], ["exception_e60cbb7e2b00"],
      []) := rfl

#print axioms shardTransport9925
end c2154542a

-- Original draft: clause:sha256:b6cb1ab2f1f36e598e0b659a283c3a0ca7cd3ef238593355087a8fbecba2ad26
-- 15 U.S.C. § 80a-24 (kernel_status=pass)
namespace c70bce879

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

def rule : CanonicalRule := { modality := "P", actor := "rulemaking_authority_the_commission", action := "adopt", object := "rules_plus_regulations", conditions := ["recipient_implement_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9933 :
    readRule rule = ("P", "rulemaking_authority_the_commission",
      "adopt", "rules_plus_regulations",
      ["recipient_implement_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9933
end c70bce879

-- Original draft: clause:sha256:c17fc2f44b9d20c69983d7f4013af426f11d22d16ae3329a0d5e7ae8d33dfc68
-- 15 U.S.C. § 80a-24 (kernel_status=pass)
namespace c60cec02d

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

def rule : CanonicalRule := { modality := "O", actor := "interest_due_on_late_payment_a_company_alt_trust_paying_the_fee_required_by_this_subsection_alt_any_portion_thereof_more_thanm_90_days_later_the_end", action := "pay", object := "toward_the_commission_interest", conditions := ["actor_qualifier_of_the_fiscal_year_of_the_company_alt_trust", "adjunct_unpaid_amounts_at_the_average_investment_rate", "manner_secretary_of_the_treasury_pursuant", "purpose_treasury_tax_plus_loan_accounts_published", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9931 :
    readRule rule = ("O", "interest_due_on_late_payment_a_company_alt_trust_paying_the_fee_required_by_this_subsection_alt_any_portion_thereof_more_thanm_90_days_later_the_end",
      "pay", "toward_the_commission_interest",
      ["actor_qualifier_of_the_fiscal_year_of_the_company_alt_trust", "adjunct_unpaid_amounts_at_the_average_investment_rate", "manner_secretary_of_the_treasury_pursuant", "purpose_treasury_tax_plus_loan_accounts_published", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9931
end c60cec02d

-- Original draft: clause:sha256:c86e7fd1ad9e2a0a4f144259fae0dd497d73bd8133b9c3903194fab8832dec34
-- 15 U.S.C. § 80a-24 (kernel_status=pass)
namespace c2b5603bf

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

def rule : ConstitutiveRule := { preamble := "Application of other provisions to securities of investment companies, face-amount certificate companies, and open-end companies or unit investment trust The exemption provided by paragraph (8) of section 3(a) of the Securities Act of 1933 [ ]", verb := "shall not apply", complement := "to any security of which an investment company is the issuer", scope := ["(d)"], crossRefs := ["section 3(a)"] }

theorem shardTransport9926 :
    readConstitutive rule = ("Application of other provisions to securities of investment companies, face-amount certificate companies, and open-end companies or unit investment trust The exemption provided by paragraph (8) of section 3(a) of the Securities Act of 1933 [ ]", "shall not apply", "to any security of which an investment company is the issuer", ["(d)"], ["section 3(a)"]) := rfl

#print axioms shardTransport9926
end c2b5603bf

-- Original draft: clause:sha256:e88f297147d365a5b4c362275c2dce93a3764ebecb04d120489f49ec5f8aca04
-- 15 U.S.C. § 80a-24 (kernel_status=pass)
namespace c8eee547b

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

def rule : ConstitutiveRule := { preamble := "For the purposes of section 13 of the Securities Act of 1933, as amended [ ], no such security", verb := "shall be deemed", complement := "to have been bona fide offered to the public prior to the effective date of the latest amendment filed pursuant to this subsection", scope := [], crossRefs := ["section 13", "this subsection"] }

theorem shardTransport9929 :
    readConstitutive rule = ("For the purposes of section 13 of the Securities Act of 1933, as amended [ ], no such security", "shall be deemed", "to have been bona fide offered to the public prior to the effective date of the latest amendment filed pursuant to this subsection", [], ["section 13", "this subsection"]) := rfl

#print axioms shardTransport9929
end c8eee547b

-- Registration of usc:us:15:80a-24 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a24
