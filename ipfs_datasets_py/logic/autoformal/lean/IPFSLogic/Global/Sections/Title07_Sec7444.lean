-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7444
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e397204c8b7d732a4324fa6f2a74f45cbbd6b6520d240bc4ddbea364a7c737
-- 7 U.S.C. § 7444 (kernel_status=pass)
namespace cf8a734f7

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

def rule : CanonicalRule := { modality := "P", actor := "incurring_expenses_the_board", action := "incur", object := "such_expenses", conditions := ["manner_department", "manner_secretary_including_any_implementation_administrative_plus_referendum_costs_incurred", "purpose_administration_maintenance_plus_functioning_of_the_board_asm_maym_be_authorized", "purpose_programs_alt_projects_of_research_promotion_consumer_information_5f18f3bc", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9174 :
    readRule rule = ("P", "incurring_expenses_the_board",
      "incur", "such_expenses",
      ["manner_department", "manner_secretary_including_any_implementation_administrative_plus_referendum_costs_incurred", "purpose_administration_maintenance_plus_functioning_of_the_board_asm_maym_be_authorized", "purpose_programs_alt_projects_of_research_promotion_consumer_information_5f18f3bc", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9174
end cf8a734f7

-- Original draft: clause:sha256:16084a27e6988f1762e51e05b08d15ba5b668f2c0c67d1a88a9ac08cf89b3236
-- 7 U.S.C. § 7444 (kernel_status=pass)
namespace cb2e5ec0d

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_state_residence_there", action := "be_none", object := "more_thanm_4_producer_members_of_the_board", conditions := ["adjunct_any_1_state", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9166 :
    readRule rule = ("O", "limitation_on_state_residence_there",
      "be_none", "more_thanm_4_producer_members_of_the_board",
      ["adjunct_any_1_state", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9166
end cb2e5ec0d

-- Original draft: clause:sha256:1b8a70e68ec460aea391fddaee2d7afea92663730036dd1fb91ebdf4ee35a909
-- 7 U.S.C. § 7444 (kernel_status=pass)
namespace c55d1462f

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

def rule : EnumeratedObligationRule := { preamble := "Board membership The Board", verb := "shall consist of 15 members, including", items := ["(A) 11 members who are producers, including— (i) 1 member from each of the 6 geographic regions comprised of States where canola or rapeseed is produced, as determined by the Secretary", "(ii) 5 members from the geographic regions referred to in clause (i), allocated according to the production in each region", "(B) 4 members who are industry members, including at least— (i) 1 member who represents manufacturers of canola or rapeseed end products", "(ii) 1 member who represents persons who commercially buy or sell canola or rapeseed"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport9165 :
    readEnumerated rule = ("Board membership The Board", "shall consist of 15 members, including", ["(A) 11 members who are producers, including— (i) 1 member from each of the 6 geographic regions comprised of States where canola or rapeseed is produced, as determined by the Secretary", "(ii) 5 members from the geographic regions referred to in clause (i), allocated according to the production in each region", "(B) 4 members who are industry members, including at least— (i) 1 member who represents manufacturers of canola or rapeseed end products", "(ii) 1 member who represents persons who commercially buy or sell canola or rapeseed"], ["(3)"], []) := rfl

#print axioms shardTransport9165
end c55d1462f

-- Original draft: clause:sha256:1df4ab318ba5b71eeaedf771c37e127b0bfe00baafc2bcae20f19f6dde324ac1
-- 7 U.S.C. § 7444 (kernel_status=pass)
namespace c44099222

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_7ccebedb9a98", "manner_ed53ddd6bfaa", "scope_ab0531c9d894"], exceptions := [], temporal := ["until_a_successor_ism_appointed"] }

theorem shardTransport9171 :
    readRule rule = ("O", "termination",
      "continue", "toward_serve",
      ["actor_qualifier_7ccebedb9a98", "manner_ed53ddd6bfaa", "scope_ab0531c9d894"], [],
      ["until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport9171
end c44099222

-- Original draft: clause:sha256:2d5e09283a5f6bdff9373d41b21a5ce9feed7207d09177cf6dad461721386e0f
-- 7 U.S.C. § 7444 (kernel_status=pass)
namespace c34e4eee3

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

def rule : CanonicalRule := { modality := "O", actor := "service_toward_entire_industry_the_board", action := "carry", object := "out_programs_plus_projects", conditions := ["locative_all_parts_of_the_united_states_plus_only_25b969ee", "object_qualifier_thatm_will_provide_maximum_benefit", "recipient_canola_plus_rapeseed_industry", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9164 :
    readRule rule = ("O", "service_toward_entire_industry_the_board",
      "carry", "out_programs_plus_projects",
      ["locative_all_parts_of_the_united_states_plus_only_25b969ee", "object_qualifier_thatm_will_provide_maximum_benefit", "recipient_canola_plus_rapeseed_industry", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9164
end c34e4eee3

-- Original draft: clause:sha256:2da92b0b6b33ad197755fd61b8f648051751248065ce7ac411b63be11d57506e
-- 7 U.S.C. § 7444 (kernel_status=pass)
namespace cdd40b4bd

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_an_order", action := "contain", object := "terms_plus_conditions_specified", conditions := ["actor_qualifier_issued_under_this_subchapter", "locative_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9162 :
    readRule rule = ("O", "in_general_an_order",
      "contain", "terms_plus_conditions_specified",
      ["actor_qualifier_issued_under_this_subchapter", "locative_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9162
end cdd40b4bd

-- Original draft: clause:sha256:716b08d18d4a617912829b56a0c19a3ec05e831f289f347b5c8cf8902657938c
-- 7 U.S.C. § 7444 (kernel_status=pass)
namespace ce2d51e40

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

def rule : CanonicalRule := { modality := "O", actor := "paying_expenses_the_funds_toward_cover_the_expenses_referred_toward", action := "be_paid", object := "paid", conditions := ["adjunct_assessments_collected_under_alt_funds_borrowed_pursuant", "locative_paragraph_3", "manner_board", "recipient_paragraph_5", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9175 :
    readRule rule = ("O", "paying_expenses_the_funds_toward_cover_the_expenses_referred_toward",
      "be_paid", "paid",
      ["adjunct_assessments_collected_under_alt_funds_borrowed_pursuant", "locative_paragraph_3", "manner_board", "recipient_paragraph_5", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9175
end ce2d51e40

-- Original draft: clause:sha256:763407f254eb466cd0cdaf9dbad2a2cfc4cbcd779a6c255f1c3589920078d3ce
-- 7 U.S.C. § 7444 (kernel_status=pass)
namespace cde395ede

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure_information_referred_toward", action := "be_disclosed", object := "disclosed", conditions := ["adjunct_bd9c5f787c4e", "condition_08c9f77c02e6", "condition_a66da571d1b4", "locative_4aedf88cf1a3", "locative_562d66372916", "recipient_71b51e3a69d6", "recipient_8d558e798076", "recipient_9df013ce8f19", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9180 :
    readRule rule = ("P", "disclosure_information_referred_toward",
      "be_disclosed", "disclosed",
      ["adjunct_bd9c5f787c4e", "condition_08c9f77c02e6", "condition_a66da571d1b4", "locative_4aedf88cf1a3", "locative_562d66372916", "recipient_71b51e3a69d6", "recipient_8d558e798076", "recipient_9df013ce8f19", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9180
end cde395ede

-- Original draft: clause:sha256:807c65dccb8685785373da3dff55c7b32ee214f9b6aaf8728cd1dcd5b4978201
-- 7 U.S.C. § 7444 (kernel_status=pass)
namespace c24b31e3f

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_information_for_law_enforcement_information_obtained", "actor_qualifier_under_this_subchapter", "condition_activity_ism_authorized", "condition_activity_ism_authorized_by_law_plus", "condition_head_of_the_agency_hasm_made_a_written_request", "manner_law_plus", "purpose_civil_alt_criminal_law_enforcement_activity", "purpose_whichm_the_information_ism_sought", "recipient_another_agency_of_the_federal_government", "recipient_secretary_specifying_the_particular_information_desired_plus_the_law_enforcement_activity", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9181 :
    readRule rule = ("P", "availability",
      "be_made", "available",
      ["actor_qualifier_of_information_for_law_enforcement_information_obtained", "actor_qualifier_under_this_subchapter", "condition_activity_ism_authorized", "condition_activity_ism_authorized_by_law_plus", "condition_head_of_the_agency_hasm_made_a_written_request", "manner_law_plus", "purpose_civil_alt_criminal_law_enforcement_activity", "purpose_whichm_the_information_ism_sought", "recipient_another_agency_of_the_federal_government", "recipient_secretary_specifying_the_particular_information_desired_plus_the_law_enforcement_activity", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9181
end c24b31e3f

-- Original draft: clause:sha256:839ac62a3ed84e24e19567f9aebbec088c1c4858e666b5b9ead5fd08af8550d1
-- 7 U.S.C. § 7444 (kernel_status=pass)
namespace c3c866fe3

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "make", object := "certification_under_this_paragraph", conditions := ["basis_factual_report_submitted", "manner_state_organization", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9170 :
    readRule rule = ("O", "report_the_secretary",
      "make", "certification_under_this_paragraph",
      ["basis_factual_report_submitted", "manner_state_organization", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9170
end c3c866fe3

-- Original draft: clause:sha256:8c38e587cefbefcb4c2acb4c5940583b649bcb263d7f1034549283b1018cd492
-- 7 U.S.C. § 7444 (kernel_status=pass)
namespace c0798f73b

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

def rule : CanonicalRule := { modality := "O", actor := "audits_the_board", action := "cause", object := "books_plus_records_of_the_board", conditions := ["manner_667e13131788", "recipient_4972403e30cf", "recipient_733169000603", "recipient_a09b62601a06", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9179 :
    readRule rule = ("O", "audits_the_board",
      "cause", "books_plus_records_of_the_board",
      ["manner_667e13131788", "recipient_4972403e30cf", "recipient_733169000603", "recipient_a09b62601a06", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9179
end c0798f73b

-- Original draft: clause:sha256:8fa4f8f9d8ed0e343a06352f7927088481953c8e79aa6756574a8a59fc78777b
-- 7 U.S.C. § 7444 (kernel_status=pass)
namespace c7a63a50e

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

def rule : CanonicalRule := { modality := "O", actor := "other_terms_plus_conditions_the_order", action := "contain", object := "such_other_terms_plus_conditions_non_inconsistent", conditions := ["adjunct_this_subchapter_asm_arem_determined_necessary", "manner_secretary", "recipient_effectuate_this_subchapter", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport9182 :
    readRule rule = ("O", "other_terms_plus_conditions_the_order",
      "contain", "such_other_terms_plus_conditions_non_inconsistent",
      ["adjunct_this_subchapter_asm_arem_determined_necessary", "manner_secretary", "recipient_effectuate_this_subchapter", "scope_j"], [],
      []) := rfl

#print axioms shardTransport9182
end c7a63a50e

-- Original draft: clause:sha256:95415958d19ab4db4a8c5d19ac5156be2b0d3df6bd586c58be50099d7fa99244
-- 7 U.S.C. § 7444 (kernel_status=pass)
namespace c8f704b55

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

def rule : CanonicalRule := { modality := "O", actor := "modifying_board_membership", action := "review", object := "geographic_distribution", conditions := ["adjunct_f8c116f9477c", "condition_2c7cc42f80f3", "condition_a4b6b8a08692", "locative_63be856a06e4", "locative_b6249d8c5840", "manner_0157dda8cf4e", "manner_c54cc0e07c12", "object_qualifier_69c864c182d7", "recipient_2d46c14993a9", "recipient_7afaac26fa46", "recipient_c1bc04f1dc2f", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport9167 :
    readRule rule = ("O", "modifying_board_membership",
      "review", "geographic_distribution",
      ["adjunct_f8c116f9477c", "condition_2c7cc42f80f3", "condition_a4b6b8a08692", "locative_63be856a06e4", "locative_b6249d8c5840", "manner_0157dda8cf4e", "manner_c54cc0e07c12", "object_qualifier_69c864c182d7", "recipient_2d46c14993a9", "recipient_7afaac26fa46", "recipient_c1bc04f1dc2f", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport9167
end c8f704b55

-- Original draft: clause:sha256:a3849fc948fda2eb8de3b8d8bc611098b3d3d48caec849405bfcbc2736203260
-- 7 U.S.C. § 7444 (kernel_status=pass)
namespace c6a5a849b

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_borrow_toward_meet_the_expenses_referred_toward", action := "havem", object := "authority", conditions := ["locative_paragraph_3_the_board", "manner_secretary", "purpose_capital_outlays_plus_startup_costs", "recipient_borrow_funds_asm_approved", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9176 :
    readRule rule = ("O", "authority_toward_borrow_toward_meet_the_expenses_referred_toward",
      "havem", "authority",
      ["locative_paragraph_3_the_board", "manner_secretary", "purpose_capital_outlays_plus_startup_costs", "recipient_borrow_funds_asm_approved", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9176
end c6a5a849b

-- Original draft: clause:sha256:b91fe8724c38854aa8acd459d63740b75e77bcf895228be5bb6deb119cfe3961
-- 7 U.S.C. § 7444 (kernel_status=pass)
namespace c863f94b4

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

def rule : CanonicalRule := { modality := "F", actor := "program_alt_project", action := "be_implemented", object := "prior", conditions := ["manner_secretary", "recipient_approval"], exceptions := [], temporal := [] }

theorem shardTransport9172 :
    readRule rule = ("F", "program_alt_project",
      "be_implemented", "prior",
      ["manner_secretary", "recipient_approval"], [],
      []) := rfl

#print axioms shardTransport9172
end c863f94b4

-- Original draft: clause:sha256:bf03565cbaa5795a08cf8e60e70a8cd796d96ec75596e12a25a1fd1ff3060df8
-- 7 U.S.C. § 7444 (kernel_status=pass)
namespace c8e604e05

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_certified", object := "certified", conditions := ["actor_qualifier_of_organizations_a_in_general_for_the_purposes_d5ce09b3", "manner_secretary", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9168 :
    readRule rule = ("O", "certification",
      "be_certified", "certified",
      ["actor_qualifier_of_organizations_a_in_general_for_the_purposes_d5ce09b3", "manner_secretary", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9168
end c8e604e05

-- Original draft: clause:sha256:cff1e792dcea1dd8e3f68140067951978e8bbdad8892434baaaa7cf066e23c31
-- 7 U.S.C. § 7444 (kernel_status=pass)
namespace cf43777e4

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

def rule : EnumeratedObligationRule := { preamble := "Books and records of Board (1) In general The order", verb := "shall require the Board to", items := ["(A) maintain such books and records (which shall be available to the Secretary for inspection and audit) as the Secretary may prescribe", "(B) prepare and submit to the Secretary, from time to time, such reports as the Secretary may prescribe", "(C) account for the receipt and disbursement of all funds entrusted to the Board"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport9178 :
    readEnumerated rule = ("Books and records of Board (1) In general The order", "shall require the Board to", ["(A) maintain such books and records (which shall be available to the Secretary for inspection and audit) as the Secretary may prescribe", "(B) prepare and submit to the Secretary, from time to time, such reports as the Secretary may prescribe", "(C) account for the receipt and disbursement of all funds entrusted to the Board"], ["(f)"], []) := rfl

#print axioms shardTransport9178
end cf43777e4

-- Original draft: clause:sha256:e80f90a184eceadbe0958d15895349193266132bf9081bc38172fc7f7d5a20d9
-- 7 U.S.C. § 7444 (kernel_status=pass)
namespace c60215ef3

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

def rule : EnumeratedObligationRule := { preamble := "Requirements A contract or agreement under paragraph (1)", verb := "shall provide that", items := ["(A) the contracting party shall develop and submit to the Board a program or project together with a budget that shall show the estimated costs to be incurred for the program or project", "(B) the program or project shall become effective on the approval of the Secretary", "(C) the contracting party shall keep accurate records of all transactions, account for funds received and expended, make periodic reports to the Board of activities conducted, and make such other reports as the Board or the Secretary may require"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9177 :
    readEnumerated rule = ("Requirements A contract or agreement under paragraph (1)", "shall provide that", ["(A) the contracting party shall develop and submit to the Board a program or project together with a budget that shall show the estimated costs to be incurred for the program or project", "(B) the program or project shall become effective on the approval of the Secretary", "(C) the contracting party shall keep accurate records of all transactions, account for funds received and expended, make periodic reports to the Board of activities conducted, and make such other reports as the Board or the Secretary may require"], ["(2)"], []) := rfl

#print axioms shardTransport9177
end c60215ef3

-- Original draft: clause:sha256:ec0a0b97f0e9e0503af1af57bec0099e7f760f6418496215ff1c1b39375a755c
-- 7 U.S.C. § 7444 (kernel_status=pass)
namespace c2436e6a3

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

def rule : CanonicalRule := { modality := "O", actor := "budgets_the_order", action := "require", object := "board_prior", conditions := ["locative_f5d7009b6f3a", "purpose_b8f82975d1a0", "recipient_2f5372497a04", "recipient_7b70e10b5c20", "recipient_a09b62601a06", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_beginning_of_a_fiscal_year"] }

theorem shardTransport9173 :
    readRule rule = ("O", "budgets_the_order",
      "require", "board_prior",
      ["locative_f5d7009b6f3a", "purpose_b8f82975d1a0", "recipient_2f5372497a04", "recipient_7b70e10b5c20", "recipient_a09b62601a06", "scope_0e77e68ba547"], [],
      ["after_the_beginning_of_a_fiscal_year"]) := rfl

#print axioms shardTransport9173
end c2436e6a3

-- Original draft: clause:sha256:f16f4bc27a9dd44be7609df36ef919770960ac686ece7050084904e3203f6836
-- 7 U.S.C. § 7444 (kernel_status=pass)
namespace cd9808b23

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_secretary", action := "certify", object := "any_state_organization", conditions := ["locative_state", "object_qualifier_alt_ii_represents_at_least_a_majority_of_the_canola", "object_qualifier_alt_rapeseed_producers", "object_qualifier_plus_meets_at_least_1_of_the_following_cdf44c1d", "object_qualifier_thatm_the_secretary_determines_hasm_a_history_of_stability_plus_permanency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9169 :
    readRule rule = ("O", "criteria_the_secretary",
      "certify", "any_state_organization",
      ["locative_state", "object_qualifier_alt_ii_represents_at_least_a_majority_of_the_canola", "object_qualifier_alt_rapeseed_producers", "object_qualifier_plus_meets_at_least_1_of_the_following_cdf44c1d", "object_qualifier_thatm_the_secretary_determines_hasm_a_history_of_stability_plus_permanency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9169
end cd9808b23

-- Original draft: clause:sha256:f9ee0f1d55ce4ef01b36f70647da794889101167f1e06344deefcedb78240431
-- 7 U.S.C. § 7444 (kernel_status=pass)
namespace c33df3297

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_membership", action := "provide", object := "establishment_of_plus_appointment_of_members", conditions := ["actor_qualifier_of_national_canola_plus_rapeseed_board_1_in_general_the_order", "recipient_a_national_canola_plus_rapeseed_board", "recipient_administer_the_order", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9163 :
    readRule rule = ("O", "establishment_plus_membership",
      "provide", "establishment_of_plus_appointment_of_members",
      ["actor_qualifier_of_national_canola_plus_rapeseed_board_1_in_general_the_order", "recipient_a_national_canola_plus_rapeseed_board", "recipient_administer_the_order", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9163
end c33df3297

-- Registration of usc:us:7:7444 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7444
