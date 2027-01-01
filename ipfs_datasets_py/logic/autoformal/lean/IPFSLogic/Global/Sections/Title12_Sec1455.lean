-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01eab850773ee2137c846eb2293e93416688015bd064446534458bc200396e28
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace cbe01c976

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

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases and sales by the Secretary of the Treasury of obligations under this subsection", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport287 :
    readConstitutive rule = ("All redemptions, purchases and sales by the Secretary of the Treasury of obligations under this subsection", "shall be treated", "as public debt transactions of the United States", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport287
end cbe01c976

-- Original draft: clause:sha256:0749ae7c25713973bd1bd308576d190757028010281df3d4c0988ec1a69594b5
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace c131c50c7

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

def rule : CanonicalRule := { modality := "O", actor := "validity", action := "be_fully", object := "effective", conditions := ["actor_qualifier_of_provisions_validity_of_restrictions_prohibitions_liens_alt_7a873bc8", "adjunct_generality_of_the_foregoing_any_law_of_alt_relating", "adjunct_limitation", "locative_subsection_b", "recipient_sovereign_immunity_alt_priority", "recipient_toward", "scope_d"], exceptions := ["exception_any_other_law_including"], temporal := [] }

theorem shardTransport288 :
    readRule rule = ("O", "validity",
      "be_fully", "effective",
      ["actor_qualifier_of_provisions_validity_of_restrictions_prohibitions_liens_alt_7a873bc8", "adjunct_generality_of_the_foregoing_any_law_of_alt_relating", "adjunct_limitation", "locative_subsection_b", "recipient_sovereign_immunity_alt_priority", "recipient_toward", "scope_d"], ["exception_any_other_law_including"],
      []) := rfl

#print axioms shardTransport288
end c131c50c7

-- Original draft: clause:sha256:0f6e72efc3b516f683b9f888eaef8ec21579463b9e2362a5b16fc26a34140705
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace c3cd98644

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

def rule : ConstitutiveRule := { preamble := "Any notes, debentures, or substantially identical types of unsecured obligations of the Corporation having maturities of more than 1 year that the Corporation has issued or is issuing as of August 9, 1989 ,", verb := "shall be deemed", complement := "to have been approved by the Secretary of the Treasury as required by this subsection", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport301 :
    readConstitutive rule = ("Any notes, debentures, or substantially identical types of unsecured obligations of the Corporation having maturities of more than 1 year that the Corporation has issued or is issuing as of August 9, 1989 ,", "shall be deemed", "to have been approved by the Secretary of the Treasury as required by this subsection", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport301
end c3cd98644

-- Original draft: clause:sha256:10b69bb1df880a6e28d29c84ad71a8b1c60f2918e224ee1ab24c066026882959
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace c3f266626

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

def rule : CanonicalRule := { modality := "F", actor := "such_expiration", action := "affect", object := "validity_of_any_contractual_commitment_alt_other_action", conditions := ["recipient_any_other_authorization", "recipient_purchase_hold_alt_invest_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("F", "such_expiration",
      "affect", "validity_of_any_contractual_commitment_alt_other_action",
      ["recipient_any_other_authorization", "recipient_purchase_hold_alt_invest_pursuant"], [],
      []) := rfl

#print axioms shardTransport294
end c3f266626

-- Original draft: clause:sha256:1361d4dd8442faf29fddd69e2aa25a3f55dfae49f087b7b7bc83d5ff3f5f246c
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace c6e66b73e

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

def rule : CanonicalRule := { modality := "O", actor := "such_deemed_approval", action := "expire", object := "60_days", conditions := [], exceptions := [], temporal := ["after_august_9_1989"] }

theorem shardTransport302 :
    readRule rule = ("O", "such_deemed_approval",
      "expire", "60_days",
      [], [],
      ["after_august_9_1989"]) := rfl

#print axioms shardTransport302
end c6e66b73e

-- Original draft: clause:sha256:1779aa621a5060f3f7fac6f2b3c89b8e2e9a1a5beaa0de57e3da7577a28f6015
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace c07250977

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "expire", object := "december_31_2009", conditions := ["actor_qualifier_of_authority_the_authority", "adjunct_exception_of_paragraphs_2_plus_3_of_this_subsection", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("O", "termination",
      "expire", "december_31_2009",
      ["actor_qualifier_of_authority_the_authority", "adjunct_exception_of_paragraphs_2_plus_3_of_this_subsection", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport309
end c07250977

-- Original draft: clause:sha256:19cd26b6ae7cfc8dd3d34ee0bcc738c0e8d3901160b2fff256ee6bfe2ac76eee
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace cb62e5cce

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_upon_exercise", action := "report", object := "toward_the_committees", conditions := ["actor_qualifier_of_this_authority_the_secretary", "adjunct_budget_finance_plus_banking_housing_plus_urban_affairs_of_the_senate_asm", "adjunct_budget_financial_services_plus_ways_plus_means_of_c721ba93", "adjunct_respect", "manner_secretary_under_subparagraph_b_plus", "purpose_purchase_plus_the_determinations_made", "recipient_considerations_required_under_subparagraph_c_plus_the_size_e4954f60", "recipient_necessity", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("O", "reports_toward_congress_upon_exercise",
      "report", "toward_the_committees",
      ["actor_qualifier_of_this_authority_the_secretary", "adjunct_budget_finance_plus_banking_housing_plus_urban_affairs_of_the_senate_asm", "adjunct_budget_financial_services_plus_ways_plus_means_of_c721ba93", "adjunct_respect", "manner_secretary_under_subparagraph_b_plus", "purpose_purchase_plus_the_determinations_made", "recipient_considerations_required_under_subparagraph_c_plus_the_size_e4954f60", "recipient_necessity", "scope_d"], [],
      []) := rfl

#print axioms shardTransport306
end cb62e5cce

-- Original draft: clause:sha256:1b3792e00106a77281d68f1c582dcae2dff05d5a44dc92de4e4b5ec87075f0e4
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace cf5926363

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_determination_required", action := "determine", object := "such_actions", conditions := ["adjunct_276db70ff823", "locative_d0c5423a6509", "locative_e1426873d4d1", "object_qualifier_28d16e54c293", "recipient_6aa25c259296", "recipient_d2c8bb6d6489", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("O", "emergency_determination_required",
      "determine", "such_actions",
      ["adjunct_276db70ff823", "locative_d0c5423a6509", "locative_e1426873d4d1", "object_qualifier_28d16e54c293", "recipient_6aa25c259296", "recipient_d2c8bb6d6489", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport304
end cf5926363

-- Original draft: clause:sha256:3392cdfb217c6d32a7eddb96420c24d01c27da5dc4740fa6b57754f8b5eda840
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace cdc8202a2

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

def rule : CanonicalRule := { modality := "F", actor := "securities_backed_by_mortgages_non_purchased_by_corporation_1_the_corporation", action := "guarantee", object := "mortgage_backed_securities_alt_mortgage_related_payment_securities_backed", conditions := ["manner_corporation", "manner_mortgages_non_purchased", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("F", "securities_backed_by_mortgages_non_purchased_by_corporation_1_the_corporation",
      "guarantee", "mortgage_backed_securities_alt_mortgage_related_payment_securities_backed",
      ["manner_corporation", "manner_mortgages_non_purchased", "scope_h"], [],
      []) := rfl

#print axioms shardTransport296
end cdc8202a2

-- Original draft: clause:sha256:3f227d22e5763465f68fbe48576b34aa1c16a41c88dcac725480234db37eb003
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace c49f46d9d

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

def rule : CanonicalRule := { modality := "O", actor := "any_authority_granted_by_paragraph_1_plus_non_granted_by_any_other_federal_statute", action := "expire", object := "asm_of_the_end_of_june_30_1985", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("O", "any_authority_granted_by_paragraph_1_plus_non_granted_by_any_other_federal_statute",
      "expire", "asm_of_the_end_of_june_30_1985",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport292
end c49f46d9d

-- Original draft: clause:sha256:4c4b5fc174188336dbbdfeb6bc147b282e4d8e286e57177dbeec266de1f037d0
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace cf9e69405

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

def rule : CanonicalRule := { modality := "O", actor := "authority_of_the_director", action := "havem", object := "power", conditions := ["adjunct_respect", "recipient_approve_disapprove_alt_modify_the_executive_compensation_of_4a4c3378", "recipient_executive_compensation_the_director", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("O", "authority_of_the_director",
      "havem", "power",
      ["adjunct_respect", "recipient_approve_disapprove_alt_modify_the_executive_compensation_of_4a4c3378", "recipient_executive_compensation_the_director", "scope_5"], [],
      []) := rfl

#print axioms shardTransport310
end cf9e69405

-- Original draft: clause:sha256:5085d7312f2f40a9fdbf8412ecc4fdfbbd22016f7561990b1f5fb44651bc0e44
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace c459eb2f6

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "use", object := "proceeds_of_the_sale_of_any_securities", conditions := ["adjunct_such_purchases", "locative_connection", "locative_this_subsection_the_secretary_of_the_treasury", "object_qualifier_issued_under_chapter_31_of_title_31_plus_the_purposes", "purpose_purpose_of_the_authorities_granted", "purpose_whichm_securities_maym_be_issued_under_chapter_31_58974e98", "recipient_include_such_purchases_plus_the_exercise_of_any_rights", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("P", "funding",
      "use", "proceeds_of_the_sale_of_any_securities",
      ["adjunct_such_purchases", "locative_connection", "locative_this_subsection_the_secretary_of_the_treasury", "object_qualifier_issued_under_chapter_31_of_title_31_plus_the_purposes", "purpose_purpose_of_the_authorities_granted", "purpose_whichm_securities_maym_be_issued_under_chapter_31_58974e98", "recipient_include_such_purchases_plus_the_exercise_of_any_rights", "scope_3"], [],
      []) := rfl

#print axioms shardTransport308
end c459eb2f6

-- Original draft: clause:sha256:5dfdec72b62004cab2ca84a85f5d304b1b9e4dfe22f48e4901803323b3880e16
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace cd05be68c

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_toward_protect_the_taxpayers_the_secretary", action := "take", object := "into_consideration_the_following", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_68f595bd8a13", "locative_001c16677bdc", "locative_3729537d79a2", "purpose_7a79ca210862", "recipient_6dc72252b22a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("O", "considerations_toward_protect_the_taxpayers_the_secretary",
      "take", "into_consideration_the_following",
      ["actor_qualifier_e291e9224ac0", "adjunct_68f595bd8a13", "locative_001c16677bdc", "locative_3729537d79a2", "purpose_7a79ca210862", "recipient_6dc72252b22a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport305
end cd05be68c

-- Original draft: clause:sha256:6911b3d7fbb10d8ccdc6412c21fe1e76b79e00fae69eb0281a3892b4c1e51f60
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace c1212706c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "asm_a_public_debt_transaction_the_proceeds_of_the_sale", conditions := ["object_qualifier_issued_under_chapter_31_of_title_31_plus_the_purposes", "object_qualifier_of_any_securities", "purpose_whichm_securities_maym_be_issued_under_such_chapter_arem_extended", "recipient_include_such_purpose", "scope_for_such_purpose"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("P", "secretary",
      "use", "asm_a_public_debt_transaction_the_proceeds_of_the_sale",
      ["object_qualifier_issued_under_chapter_31_of_title_31_plus_the_purposes", "object_qualifier_of_any_securities", "purpose_whichm_securities_maym_be_issued_under_such_chapter_arem_extended", "recipient_include_such_purpose", "scope_for_such_purpose"], [],
      []) := rfl

#print axioms shardTransport283
end c1212706c

-- Original draft: clause:sha256:7bb37f8eeeb332bc226234bc9b8369aa73181a6e9b6dad051d43e24180bb5615
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace cfa50b515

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

def rule : CanonicalRule := { modality := "P", actor := "process", action := "run", object := "toward_plus_be_served", conditions := ["condition_jurisdiction_of_the_united_states", "locative_any_judicial_district_alt_any_place", "locative_any_such_action"], exceptions := [], temporal := [] }

theorem shardTransport281 :
    readRule rule = ("P", "process",
      "run", "toward_plus_be_served",
      ["condition_jurisdiction_of_the_united_states", "locative_any_judicial_district_alt_any_place", "locative_any_such_action"], [],
      []) := rfl

#print axioms shardTransport281
end cfa50b515

-- Original draft: clause:sha256:8acd10996c795a0eacd9d8e2a68c78a9d97387138139ee8234234fff546d7e67
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace c56f65dba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_sell", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "manner_secretary", "manner_secretary_any_of_the_obligations_acquired", "object_qualifier_upon_terms_plus_conditions_plus_at_prices_determined", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("P", "secretary",
      "at", "any_time_sell",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "manner_secretary", "manner_secretary_any_of_the_obligations_acquired", "object_qualifier_upon_terms_plus_conditions_plus_at_prices_determined", "scope_4"], [],
      []) := rfl

#print axioms shardTransport286
end c56f65dba

-- Original draft: clause:sha256:8af93a85df07de0b166466df60b26d81e09bcb1b8a7516f6d04ebf2bc1ce72b4
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace cf85bed53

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

def rule : ConstitutiveRule := { preamble := "Application of sunset to purchased obligations or securities The authority of the Secretary of the Treasury to hold, exercise any rights received in connection with, or sell, any obligations or securities purchased", verb := "is not subject to", complement := "the provisions of paragraph (4)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport307 :
    readConstitutive rule = ("Application of sunset to purchased obligations or securities The authority of the Secretary of the Treasury to hold, exercise any rights received in connection with, or sell, any obligations or securities purchased", "is not subject to", "the provisions of paragraph (4)", ["(D)"], []) := rfl

#print axioms shardTransport307
end cf85bed53

-- Original draft: clause:sha256:8c87e0c050ef63843d722d2431f3db603b10505cbc91004a56645b40f60231fe
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace cd83690f7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "purchase", object := "any_obligations", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_a", "object_qualifier_issued", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("P", "secretary",
      "purchase", "any_obligations",
      ["actor_qualifier_of_the_treasury", "cross_reference_a", "object_qualifier_issued", "scope_1"], [],
      []) := rfl

#print axioms shardTransport282
end cd83690f7

-- Original draft: clause:sha256:a6f629e88947cd329a9892b6e0eba30ca40d8d6d30041e0535a8716094f407d4
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace cfe8b96fc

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

def rule : ConstitutiveRule := { preamble := "Where State law limits the purchase, holding, or investment in obligations issued by the United States by such a person, trust, or organization, such Corporation mortgages, obligations, and other securities", verb := "shall be considered", complement := "to be obligations issued by the United States for purposes of the limitation", scope := [], crossRefs := [] }

theorem shardTransport290 :
    readConstitutive rule = ("Where State law limits the purchase, holding, or investment in obligations issued by the United States by such a person, trust, or organization, such Corporation mortgages, obligations, and other securities", "shall be considered", "to be obligations issued by the United States for purposes of the limitation", [], []) := rfl

#print axioms shardTransport290
end cfe8b96fc

-- Original draft: clause:sha256:a9b35237f7e6c45f1d1b559b96a8f35febd87f3626b7832a80f66ea5ab7224a9
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace c82c92c5a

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

def rule : CanonicalRule := { modality := "F", actor := "enactment_by_any_state", action := "affect", object := "validity_of_any_contractual_commitment", conditions := ["actor_qualifier_described_in_the_preceding_sentence", "actor_qualifier_of_any_statute_of_the_type", "recipient_purchase_hold_alt_invest_whichm_wasm_made_prior_thereto"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("F", "enactment_by_any_state",
      "affect", "validity_of_any_contractual_commitment",
      ["actor_qualifier_described_in_the_preceding_sentence", "actor_qualifier_of_any_statute_of_the_type", "recipient_purchase_hold_alt_invest_whichm_wasm_made_prior_thereto"], [],
      []) := rfl

#print axioms shardTransport291
end c82c92c5a

-- Original draft: clause:sha256:b388ef50454c98751c1d7c70e8d156140bfb75ac8c651c6388d380601c1993ca
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace c34e03044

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

def rule : ConstitutiveRule := { preamble := "Any securities in the form of debt obligations or trust certificates of beneficial interest, or both, and based upon mortgages held and set aside by the Corporation, that the Corporation has issued or is issuing as of August 9, 1989 ,", verb := "shall be deemed", complement := "to have been approved by the Secretary of the Treasury as required by this subsection", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport303 :
    readConstitutive rule = ("Any securities in the form of debt obligations or trust certificates of beneficial interest, or both, and based upon mortgages held and set aside by the Corporation, that the Corporation has issued or is issuing as of August 9, 1989 ,", "shall be deemed", "to have been approved by the Secretary of the Treasury as required by this subsection", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport303
end c34e03044

-- Original draft: clause:sha256:baf3f2da0e9f10fa291f38b5f8a8726e8d490ea36285b16c73167ab03abf9996
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace c70804bcf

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

def rule : ConstitutiveRule := { preamble := "Any notes, debentures, or substantially identical types of unsecured obligations of the Corporation having maturities of 1 year or less that the Corporation has issued or is issuing as of August 9, 1989 ,", verb := "shall be deemed", complement := "to have been approved by the Secretary of the Treasury as required by this subsection", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport299 :
    readConstitutive rule = ("Any notes, debentures, or substantially identical types of unsecured obligations of the Corporation having maturities of 1 year or less that the Corporation has issued or is issuing as of August 9, 1989 ,", "shall be deemed", "to have been approved by the Secretary of the Treasury as required by this subsection", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport299
end c70804bcf

-- Original draft: clause:sha256:bcfd049ce400967830118086984c430178e7fad7b25719e857aee85803033527
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace c7167f0a6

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

def rule : CanonicalRule := { modality := "F", actor := "any_preferred_stock", action := "be_entitled", object := "entitled", conditions := ["adjunct_respect", "recipient_election_of_any_member_of_the_board_of_directors", "recipient_vote"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("F", "any_preferred_stock",
      "be_entitled", "entitled",
      ["adjunct_respect", "recipient_election_of_any_member_of_the_board_of_directors", "recipient_vote"], [],
      []) := rfl

#print axioms shardTransport295
end c7167f0a6

-- Original draft: clause:sha256:cb37b1cc52710e469046280df818386162601b0e64b8c30dd8fc11771db1261c
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace c965f49fc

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

def rule : CanonicalRule := { modality := "O", actor := "such_deemed_approval", action := "expire", object := "365_days", conditions := [], exceptions := [], temporal := ["after_august_9_1989"] }

theorem shardTransport300 :
    readRule rule = ("O", "such_deemed_approval",
      "expire", "365_days",
      [], [],
      ["after_august_9_1989"]) := rfl

#print axioms shardTransport300
end c965f49fc

-- Original draft: clause:sha256:d224f1a53f41bb622f87ea4da7d8861dec9fa3176cc21905389a0b577668ff47
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace c2880073b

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

def rule : CanonicalRule := { modality := "O", actor := "purchase", action := "be_upon", object := "terms_plus_conditions_established", conditions := ["actor_qualifier_d71065e6f78e", "actor_quantifier_a9531f640279", "adjunct_a025940c3aba", "cross_reference_f3f8b6b0bd61", "locative_6f043d5452d9", "manner_ed53ddd6bfaa", "recipient_0f60390c27fa", "recipient_a6921853ac50", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("O", "purchase",
      "be_upon", "terms_plus_conditions_established",
      ["actor_qualifier_d71065e6f78e", "actor_quantifier_a9531f640279", "adjunct_a025940c3aba", "cross_reference_f3f8b6b0bd61", "locative_6f043d5452d9", "manner_ed53ddd6bfaa", "recipient_0f60390c27fa", "recipient_a6921853ac50", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport285
end c2880073b

-- Original draft: clause:sha256:d8377f81b6dcf47cec25bda3e9eaeb31d683615af15770e473b2b02814702346
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace c30417268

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_purchase_hold_alt_invest_by_person_trust_alt_organization_1_any_person_trust_alt_organization_created_pursuant_toward_alt_existing_under_the_laws", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_of_the_united_states_alt_any_state", "locative_mortgages_obligations_alt_other_securities_whichm_arem_alt_havem_beenm_sold", "locative_obligations_issued", "manner_alt_guaranteed_asm", "manner_corporation_pursuant", "manner_united_states_alt_any_agency_alt_instrumentality_thereof", "recipient_principal_plus_interest", "recipient_purchase_hold_alt_invest", "recipient_purchase_hold_plus_invest", "recipient_same_extent_thatm_such_person_trust_alt_organization_56360791", "recipient_this_section_alt_pursuant", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("O", "authority_toward_purchase_hold_alt_invest_by_person_trust_alt_organization_1_any_person_trust_alt_organization_created_pursuant_toward_alt_existing_under_the_laws",
      "be_authorized", "authorized",
      ["actor_qualifier_of_the_united_states_alt_any_state", "locative_mortgages_obligations_alt_other_securities_whichm_arem_alt_havem_beenm_sold", "locative_obligations_issued", "manner_alt_guaranteed_asm", "manner_corporation_pursuant", "manner_united_states_alt_any_agency_alt_instrumentality_thereof", "recipient_principal_plus_interest", "recipient_purchase_hold_alt_invest", "recipient_purchase_hold_plus_invest", "recipient_same_extent_thatm_such_person_trust_alt_organization_56360791", "recipient_this_section_alt_pursuant", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport289
end c30417268

-- Original draft: clause:sha256:da3998e11adab0cba9d20516f90bcc95ddccb0254d16562186e750f974856a66
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace c7580f9d5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "at", object := "any_time_purchase_any_obligations", conditions := ["actor_qualifier_of_the_treasury", "condition_purchase_wouldm_increase_the_aggregate_principal_amount_of_6f642674", "cross_reference_this_subsection", "manner_secretary", "recipient_amount_greater_thanm_2", "recipient_amount_greater_thanm_2_250_000_000", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("F", "secretary",
      "at", "any_time_purchase_any_obligations",
      ["actor_qualifier_of_the_treasury", "condition_purchase_wouldm_increase_the_aggregate_principal_amount_of_6f642674", "cross_reference_this_subsection", "manner_secretary", "recipient_amount_greater_thanm_2", "recipient_amount_greater_thanm_2_250_000_000", "scope_2"], [],
      []) := rfl

#print axioms shardTransport284
end c7580f9d5

-- Original draft: clause:sha256:df808b2037550174a652919633bb7c596d7e2dcab9304bb547505863f3eede16
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace cce7d74d2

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

def rule : CanonicalRule := { modality := "F", actor := "provision_of_this_subsection", action := "affect", object := "purchase_of_any_obligation", conditions := ["manner_any_federal_home_loan_bank_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("F", "provision_of_this_subsection",
      "affect", "purchase_of_any_obligation",
      ["manner_any_federal_home_loan_bank_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport298
end cce7d74d2

-- Original draft: clause:sha256:e28d5c602a06208e0ba54af2691546af3b7788eb44fbecae41baeac8ae280661
-- 12 U.S.C. § 1455 (kernel_status=pass)
namespace caa6a6199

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "insert", object := "appropriate_language", conditions := ["adjunct_interest_thereon_arem_non_guaranteed", "cross_reference_this_section", "locative_all_of_the_obligations_plus_securities_of_the_corporation_issued", "manner_united_states_plus_do_non_constitute_a_debt_926a96b9", "scope_2"], exceptions := ["exception_corporation"], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("O", "corporation",
      "insert", "appropriate_language",
      ["adjunct_interest_thereon_arem_non_guaranteed", "cross_reference_this_section", "locative_all_of_the_obligations_plus_securities_of_the_corporation_issued", "manner_united_states_plus_do_non_constitute_a_debt_926a96b9", "scope_2"], ["exception_corporation"],
      []) := rfl

#print axioms shardTransport297
end caa6a6199

-- Registration of usc:us:12:1455 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1455
