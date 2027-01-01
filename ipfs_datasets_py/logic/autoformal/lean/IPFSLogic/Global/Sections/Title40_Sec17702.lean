-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3284da3385f1deba2d8aa91638b8c749ea8e78bd6870a23a2d7d5204b2cf4159
-- 40 U.S.C. § 17702 (kernel_status=pass)
namespace c4d0f87ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "take", object := "action_plus_exercise_powers", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_chapter", "scope_authority_toward_carry_out_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("P", "secretary_of_defense",
      "take", "action_plus_exercise_powers",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_chapter", "scope_authority_toward_carry_out_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport489
end c4d0f87ef

-- Original draft: clause:sha256:4e328ae4cdff89ce93b69b521623fac8fff1b8c056b50b0bbb810bc1f4ba5384
-- 40 U.S.C. § 17702 (kernel_status=pass)
namespace c6ed1af75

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "transfer", object := "for_adequate_consideration_any_alt_all_long_lines_communication_facilities", conditions := ["condition_agency_non_under_the_jurisdiction_of_the_secretary_f2ea958c", "condition_subject_toward_plus_with_the_advice_assistance_plus", "cross_reference_section_17703", "locative_alt", "recipient_alaska_under_the_jurisdiction_of_the_federal_government", "recipient_any_person_qualifying", "scope_1", "scope_a", "scope_authority_of_the_secretary_of_defense", "scope_in_general", "scope_requirements_prior_toward_transfer"], exceptions := [], temporal := ["after_approval_of_the_president"] }

theorem shardTransport488 :
    readRule rule = ("O", "secretary_of_defense",
      "transfer", "for_adequate_consideration_any_alt_all_long_lines_communication_facilities",
      ["condition_agency_non_under_the_jurisdiction_of_the_secretary_f2ea958c", "condition_subject_toward_plus_with_the_advice_assistance_plus", "cross_reference_section_17703", "locative_alt", "recipient_alaska_under_the_jurisdiction_of_the_federal_government", "recipient_any_person_qualifying", "scope_1", "scope_a", "scope_authority_of_the_secretary_of_defense", "scope_in_general", "scope_requirements_prior_toward_transfer"], [],
      ["after_approval_of_the_president"]) := rfl

#print axioms shardTransport488
end c6ed1af75

-- Original draft: clause:sha256:5d687026bf778b015dbfb60a3beab89116a26a3f13ba235b621862fce0b460d9
-- 40 U.S.C. § 17702 (kernel_status=pass)
namespace c7c9791bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "carry", object := "out_a_transfer", conditions := ["cross_reference_this_chapter", "manner_procedures_plus_methods_required_of_the_administrator_of_general_services", "manner_section_545_a_plus_b_of_this_title", "scope_3", "scope_procedures_plus_methods"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("O", "secretary_of_defense",
      "carry", "out_a_transfer",
      ["cross_reference_this_chapter", "manner_procedures_plus_methods_required_of_the_administrator_of_general_services", "manner_section_545_a_plus_b_of_this_title", "scope_3", "scope_procedures_plus_methods"], [],
      []) := rfl

#print axioms shardTransport491
end c7c9791bd

-- Original draft: clause:sha256:7394005b64208822e48a73d81f98f2a4cd359e53d9dbbd230ed1de2751fbf429
-- 40 U.S.C. § 17702 (kernel_status=pass)
namespace ce3d2f2b2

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "execute", object := "documents", conditions := ["actor_qualifier_of_the_agency_concerned_alt_a_designee_of_the_head", "cross_reference_this_chapter", "locative_property", "locative_property_plus_take_other_action_thatm_the_secretary_b83504fc", "purpose_transfer_of_title_alt_other_interest", "recipient_transfer_the_property", "scope_b", "scope_documents_of_title_alt_other_property_interests"], exceptions := ["exception_any_mineral_rights"], temporal := [] }

theorem shardTransport492 :
    readRule rule = ("O", "head",
      "execute", "documents",
      ["actor_qualifier_of_the_agency_concerned_alt_a_designee_of_the_head", "cross_reference_this_chapter", "locative_property", "locative_property_plus_take_other_action_thatm_the_secretary_b83504fc", "purpose_transfer_of_title_alt_other_interest", "recipient_transfer_the_property", "scope_b", "scope_documents_of_title_alt_other_property_interests"], ["exception_any_mineral_rights"],
      []) := rfl

#print axioms shardTransport492
end ce3d2f2b2

-- Original draft: clause:sha256:ab622ef1b15e24feee4694ef844ce97e68c6fac4a6e9b453c0ddb7e503487463
-- 40 U.S.C. § 17702 (kernel_status=pass)
namespace c9803b80e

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

def rule : CanonicalRule := { modality := "F", actor := "interest", action := "be_transferred", object := "transferred", conditions := ["adjunct_prior_consent_of_the_secretary_of_the_interior_alt", "adjunct_respect", "cross_reference_this_chapter", "locative_national_forest_of_the_secretary_of_agriculture", "locative_public_lands_withdrawn_alt_otherwisem_appropriated", "recipient_lands", "scope_2", "scope_consent_of_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport490 :
    readRule rule = ("F", "interest",
      "be_transferred", "transferred",
      ["adjunct_prior_consent_of_the_secretary_of_the_interior_alt", "adjunct_respect", "cross_reference_this_chapter", "locative_national_forest_of_the_secretary_of_agriculture", "locative_public_lands_withdrawn_alt_otherwisem_appropriated", "recipient_lands", "scope_2", "scope_consent_of_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport490
end c9803b80e

-- Original draft: clause:sha256:ac91b05c2305abb6b40f83ee070a8a40c81ae70039696e3acb685db2e069ce25
-- 40 U.S.C. § 17702 (kernel_status=pass)
namespace c0344cbac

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_a_deed_lease_alt_other_instrument_executed", "adjunct_behalf_of_the_head_of_the_agency_concerned_purporting", "locative_public_land", "manner_alt", "recipient_secretary_of_the_interior", "recipient_transfer_title_alt_another_interest"], exceptions := [], temporal := [] }

theorem shardTransport493 :
    readRule rule = ("O", "copy",
      "be_provided", "provided",
      ["actor_qualifier_of_a_deed_lease_alt_other_instrument_executed", "adjunct_behalf_of_the_head_of_the_agency_concerned_purporting", "locative_public_land", "manner_alt", "recipient_secretary_of_the_interior", "recipient_transfer_title_alt_another_interest"], [],
      []) := rfl

#print axioms shardTransport493
end c0344cbac

-- Original draft: clause:sha256:f5bc76fbc571f89a44b1858ced0c1cda6809b34aef19b24171b06395705338eb
-- 40 U.S.C. § 17702 (kernel_status=pass)
namespace cc092f9e7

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

def rule : EnumeratedObligationRule := { preamble := "In connection with soliciting offers to purchase long-lines facilities of the Alaska Communication System, the Secretary of Defense", verb := "shall", items := ["(1) provide any prospective purchaser who requests it data on— (A) the facilities available for purchase", "(B) the amounts considered to be the current fair and reasonable value of those facilities", "(C) the initial rates that will be charged to the purchaser for capacity in facilities retained by the Government and available for commercial use", "(2) provide in the request for offers to purchase that offerors must specify the rates the offerors propose to charge for service and the improvements in service the offerors propose to initiate", "(3) provide an opportunity for prospective purchasers to meet as a group with Department of Defense representatives to ensure that the data and public interest requirements described in clauses (1) and (2) are fully understood", "(4) seek the advice and assistance of the Federal Communications Commission and the Governor of Alaska (or a designee of the Governor) to ensure consideration of all public interest factors associated with the transfer"], scope := ["(c)", "Solicitation of Offers To Purchase Certain Facilities .—"], crossRefs := [] }

theorem shardTransport494 :
    readEnumerated rule = ("In connection with soliciting offers to purchase long-lines facilities of the Alaska Communication System, the Secretary of Defense", "shall", ["(1) provide any prospective purchaser who requests it data on— (A) the facilities available for purchase", "(B) the amounts considered to be the current fair and reasonable value of those facilities", "(C) the initial rates that will be charged to the purchaser for capacity in facilities retained by the Government and available for commercial use", "(2) provide in the request for offers to purchase that offerors must specify the rates the offerors propose to charge for service and the improvements in service the offerors propose to initiate", "(3) provide an opportunity for prospective purchasers to meet as a group with Department of Defense representatives to ensure that the data and public interest requirements described in clauses (1) and (2) are fully understood", "(4) seek the advice and assistance of the Federal Communications Commission and the Governor of Alaska (or a designee of the Governor) to ensure consideration of all public interest factors associated with the transfer"], ["(c)", "Solicitation of Offers To Purchase Certain Facilities .—"], []) := rfl

#print axioms shardTransport494
end cc092f9e7

-- Registration of usc:us:40:17702 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17702
