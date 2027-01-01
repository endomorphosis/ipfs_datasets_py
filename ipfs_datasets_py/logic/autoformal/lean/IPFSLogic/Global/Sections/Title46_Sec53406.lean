-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0570b1127a3da4dc91c9cb6c5f9037a7b0dd45fdb1d406c0ff4a4f23f2cdcc7e
-- 46 U.S.C. § 53406 (kernel_status=pass)
namespace c25e49b55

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "any_payment", conditions := ["adjunct_respect", "cross_reference_this_chapter", "manner_operating_agreement", "purpose_vessel", "purpose_whichm_the_vessel_ism_1_non_operated_alt_maintained", "recipient_any_days", "recipient_chapter_531_of_this_title", "scope_c", "scope_general_limitations"], exceptions := [], temporal := [] }

theorem shardTransport1917 :
    readRule rule = ("F", "secretary",
      "make", "any_payment",
      ["adjunct_respect", "cross_reference_this_chapter", "manner_operating_agreement", "purpose_vessel", "purpose_whichm_the_vessel_ism_1_non_operated_alt_maintained", "recipient_any_days", "recipient_chapter_531_of_this_title", "scope_c", "scope_general_limitations"], [],
      []) := rfl

#print axioms shardTransport1917
end c25e49b55

-- Original draft: clause:sha256:0ab33a5323e7a67a542c03a6cf0e1b72c76512f970482c66f6b3a0a9b986074a
-- 46 U.S.C. § 53406 (kernel_status=pass)
namespace c524d5e7e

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

def rule : CanonicalRule := { modality := "O", actor := "program_participant", action := "certify", object := "in_accordance_with_regulations", conditions := ["manner_in_accordance_with", "manner_secretary_thatm_the_vessel_hasm_beenm_plus_will_be_operated", "object_qualifier_issued", "purpose_at_least_320_days", "scope_b", "scope_certification_required_for_payment", "unclassified_prefix_asm_a_condition_of_receiving_payment_under_this_686daf7d"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport1916 :
    readRule rule = ("O", "program_participant",
      "certify", "in_accordance_with_regulations",
      ["manner_in_accordance_with", "manner_secretary_thatm_the_vessel_hasm_beenm_plus_will_be_operated", "object_qualifier_issued", "purpose_at_least_320_days", "scope_b", "scope_certification_required_for_payment", "unclassified_prefix_asm_a_condition_of_receiving_payment_under_this_686daf7d"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport1916
end c524d5e7e

-- Original draft: clause:sha256:406effdf3570f1d281cbaaf015d819ffd3dcfb18b93783571785a1a77f6fcef1
-- 46 U.S.C. § 53406 (kernel_status=pass)
namespace cee6e519a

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

def rule : CanonicalRule := { modality := "F", actor := "program_participant", action := "receive", object := "payments_pursuant", conditions := ["locative_666be1ef93ea", "locative_89c004296e27", "recipient_f01cbeb3167a", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_a1813852d821", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_a_period"] }

theorem shardTransport1918 :
    readRule rule = ("F", "program_participant",
      "receive", "payments_pursuant",
      ["locative_666be1ef93ea", "locative_89c004296e27", "recipient_f01cbeb3167a", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_a1813852d821", "scope_fd0ad9026eee"], [],
      ["during_a_period"]) := rfl

#print axioms shardTransport1918
end cee6e519a

-- Original draft: clause:sha256:53aae912e4b84e781f1feeca7b21b3b974d7614f7ed6a6e813c78cf2a689b841
-- 46 U.S.C. § 53406 (kernel_status=pass)
namespace cd034b127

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_a_program_participant", conditions := ["condition_ee72efa4142a", "cross_reference_4fdfe3ad1158", "manner_12a5228b1c61", "purpose_07bf50d9fb6e", "purpose_0a02562a4ae9", "purpose_424217038f40", "purpose_5b6718472aae", "purpose_77d073090cba", "purpose_be4b0fc6af57", "purpose_cb29c9124e05", "purpose_ce9edea0f694", "purpose_eaab468ce548", "purpose_f5ee5734af90", "recipient_67e45c9dba04", "scope_19292c3818a2", "scope_3ff78848d118", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1913 :
    readRule rule = ("O", "secretary",
      "pay", "toward_a_program_participant",
      ["condition_ee72efa4142a", "cross_reference_4fdfe3ad1158", "manner_12a5228b1c61", "purpose_07bf50d9fb6e", "purpose_0a02562a4ae9", "purpose_424217038f40", "purpose_5b6718472aae", "purpose_77d073090cba", "purpose_be4b0fc6af57", "purpose_cb29c9124e05", "purpose_ce9edea0f694", "purpose_eaab468ce548", "purpose_f5ee5734af90", "recipient_67e45c9dba04", "scope_19292c3818a2", "scope_3ff78848d118", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1913
end cd034b127

-- Original draft: clause:sha256:602293f5bf0af928bd9251977168196d7373284924c5164d1fe5f3435fd4eb4f
-- 46 U.S.C. § 53406 (kernel_status=pass)
namespace c8d5e5075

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

def rule : CanonicalRule := { modality := "O", actor := "amount_payable_toward_a_program_participant", action := "be_paid", object := "in_12_equal_monthly_installments_at_the_end", conditions := ["actor_qualifier_6c506e9a591a", "object_qualifier_735f64ec7722", "scope_011154b20f3c", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport1914 :
    readRule rule = ("O", "amount_payable_toward_a_program_participant",
      "be_paid", "in_12_equal_monthly_installments_at_the_end",
      ["actor_qualifier_6c506e9a591a", "object_qualifier_735f64ec7722", "scope_011154b20f3c", "scope_0e77e68ba547"], [],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport1914
end c8d5e5075

-- Original draft: clause:sha256:aa909da755f574e2b56722b9a30737ad19d0c445672031ee2cefa40fb328229d
-- 46 U.S.C. § 53406 (kernel_status=pass)
namespace ce9f97442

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to a program participant that is a citizen of the United States within the meaning of , applying the 75 percent ownership requirement of that section", scope := ["(2)", "Limitation on application .—"], crossRefs := [] }

theorem shardTransport1919 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to a program participant that is a citizen of the United States within the meaning of , applying the 75 percent ownership requirement of that section", ["(2)", "Limitation on application .—"], []) := rfl

#print axioms shardTransport1919
end ce9f97442

-- Original draft: clause:sha256:d152c229ab809b9479db7453c5d5787dbd4b75f5f7595c71551631079a61407a
-- 46 U.S.C. § 53406 (kernel_status=pass)
namespace c86ae6a0d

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

def rule : CanonicalRule := { modality := "F", actor := "amount_payable", action := "be_reduced", object := "exceptm", conditions := ["manner_this_section_alt_section_51307_b", "object_qualifier_asm_provided", "purpose_any_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport1915 :
    readRule rule = ("F", "amount_payable",
      "be_reduced", "exceptm",
      ["manner_this_section_alt_section_51307_b", "object_qualifier_asm_provided", "purpose_any_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport1915
end c86ae6a0d

-- Registration of usc:us:46:53406 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53406
