-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10978ffffe5038b4a0e4e3b49711ed2e140539b81761075243aadfc35ff28e3d
-- 42 U.S.C. § 9907 (kernel_status=pass)
namespace cd07b7d75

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

def rule : ConstitutiveRule := { preamble := "Food aid and homeless shelters Except as otherwise provided by the appropriate State authority, for purposes of subclause (I), services to individuals in the form of— (aa) donations of food or meals; or (bb) temporary shelter to homeless individuals;", verb := "shall be treated", complement := "as provided to individuals described in subclause (I) if the location and provision of such services are such that the service provider may reasonably conclude that the beneficiaries of such services are predominantly individuals described in subclause (I)", scope := ["(III)"], crossRefs := [] }

theorem shardTransport39897 :
    readConstitutive rule = ("Food aid and homeless shelters Except as otherwise provided by the appropriate State authority, for purposes of subclause (I), services to individuals in the form of— (aa) donations of food or meals; or (bb) temporary shelter to homeless individuals;", "shall be treated", "as provided to individuals described in subclause (I) if the location and provision of such services are such that the service provider may reasonably conclude that the beneficiaries of such services are predominantly individuals described in subclause (I)", ["(III)"], []) := rfl

#print axioms shardTransport39897
end cd07b7d75

-- Original draft: clause:sha256:12bd330e612748c8c56520ffb0a731631d6636da016138f69bfb567e33f5369d
-- 42 U.S.C. § 9907 (kernel_status=pass)
namespace cecc780c0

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

def rule : ConstitutiveRule := { preamble := "The startup cost and cost of administrative activities conducted under subsection (c)", verb := "shall be considered", complement := "to be administrative expenses", scope := [], crossRefs := [] }

theorem shardTransport39893 :
    readConstitutive rule = ("The startup cost and cost of administrative activities conducted under subsection (c)", "shall be considered", "to be administrative expenses", [], []) := rfl

#print axioms shardTransport39893
end cecc780c0

-- Original draft: clause:sha256:39e7adea3c34cd291d9be87d7216ac11f7a80f02ef9cbfb494ae4dcd230fc473
-- 42 U.S.C. § 9907 (kernel_status=pass)
namespace ce9157b36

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

def rule : ConstitutiveRule := { preamble := "The cost of activities conducted under paragraph (1)(A)", verb := "shall not be considered", complement := "to be administrative expenses", scope := [], crossRefs := [] }

theorem shardTransport39892 :
    readConstitutive rule = ("The cost of activities conducted under paragraph (1)(A)", "shall not be considered", "to be administrative expenses", [], []) := rfl

#print axioms shardTransport39892
end ce9157b36

-- Original draft: clause:sha256:43d7cacc49e8ce8f958aeb46d8a52eb7928184bc2af3b40b4bc28e83855c29b6
-- 42 U.S.C. § 9907 (kernel_status=pass)
namespace c469330e8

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

def rule : CanonicalRule := { modality := "P", actor := "charity_tax_credit_1", action := "use", object := "for_any_purpose_the_amount_of_the_allotment", conditions := ["condition_paragraph_2", "condition_there_ism", "condition_there_ism_in_effect_under_state_law_a_charity_tax_credit", "cross_reference_b", "locative_effect_under_state_law_a_charity_tax_credit_the_state", "locative_general", "object_qualifier_thatm_ism_available", "purpose_expenditure", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39894 :
    readRule rule = ("P", "charity_tax_credit_1",
      "use", "for_any_purpose_the_amount_of_the_allotment",
      ["condition_paragraph_2", "condition_there_ism", "condition_there_ism_in_effect_under_state_law_a_charity_tax_credit", "cross_reference_b", "locative_effect_under_state_law_a_charity_tax_credit_the_state", "locative_general", "object_qualifier_thatm_ism_available", "purpose_expenditure", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39894
end c469330e8

-- Original draft: clause:sha256:466db2845a5780eaa50b4f958f44f3272dd1d65f2afa6e6863d6924937c7630a
-- 42 U.S.C. § 9907 (kernel_status=pass)
namespace cd3bc2d06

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

def rule : CanonicalRule := { modality := "O", actor := "obligational_authority_funds_distributed_toward_eligible_entities_through_grants", action := "be_available", object := "available", conditions := ["actor_qualifier_made_in_accordance_with_paragraph_1_for_a_fiscal_year", "condition_paragraph_3", "purpose_obligation", "scope_2"], exceptions := [], temporal := ["during_thatm_fiscal_year_plus_the_succeeding_fiscal_year"] }

theorem shardTransport39888 :
    readRule rule = ("O", "obligational_authority_funds_distributed_toward_eligible_entities_through_grants",
      "be_available", "available",
      ["actor_qualifier_made_in_accordance_with_paragraph_1_for_a_fiscal_year", "condition_paragraph_3", "purpose_obligation", "scope_2"], [],
      ["during_thatm_fiscal_year_plus_the_succeeding_fiscal_year"]) := rfl

#print axioms shardTransport39888
end cd3bc2d06

-- Original draft: clause:sha256:7674ef4e5b2dad3a026d65a04b8131010b8c30415f17144937135467bf118134
-- 42 U.S.C. § 9907 (kernel_status=pass)
namespace ce9757d78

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

def rule : CanonicalRule := { modality := "P", actor := "recapture_plus_redistribution", action := "recapture", object := "plus_redistribute_funds_distributed", conditions := ["actor_qualifier_of_unobligated_funds_a_amount_beginning_on_october_1_2000_a_state", "adjunct_grant_made_under_paragraph_1_thatm_arem_unobligated_b1517d0e", "condition_such_unobligated_funds_exceed_20_percent_of_the_89235361", "recipient_eligible_entity", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39889 :
    readRule rule = ("P", "recapture_plus_redistribution",
      "recapture", "plus_redistribute_funds_distributed",
      ["actor_qualifier_of_unobligated_funds_a_amount_beginning_on_october_1_2000_a_state", "adjunct_grant_made_under_paragraph_1_thatm_arem_unobligated_b1517d0e", "condition_such_unobligated_funds_exceed_20_percent_of_the_89235361", "recipient_eligible_entity", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39889
end ce9757d78

-- Original draft: clause:sha256:8c87c6b0079a1e3bc8565a540ed005b5c0a4a4be85d60859403d7ed27f43de9a
-- 42 U.S.C. § 9907 (kernel_status=pass)
namespace cea947ba1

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

def rule : CanonicalRule := { modality := "F", actor := "recordkeeping", action := "be_required", object := "required", conditions := ["adjunct_0b84f473fa9c", "condition_c218cb735b18", "condition_d086b78f9dce", "locative_7912f18741bf", "locative_7cb6693ff80a", "purpose_2da64e93f528", "recipient_0cee92cf5e60", "recipient_76c70c45d11b", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport39896 :
    readRule rule = ("F", "recordkeeping",
      "be_required", "required",
      ["adjunct_0b84f473fa9c", "condition_c218cb735b18", "condition_d086b78f9dce", "locative_7912f18741bf", "locative_7cb6693ff80a", "purpose_2da64e93f528", "recipient_0cee92cf5e60", "recipient_76c70c45d11b", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport39896
end cea947ba1

-- Original draft: clause:sha256:926e560f7ee0437010772079f8308d2055d60b77819f205df8f139cfed011a1a
-- 42 U.S.C. § 9907 (kernel_status=pass)
namespace cefaa9843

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

def rule : ConstitutiveRule := { preamble := "Certain contributions to collection organizations treated as contributions to qualified charity (I) In general A contribution to a collection organization", verb := "shall be treated", complement := "as a contribution to a qualified charity if the donor designates in writing that the contribution is for the qualified charity", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport39895 :
    readConstitutive rule = ("Certain contributions to collection organizations treated as contributions to qualified charity (I) In general A contribution to a collection organization", "shall be treated", "as a contribution to a qualified charity if the donor designates in writing that the contribution is for the qualified charity", ["(ii)"], []) := rfl

#print axioms shardTransport39895
end cefaa9843

-- Original draft: clause:sha256:9ee9e831a199a4a54f85e322072d95c315e2036b85e4b1ce305b320f853db0b0
-- 42 U.S.C. § 9907 (kernel_status=pass)
namespace c0f46ea3d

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

def rule : CanonicalRule := { modality := "O", actor := "redistribution", action := "redistribute", object := "such_funds", conditions := ["adjunct_purposes_of_this_chapter", "locative_redistributing_funds_recaptured", "manner_original_recipient_of_the_funds", "manner_this_paragraph_states", "purpose_activities_consistent", "recipient_eligible_entity_alt_require_the_original_recipient_of_the_funds", "recipient_private_nonprofit_organization_located", "recipient_redistribute_the_funds", "scope_b"], exceptions := [], temporal := ["within_the_community_served"] }

theorem shardTransport39890 :
    readRule rule = ("O", "redistribution",
      "redistribute", "such_funds",
      ["adjunct_purposes_of_this_chapter", "locative_redistributing_funds_recaptured", "manner_original_recipient_of_the_funds", "manner_this_paragraph_states", "purpose_activities_consistent", "recipient_eligible_entity_alt_require_the_original_recipient_of_the_funds", "recipient_private_nonprofit_organization_located", "recipient_redistribute_the_funds", "scope_b"], [],
      ["within_the_community_served"]) := rfl

#print axioms shardTransport39890
end c0f46ea3d

-- Original draft: clause:sha256:f7ac188eaeac78e2c426a267d14575a2d4181cd9945252c23bb7ae1f98e51b9d
-- 42 U.S.C. § 9907 (kernel_status=pass)
namespace c783a4393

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

def rule : CanonicalRule := { modality := "O", actor := "funds_toward_be_spent", action := "be_taken", object := "from_the_portion_of_the_grant_under_alt_state_allotment", conditions := ["cross_reference_a", "object_qualifier_thatm_remains", "purpose_such_expenses", "recipient_eligible_entities"], exceptions := [], temporal := ["after_the_state_makes_grants"] }

theorem shardTransport39891 :
    readRule rule = ("O", "funds_toward_be_spent",
      "be_taken", "from_the_portion_of_the_grant_under_alt_state_allotment",
      ["cross_reference_a", "object_qualifier_thatm_remains", "purpose_such_expenses", "recipient_eligible_entities"], [],
      ["after_the_state_makes_grants"]) := rfl

#print axioms shardTransport39891
end c783a4393

-- Registration of usc:us:42:9907 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9907
