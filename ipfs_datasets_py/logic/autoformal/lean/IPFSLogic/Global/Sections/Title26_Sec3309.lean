-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36a2c377aae6255b5aa4ba57d3db02113e2bf4910f186a4e90556198d9ce239f
-- 26 U.S.C. § 3309 (kernel_status=pass)
namespace cf6ae99dd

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

def rule : CanonicalRule := { modality := "F", actor := "then_service", action := "be_excepted", object := "from_employment", conditions := ["adjunct_0b84f473fa9c", "condition_935f68319d4f", "condition_9dccf8b2971f", "condition_c29ac8bbab86", "cross_reference_299bf68021e5", "locative_64dc8db798ee", "purpose_44f50c0fe4a3", "recipient_14bfd50f5862", "recipient_4f67956d6237", "recipient_c8ceba0cd0a7", "recipient_d63f4f179e39", "recipient_fc2f8a1a5d9d", "temporal_641f28f95f7c", "temporal_bb82e668f028", "temporal_lexeme_a1f9f33d655b"], exceptions := ["exception_bead02abc17a"], temporal := [] }

theorem shardTransport3390 :
    readRule rule = ("F", "then_service",
      "be_excepted", "from_employment",
      ["adjunct_0b84f473fa9c", "condition_935f68319d4f", "condition_9dccf8b2971f", "condition_c29ac8bbab86", "cross_reference_299bf68021e5", "locative_64dc8db798ee", "purpose_44f50c0fe4a3", "recipient_14bfd50f5862", "recipient_4f67956d6237", "recipient_c8ceba0cd0a7", "recipient_d63f4f179e39", "recipient_fc2f8a1a5d9d", "temporal_641f28f95f7c", "temporal_bb82e668f028", "temporal_lexeme_a1f9f33d655b"], ["exception_bead02abc17a"],
      []) := rfl

#print axioms shardTransport3390
end cf6ae99dd

-- Original draft: clause:sha256:3eaccac256743367abbbc2b2397bc401cf9e4ed3d7b8a4851bcf944950ca21e8
-- 26 U.S.C. § 3309 (kernel_status=pass)
namespace c0817c15f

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall apply", complement := "to an Indian tribe within the meaning of section 4(e) of the Indian Self-Determination and Education Assistance Act ( )", scope := [], crossRefs := ["section 4(e)", "this subsection"] }

theorem shardTransport3391 :
    readConstitutive rule = ("This subsection", "shall apply", "to an Indian tribe within the meaning of section 4(e) of the Indian Self-Determination and Education Assistance Act ( )", [], ["section 4(e)", "this subsection"]) := rfl

#print axioms shardTransport3391
end c0817c15f

-- Original draft: clause:sha256:7d0356ace8f0a5cb3e5e259ef0e629e3cff94924116d48fcb888458be4a6548e
-- 26 U.S.C. § 3309 (kernel_status=pass)
namespace c8dc866d9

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

def rule : CanonicalRule := { modality := "P", actor := "state_law", action := "require", object := "tribe", conditions := ["cross_reference_this_section", "locative_lieu_of_contributions", "recipient_assure_the_making_of_payments", "recipient_post_a_payment_bond_alt_take_other_reasonable_measures"], exceptions := [], temporal := [] }

theorem shardTransport3389 :
    readRule rule = ("P", "state_law",
      "require", "tribe",
      ["cross_reference_this_section", "locative_lieu_of_contributions", "recipient_assure_the_making_of_payments", "recipient_post_a_payment_bond_alt_take_other_reasonable_measures"], [],
      []) := rfl

#print axioms shardTransport3389
end c8dc866d9

-- Original draft: clause:sha256:a662e36f65253591020581466dc4d37ccc5dec2cc1d1971a3cc245845ab51d7c
-- 26 U.S.C. § 3309 (kernel_status=pass)
namespace c29d5264a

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

def rule : CanonicalRule := { modality := "O", actor := "plus_b_service_excluded", action := "provide", object := "governmental_entity", conditions := ["adjunct_respect", "adjunct_term_employment_solely", "locative_lieu_of_such_contributions", "locative_state_unemployment_fund_amounts_equal", "manner_reason_of_paragraph_7_of_section_3306_c_a57892f5", "manner_reason_of_paragraph_8_of_section_3306_c", "manner_state_law", "object_qualifier_including_an_indian_tribe_alt_any_other_organization_62eef22d", "purpose_contributions", "purpose_requirements_of_this_paragraph_wouldm_be_liable", "purpose_such_minimum_period_plus_at_such_time_asm_maym_be_provided", "recipient_amounts_of_compensation_attributable_under_the_state_law", "recipient_pay", "recipient_service", "recipient_such_service", "recipient_whichm_paragraph_1_applies_maym_elect", "recipient_whichm_this_paragraph_applies_arem_a_service_excluded", "scope_1", "scope_a", "scope_state_law_requirements_for_purposes_of_section_3304_a_6"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_subsections_b_plus_c_the_services"], temporal := [] }

theorem shardTransport3387 :
    readRule rule = ("O", "plus_b_service_excluded",
      "provide", "governmental_entity",
      ["adjunct_respect", "adjunct_term_employment_solely", "locative_lieu_of_such_contributions", "locative_state_unemployment_fund_amounts_equal", "manner_reason_of_paragraph_7_of_section_3306_c_a57892f5", "manner_reason_of_paragraph_8_of_section_3306_c", "manner_state_law", "object_qualifier_including_an_indian_tribe_alt_any_other_organization_62eef22d", "purpose_contributions", "purpose_requirements_of_this_paragraph_wouldm_be_liable", "purpose_such_minimum_period_plus_at_such_time_asm_maym_be_provided", "recipient_amounts_of_compensation_attributable_under_the_state_law", "recipient_pay", "recipient_service", "recipient_such_service", "recipient_whichm_paragraph_1_applies_maym_elect", "recipient_whichm_this_paragraph_applies_arem_a_service_excluded", "scope_1", "scope_a", "scope_state_law_requirements_for_purposes_of_section_3304_a_6"], ["exception_exceptm_asm_otherwisem_provided_in_subsections_b_plus_c_the_services"],
      []) := rfl

#print axioms shardTransport3387
end c29d5264a

-- Original draft: clause:sha256:b221beeca31e8aa40332b63627f4a2e49941f35620930b63fb3fb4df987cb44c
-- 26 U.S.C. § 3309 (kernel_status=pass)
namespace ced35df76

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

def rule : CanonicalRule := { modality := "P", actor := "state_law", action := "provide", object := "safeguards", conditions := ["recipient_ensure_thatm_governmental_entities_alt_other_organizations_so_2d1d7834"], exceptions := [], temporal := [] }

theorem shardTransport3388 :
    readRule rule = ("P", "state_law",
      "provide", "safeguards",
      ["recipient_ensure_thatm_governmental_entities_alt_other_organizations_so_2d1d7834"], [],
      []) := rfl

#print axioms shardTransport3388
end ced35df76

-- Registration of usc:us:26:3309 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3309
