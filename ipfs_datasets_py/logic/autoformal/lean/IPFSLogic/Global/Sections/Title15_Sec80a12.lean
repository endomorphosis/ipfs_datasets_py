-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a264418192d6710ddf54172d4f4c1c4a64713161ba780c6ebe7bd00264f4f61
-- 15 U.S.C. § 80a-12 (kernel_status=pass)
namespace cc647a738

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

def rule : CanonicalRule := { modality := "F", actor := "issuer", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_of_any_security_purchased_alt_acquired_by_a_80248dc2", "locative_amount_exceeding_1_per_centum_of_such_issuer_s_total_outstanding_securities", "recipient_redeem_such_security"], exceptions := [], temporal := ["during_any_period_of_less_thanm_thirty_days"] }

theorem shardTransport9840 :
    readRule rule = ("F", "issuer",
      "be_obligated", "obligated",
      ["actor_qualifier_of_any_security_purchased_alt_acquired_by_a_80248dc2", "locative_amount_exceeding_1_per_centum_of_such_issuer_s_total_outstanding_securities", "recipient_redeem_such_security"], [],
      ["during_any_period_of_less_thanm_thirty_days"]) := rfl

#print axioms shardTransport9840
end cc647a738

-- Original draft: clause:sha256:1e50925485bf6599cf51cc4a6df49efb7cb0465631527554ce1186860927e98d
-- 15 U.S.C. § 80a-12 (kernel_status=pass)
namespace c00b612e6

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_toward_limitation_on_ownership_by_investment_company", action := "acquire", object := "securities_of_any_insurance_company", conditions := ["actor_qualifier_of_securities_of_insurance_com_pany", "condition_commission", "locative_alt_any_plan_contemplated_asm_a_result_thereof", "locative_public_interest_because_the_financial_condition_of_such_35626f34", "manner_order_determines_thatm_such_acquisition_ism", "manner_such_registered_company", "scope_g"], exceptions := ["exception_provisions_of_this_section_any_registered_investment_company_3c7ad673"], temporal := [] }

theorem shardTransport9848 :
    readRule rule = ("P", "exceptions_toward_limitation_on_ownership_by_investment_company",
      "acquire", "securities_of_any_insurance_company",
      ["actor_qualifier_of_securities_of_insurance_com_pany", "condition_commission", "locative_alt_any_plan_contemplated_asm_a_result_thereof", "locative_public_interest_because_the_financial_condition_of_such_35626f34", "manner_order_determines_thatm_such_acquisition_ism", "manner_such_registered_company", "scope_g"], ["exception_provisions_of_this_section_any_registered_investment_company_3c7ad673"],
      []) := rfl

#print axioms shardTransport9848
end c00b612e6

-- Original draft: clause:sha256:20fdb5ac414876d82b2db89964a4a7969e921fc485fccc6e3964d5b4a29419da
-- 15 U.S.C. § 80a-12 (kernel_status=pass)
namespace c1095d9d7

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_acquisition_by_investment_companies", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_7b34a771fd41", "condition_b6cc19991096", "locative_49fe046debfb", "locative_6040381b6c04", "locative_79586a78bf31", "locative_8537a84b3d43", "manner_00b789583bdd", "manner_29d413d1cdf5", "manner_9bcfaf717dbc", "manner_abdfe9886b27", "manner_b2a2a1427ccb", "manner_c2e9bdd3a351", "purpose_21f02559c46d", "purpose_8bf5e7c86c65", "recipient_b9666124c085", "scope_77cabbc309c4"], exceptions := ["exception_722cdbb7a775"], temporal := ["after_such_purchase_alt_acquisition_own"] }

theorem shardTransport9837 :
    readRule rule = ("O", "limitations_on_acquisition_by_investment_companies",
      "be_unlawful", "unlawful",
      ["actor_qualifier_7b34a771fd41", "condition_b6cc19991096", "locative_49fe046debfb", "locative_6040381b6c04", "locative_79586a78bf31", "locative_8537a84b3d43", "manner_00b789583bdd", "manner_29d413d1cdf5", "manner_9bcfaf717dbc", "manner_abdfe9886b27", "manner_b2a2a1427ccb", "manner_c2e9bdd3a351", "purpose_21f02559c46d", "purpose_8bf5e7c86c65", "recipient_b9666124c085", "scope_77cabbc309c4"], ["exception_722cdbb7a775"],
      ["after_such_purchase_alt_acquisition_own"]) := rfl

#print axioms shardTransport9837
end c1095d9d7

-- Original draft: clause:sha256:268b19fd63de252f84394fde20ba5233345dca15b29dfbc5a28b67be70f6fa5d
-- 15 U.S.C. § 80a-12 (kernel_status=pass)
namespace c9cb5c8c7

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

def rule : ConstitutiveRule := { preamble := "The provisions of this paragraph", verb := "shall not apply", complement := "to securities purchased or otherwise acquired by a registered investment company if— (i) immediately after such purchase or acquisition not more than 3 per centum of the total outstanding stock of such issuer is owned by such registered investment company and all affiliated persons of such registered investment company; and (ii) such registered investment company has not offered or sold after January 1, 1971 , and is not proposing to offer or sell any security issued by it through a principal underwriter or otherwise at a public offering price which includes a sales load of more than 11⁄2 per centum", scope := ["(F)"], crossRefs := [] }

theorem shardTransport9839 :
    readConstitutive rule = ("The provisions of this paragraph", "shall not apply", "to securities purchased or otherwise acquired by a registered investment company if— (i) immediately after such purchase or acquisition not more than 3 per centum of the total outstanding stock of such issuer is owned by such registered investment company and all affiliated persons of such registered investment company; and (ii) such registered investment company has not offered or sold after January 1, 1971 , and is not proposing to offer or sell any security issued by it through a principal underwriter or otherwise at a public offering price which includes a sales load of more than 11⁄2 per centum", ["(F)"], []) := rfl

#print axioms shardTransport9839
end c9cb5c8c7

-- Original draft: clause:sha256:3b439f0156ec3780101d962aa697eaba832a435993f3779daba65af2b3e6c97a
-- 15 U.S.C. § 80a-12 (kernel_status=pass)
namespace c0b534942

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

def rule : ConstitutiveRule := { preamble := "The provisions of this paragraph", verb := "shall not apply", complement := "to a security received as a dividend or as a result of an offer of exchange approved pursuant to or of a plan of reorganization of any company (other than a plan devised for the purpose of evading the foregoing provisions)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport9838 :
    readConstitutive rule = ("The provisions of this paragraph", "shall not apply", "to a security received as a dividend or as a result of an offer of exchange approved pursuant to or of a plan of reorganization of any company (other than a plan devised for the purpose of evading the foregoing provisions)", ["(D)"], []) := rfl

#print axioms shardTransport9838
end c0b534942

-- Original draft: clause:sha256:3b44f64e771bf38e5389e8c283fc2f03e59053c3502a90387c06410202072a39
-- 15 U.S.C. § 80a-12 (kernel_status=pass)
namespace c166debf2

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

def rule : DefinitionRule := { terms := ["group of investment companies"], verb := "means", body := "any 2 or more registered investment companies that hold themselves out to investors as related companies for purposes of investment and investor services", scope := ["(ii)", "For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport9842 :
    readDefinition rule = (["group of investment companies"], "means", "any 2 or more registered investment companies that hold themselves out to investors as related companies for purposes of investment and investor services", ["(ii)", "For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport9842
end c166debf2

-- Original draft: clause:sha256:6addb758a13a4f23cfcb0641121dd6e077e4b44c6fd4d3b654a179359be5f712
-- 15 U.S.C. § 80a-12 (kernel_status=pass)
namespace c2ed3d7b3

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

def rule : ConstitutiveRule := { preamble := "For the purpose of paragraph (1) of any investment in any such corporation", verb := "shall be deemed", complement := "to be an investment in an investment company", scope := [], crossRefs := [] }

theorem shardTransport9845 :
    readConstitutive rule = ("For the purpose of paragraph (1) of any investment in any such corporation", "shall be deemed", "to be an investment in an investment company", [], []) := rfl

#print axioms shardTransport9845
end c2ed3d7b3

-- Original draft: clause:sha256:7a2da929a6453e5938420264f29b9825150a5c944522217cd11957628432dabd
-- 15 U.S.C. § 80a-12 (kernel_status=pass)
namespace cdd756366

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not be deemed", complement := "to prohibit the promotion of a new insurance company or the acquisition of the securities of any newly created insurance company by a registered investment company, alone or with other persons", scope := [], crossRefs := ["this section"] }

theorem shardTransport9849 :
    readConstitutive rule = ("This section", "shall not be deemed", "to prohibit the promotion of a new insurance company or the acquisition of the securities of any newly created insurance company by a registered investment company, alone or with other persons", [], ["this section"]) := rfl

#print axioms shardTransport9849
end cdd756366

-- Original draft: clause:sha256:9450ec77243dff17f5e33d0f8c0eb126f82af082ff346b451e81a0d6d845877c
-- 15 U.S.C. § 80a-12 (kernel_status=pass)
namespace ca644c358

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this subsection", verb := "shall be deemed", complement := "to prevent the sale of any such stock to any other person if the original purchase was made by such registered face-amount certificate company in good faith for investment and not for resale", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport9846 :
    readConstitutive rule = ("Nothing contained in this subsection", "shall be deemed", "to prevent the sale of any such stock to any other person if the original purchase was made by such registered face-amount certificate company in good faith for investment and not for resale", [], ["this subsection"]) := rfl

#print axioms shardTransport9846
end ca644c358

-- Original draft: clause:sha256:bf26d736f822f833a2421eb66de8ad5de3ce4fa40e0db8f6854fb32121eba290
-- 15 U.S.C. § 80a-12 (kernel_status=pass)
namespace ce872e26d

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

def rule : CanonicalRule := { modality := "P", actor := "commission_by_rule_alt_regulation_upon_its_own_motion_alt_by_order_upon_application", action := "conditionally", object := "alt_unconditionally_exempt_any_person", conditions := ["adjunct_any_provision_of_this_paragraph", "adjunct_public_interest_plus_the_protection_of_investors", "condition_plus", "condition_plus_toward_the_extent_thatm_such_exemption_ism_2155d506", "object_qualifier_security_alt_transaction_alt_any_class_alt_classes_a309e837", "recipient_extent_thatm_such_exemption_ism_consistent", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport9844 :
    readRule rule = ("P", "commission_by_rule_alt_regulation_upon_its_own_motion_alt_by_order_upon_application",
      "conditionally", "alt_unconditionally_exempt_any_person",
      ["adjunct_any_provision_of_this_paragraph", "adjunct_public_interest_plus_the_protection_of_investors", "condition_plus", "condition_plus_toward_the_extent_thatm_such_exemption_ism_2155d506", "object_qualifier_security_alt_transaction_alt_any_class_alt_classes_a309e837", "recipient_extent_thatm_such_exemption_ism_consistent", "scope_j"], [],
      []) := rfl

#print axioms shardTransport9844
end ce872e26d

-- Original draft: clause:sha256:c7397333e7777c9348eb92d3e594c725211298f6722414fe93c3fb5d8dcb48e6
-- 15 U.S.C. § 80a-12 (kernel_status=pass)
namespace cb773bf20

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_computed", object := "asm_of_the_time_of_a_purchase_alt_acquisition_alt", conditions := ["actor_qualifier_of_an_investment_company_s_total_assets", "object_qualifier_asm_closely_thereto_asm_ism_reasonably_possible", "scope_for_the_purposes_of_this_paragraph", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport9843 :
    readRule rule = ("O", "value",
      "be_computed", "asm_of_the_time_of_a_purchase_alt_acquisition_alt",
      ["actor_qualifier_of_an_investment_company_s_total_assets", "object_qualifier_asm_closely_thereto_asm_ism_reasonably_possible", "scope_for_the_purposes_of_this_paragraph", "scope_h"], [],
      []) := rfl

#print axioms shardTransport9843
end cb773bf20

-- Original draft: clause:sha256:e7417cffb0f66a452c9833220e4a2f733d8592ab14f773c04d6bbf8e6325c4df
-- 15 U.S.C. § 80a-12 (kernel_status=pass)
namespace c1105f5db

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

def rule : CanonicalRule := { modality := "O", actor := "such_investment_company", action := "exercise", object := "voting_rights", conditions := ["adjunct_respect", "locative_manner_prescribed", "manner_proxy_alt_otherwisem", "manner_subparagraph_e_of_this_subsection", "recipient_any_security_purchased_alt_acquired_pursuant", "recipient_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport9841 :
    readRule rule = ("O", "such_investment_company",
      "exercise", "voting_rights",
      ["adjunct_respect", "locative_manner_prescribed", "manner_proxy_alt_otherwisem", "manner_subparagraph_e_of_this_subsection", "recipient_any_security_purchased_alt_acquired_pursuant", "recipient_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport9841
end c1105f5db

-- Registration of usc:us:15:80a-12 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a12
