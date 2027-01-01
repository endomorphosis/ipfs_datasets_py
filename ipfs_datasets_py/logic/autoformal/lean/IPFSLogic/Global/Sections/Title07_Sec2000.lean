-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2000
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23d5aee4276f70e9c41c0ea2a6a31b2690fc7c4a4dcf09b2728d0b07ab0f5e01
-- 7 U.S.C. § 2000 (kernel_status=pass)
namespace cb867660f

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3509 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture", ["(5)"], []) := rfl

#print axioms shardTransport3509
end cb867660f

-- Original draft: clause:sha256:240f14f2256ad3e4ec2e339d0667f5036ddf38253c9ed282c4d6afe0455aacc6
-- 7 U.S.C. § 2000 (kernel_status=pass)
namespace cc6e64e3a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_date", action := "notify", object := "borrower_owner", conditions := ["actor_qualifier_made_under_this_chapter_alt_in_the_case_of_real_property", "actor_qualifier_of_acquisition_of_the_property_securing_a_loan", "adjunct_april_4_1996", "adjunct_whommarker_the_property_wasm_acquired_of_the_availability_of_homestead_protection_rights", "cross_reference_this_section", "locative_inventory", "scope_6"], exceptions := [], temporal := ["after_april_4_1996_the_secretary", "within_5_days"] }

theorem shardTransport3516 :
    readRule rule = ("O", "non_later_thanm_the_date",
      "notify", "borrower_owner",
      ["actor_qualifier_made_under_this_chapter_alt_in_the_case_of_real_property", "actor_qualifier_of_acquisition_of_the_property_securing_a_loan", "adjunct_april_4_1996", "adjunct_whommarker_the_property_wasm_acquired_of_the_availability_of_homestead_protection_rights", "cross_reference_this_section", "locative_inventory", "scope_6"], [],
      ["after_april_4_1996_the_secretary", "within_5_days"]) := rfl

#print axioms shardTransport3516
end cc6e64e3a

-- Original draft: clause:sha256:2d7a5f3bcec807fd98c7d904e871b2ceae47c545fc91ddbf459d8d3fe8c96938
-- 7 U.S.C. § 2000 (kernel_status=pass)
namespace c6313d796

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_determined", object := "insofar", conditions := ["actor_qualifier_of_the_homestead_property", "adjunct_date_of_the_borrower_owner_s_application", "manner_independent_appraisal_made", "object_qualifier_asm_possible", "recipient_retain_possession_plus_occupancy_of_the_homestead_property", "scope_2"], exceptions := [], temporal := ["within_six_months"] }

theorem shardTransport3510 :
    readRule rule = ("O", "value",
      "be_determined", "insofar",
      ["actor_qualifier_of_the_homestead_property", "adjunct_date_of_the_borrower_owner_s_application", "manner_independent_appraisal_made", "object_qualifier_asm_possible", "recipient_retain_possession_plus_occupancy_of_the_homestead_property", "scope_2"], [],
      ["within_six_months"]) := rfl

#print axioms shardTransport3510
end c6313d796

-- Original draft: clause:sha256:3663581b60dc76ec0f16a98e4526c399115b4881652cd1bca00a1b0ae5e962ee
-- 7 U.S.C. § 2000 (kernel_status=pass)
namespace cce4108ae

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

def rule : CanonicalRule := { modality := "F", actor := "such_terms_plus_conditions", action := "be_less", object := "favorable_thanm_those_intended", conditions := ["recipient_any_other_buyer", "recipient_be_offered"], exceptions := [], temporal := [] }

theorem shardTransport3517 :
    readRule rule = ("F", "such_terms_plus_conditions",
      "be_less", "favorable_thanm_those_intended",
      ["recipient_any_other_buyer", "recipient_be_offered"], [],
      []) := rfl

#print axioms shardTransport3517
end cce4108ae

-- Original draft: clause:sha256:4798e1ebe6f6abd79dbb152de35db6af703256ec7ed5a9fa57e28a63bb23ac13
-- 7 U.S.C. § 2000 (kernel_status=pass)
namespace c936947fd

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

def rule : DefinitionRule := { terms := ["homestead property"], verb := "means", body := "the principal residence and adjoining property possessed and occupied by a borrower-owner specified in paragraph (2) of this subsection, including a reasonable number of farm outbuildings located on the adjoining land that are useful to the occupants of the homestead, and no more than 10 acres of adjoining land that is used to maintain the family of the individual", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport3508 :
    readDefinition rule = (["homestead property"], "means", "the principal residence and adjoining property possessed and occupied by a borrower-owner specified in paragraph (2) of this subsection, including a reasonable number of farm outbuildings located on the adjoining land that are useful to the occupants of the homestead, and no more than 10 acres of adjoining land that is used to maintain the family of the individual", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport3508
end c936947fd

-- Original draft: clause:sha256:5881baa22789260388e758ead6d5f82ae4df7203d36baedd76ea53e186a3c8aa
-- 7 U.S.C. § 2000 (kernel_status=pass)
namespace c9aaac730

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

def rule : CanonicalRule := { modality := "P", actor := "contract_authority_the_secretary", action := "enter", object := "into_contracts_authorized", conditions := ["manner_this_section", "recipient_homestead_property", "scope_f"], exceptions := [], temporal := ["before_the_secretary_acquires_title"] }

theorem shardTransport3519 :
    readRule rule = ("P", "contract_authority_the_secretary",
      "enter", "into_contracts_authorized",
      ["manner_this_section", "recipient_homestead_property", "scope_f"], [],
      ["before_the_secretary_acquires_title"]) := rfl

#print axioms shardTransport3519
end c9aaac730

-- Original draft: clause:sha256:60ad9721ce85a854b05cbb9e7c138f576f213152412178bf1aca0e6fde76a727
-- 7 U.S.C. § 2000 (kernel_status=pass)
namespace c9f62f8c4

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

def rule : EnumeratedObligationRule := { preamble := "Terms and conditions (1) To be eligible to occupy homestead property, a borrower-owner of a loan made or insured by the Secretary or the Administrator", verb := "shall", items := ["(A) apply for such occupancy not later than 30 days after the property is acquired by the Secretary or Administrator, or for property in inventory on January 6, 1988 , the borrower-owner shall apply for occupancy not later than 30 days after January 6, 1988", "(B) have received from farming or ranching operations gross farm income reasonably commensurate with— (i) the size and location of the farming unit of the borrower-owner", "(ii) local agricultural conditions (including natural and economic conditions), in at least 2 calendar years during the 6-year period preceding the calendar year in which the application is made", "(C) have received from farming or ranching operations at least 60 percent of the gross annual income of the borrower-owner and any spouse of the borrower-owner in at least 2 calendar years during any 6-year period described in subparagraph (B)", "(D) have continuously occupied the homestead property during the 6-year period described in subparagraph (B), except that such requirement may be waived if a borrower-owner has, due to circumstances beyond the control of the borrower-owner, had to leave the homestead property for a period of time not to exceed 12 months during the 6-year period", "(E) during the period of the occupancy of the homestead property, pay a reasonable sum as rent for such property to the Secretary or the Administrator in an amount substantially equivalent to rents charged for similar residential properties in the area in which the homestead property is located", "(F) during the period of the occupancy of the homestead property, maintain the property in good condition", "(G) meet such other reasonable and necessary terms and conditions as the Secretary may require consistent with this section"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3511 :
    readEnumerated rule = ("Terms and conditions (1) To be eligible to occupy homestead property, a borrower-owner of a loan made or insured by the Secretary or the Administrator", "shall", ["(A) apply for such occupancy not later than 30 days after the property is acquired by the Secretary or Administrator, or for property in inventory on January 6, 1988 , the borrower-owner shall apply for occupancy not later than 30 days after January 6, 1988", "(B) have received from farming or ranching operations gross farm income reasonably commensurate with— (i) the size and location of the farming unit of the borrower-owner", "(ii) local agricultural conditions (including natural and economic conditions), in at least 2 calendar years during the 6-year period preceding the calendar year in which the application is made", "(C) have received from farming or ranching operations at least 60 percent of the gross annual income of the borrower-owner and any spouse of the borrower-owner in at least 2 calendar years during any 6-year period described in subparagraph (B)", "(D) have continuously occupied the homestead property during the 6-year period described in subparagraph (B), except that such requirement may be waived if a borrower-owner has, due to circumstances beyond the control of the borrower-owner, had to leave the homestead property for a period of time not to exceed 12 months during the 6-year period", "(E) during the period of the occupancy of the homestead property, pay a reasonable sum as rent for such property to the Secretary or the Administrator in an amount substantially equivalent to rents charged for similar residential properties in the area in which the homestead property is located", "(F) during the period of the occupancy of the homestead property, maintain the property in good condition", "(G) meet such other reasonable and necessary terms and conditions as the Secretary may require consistent with this section"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3511
end c9f62f8c4

-- Original draft: clause:sha256:7aa8f55ad744c61cf97ea28e86b1195f136d5622ea96c0d1f81a4817739ede1e
-- 7 U.S.C. § 2000 (kernel_status=pass)
namespace c1b0daec5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "comply", object := "with_all_applicable_state_plus_local_laws_governing_eviction", conditions := ["adjunct_residential_property", "unclassified_prefix_in_effecting_any_such_termination"], exceptions := [], temporal := [] }

theorem shardTransport3515 :
    readRule rule = ("O", "secretary",
      "comply", "with_all_applicable_state_plus_local_laws_governing_eviction",
      ["adjunct_residential_property", "unclassified_prefix_in_effecting_any_such_termination"], [],
      []) := rfl

#print axioms shardTransport3515
end c1b0daec5

-- Original draft: clause:sha256:9a7e4028d938de958adc9346561796516f305ef350d84911ea72cf87defc9aa2
-- 7 U.S.C. § 2000 (kernel_status=pass)
namespace cdbcefef8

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "constitute", object := "cause", conditions := ["actor_qualifier_of_the_borrower_owner_toward_make_timely_rental_payments", "cross_reference_this_section", "purpose_termination_of_all_rights_of_such_borrower_owner", "recipient_possession_plus_occupancy_of_the_homestead_property", "scope_3", "scope_for_the_purposes_of_paragraph_1_e"], exceptions := [], temporal := [] }

theorem shardTransport3513 :
    readRule rule = ("O", "failure",
      "constitute", "cause",
      ["actor_qualifier_of_the_borrower_owner_toward_make_timely_rental_payments", "cross_reference_this_section", "purpose_termination_of_all_rights_of_such_borrower_owner", "recipient_possession_plus_occupancy_of_the_homestead_property", "scope_3", "scope_for_the_purposes_of_paragraph_1_e"], [],
      []) := rfl

#print axioms shardTransport3513
end cdbcefef8

-- Original draft: clause:sha256:be2d3f3954e19daa168dfe9497694d9ff2213a1cf7356e94039457fb65d7e9b9
-- 7 U.S.C. § 2000 (kernel_status=pass)
namespace c1488cfef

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

def rule : DefinitionRule := { terms := ["farming or ranching operations"], verb := "shall include", body := "rent paid by lessees of agricultural land during any period in which the borrower-owner, due to circumstances beyond the control of the borrower-owner, is unable to actively farm such land", scope := ["(2)", "For purposes of subparagraphs (B) and (C) of paragraph (1)"], crossRefs := [] }

theorem shardTransport3512 :
    readDefinition rule = (["farming or ranching operations"], "shall include", "rent paid by lessees of agricultural land during any period in which the borrower-owner, due to circumstances beyond the control of the borrower-owner, is unable to actively farm such land", ["(2)", "For purposes of subparagraphs (B) and (C) of paragraph (1)"], []) := rfl

#print axioms shardTransport3512
end c1488cfef

-- Original draft: clause:sha256:c2b3f879df68598fffcf081b4cb7caddd2209353cd6ed4638132aaa3c6786d4e
-- 7 U.S.C. § 2000 (kernel_status=pass)
namespace ce67b048f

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

def rule : DefinitionRule := { terms := ["farm program loan"], verb := "means", body := "any loan made by the Administrator under the Small Business Act ( et seq.) for any of the purposes authorized for loans under subchapters I or II", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3507 :
    readDefinition rule = (["farm program loan"], "means", "any loan made by the Administrator under the Small Business Act ( et seq.) for any of the purposes authorized for loans under subchapters I or II", ["(3)"], []) := rfl

#print axioms shardTransport3507
end ce67b048f

-- Original draft: clause:sha256:c8f797d130be70efa7dd4095bbd32f26978c2fe5e9bf8eea956d667423542bbb
-- 7 U.S.C. § 2000 (kernel_status=pass)
namespace c77f6b642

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

def rule : CanonicalRule := { modality := "F", actor := "value_asm_measure", action := "demand", object := "total_payment_of_principal", conditions := ["actor_qualifier_of_reacquisition_payment_of_principal_at_the_time_b34d4b46", "cross_reference_b_2", "locative_excess_of_the_value_of_the_homestead_property_asm_established", "object_qualifier_thatm_ism", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3518 :
    readRule rule = ("F", "value_asm_measure",
      "demand", "total_payment_of_principal",
      ["actor_qualifier_of_reacquisition_payment_of_principal_at_the_time_b34d4b46", "cross_reference_b_2", "locative_excess_of_the_value_of_the_homestead_property_asm_established", "object_qualifier_thatm_ism", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3518
end c77f6b642

-- Registration of usc:us:7:2000 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2000
