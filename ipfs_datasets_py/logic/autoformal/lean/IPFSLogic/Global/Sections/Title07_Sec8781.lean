-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8781
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27e4b16b52054de0dc892db26104b742a827568f381c3401aeb595be53348939
-- 7 U.S.C. § 8781 (kernel_status=pass)
namespace c160465ca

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds_facilities_plus_authorities_of_the_commodity_credit_corporation", conditions := ["actor_qualifier_of_commodity_credit_corporation_exceptm_asm_otherwisem_provided_b4f0de9f", "recipient_carry_out_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10863 :
    readRule rule = ("O", "use",
      "use", "funds_facilities_plus_authorities_of_the_commodity_credit_corporation",
      ["actor_qualifier_of_commodity_credit_corporation_exceptm_asm_otherwisem_provided_b4f0de9f", "recipient_carry_out_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10863
end c160465ca

-- Original draft: clause:sha256:50184886be16dd7a7657407d34ef6bee5c50b76ba5c71b321e49f268d30a7a7e
-- 7 U.S.C. § 8781 (kernel_status=pass)
namespace c7b598588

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1", action := "promulgate", object := "such_regulations", conditions := ["locative_general", "locative_this_subsection", "manner_this_chapter", "object_qualifier_asm_arem_necessary", "recipient_implement_this_chapter_plus_the_amendments_made", "scope_c"], exceptions := ["exception_asm_otherwisem_provided"], temporal := ["after_the_date_of_enactment_of_this_act_the_secretary_plus_the_commodity_credit_corporation_asm_appropriate", "within_90_days"] }

theorem shardTransport10865 :
    readRule rule = ("O", "regulations_1",
      "promulgate", "such_regulations",
      ["locative_general", "locative_this_subsection", "manner_this_chapter", "object_qualifier_asm_arem_necessary", "recipient_implement_this_chapter_plus_the_amendments_made", "scope_c"], ["exception_asm_otherwisem_provided"],
      ["after_the_date_of_enactment_of_this_act_the_secretary_plus_the_commodity_credit_corporation_asm_appropriate", "within_90_days"]) := rfl

#print axioms shardTransport10865
end c7b598588

-- Original draft: clause:sha256:51ee9b3f6ee0e94c68e00bb38a66afcad3ec80f4b080171b3c5e76590b71c7f1
-- 7 U.S.C. § 8781 (kernel_status=pass)
namespace ca0b91803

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

def rule : EnumeratedObligationRule := { preamble := "Procedure The promulgation of the regulations and administration of this chapter and the amendments made by this chapter", verb := "shall be made without regard to", items := ["(A) chapter 35 of title 44 (commonly known as the “Paperwork Reduction Act”)", "(B) the Statement of Policy of the Secretary of Agriculture effective July 24, 1971 (36 Fed"], scope := ["(2)"], crossRefs := ["chapter 35", "this chapter", "title 44"] }

theorem shardTransport10866 :
    readEnumerated rule = ("Procedure The promulgation of the regulations and administration of this chapter and the amendments made by this chapter", "shall be made without regard to", ["(A) chapter 35 of title 44 (commonly known as the “Paperwork Reduction Act”)", "(B) the Statement of Policy of the Secretary of Agriculture effective July 24, 1971 (36 Fed"], ["(2)"], ["chapter 35", "this chapter", "title 44"]) := rfl

#print axioms shardTransport10866
end ca0b91803

-- Original draft: clause:sha256:c50a2830d6379a7b959be26a54699f83f8a5e018c5f078f30e7ca1d9295b0c55
-- 7 U.S.C. § 8781 (kernel_status=pass)
namespace c4b07337c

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_review", action := "use", object := "authority_provided_under", conditions := ["actor_qualifier_of_agency_rulemaking_in_carrying_out_this_subsection_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10867 :
    readRule rule = ("O", "congressional_review",
      "use", "authority_provided_under",
      ["actor_qualifier_of_agency_rulemaking_in_carrying_out_this_subsection_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10867
end c4b07337c

-- Original draft: clause:sha256:cfc9d1c67b444bdfb54b5560143d6ee0c11ea0bdad328b38d04e569c01dc34ee
-- 7 U.S.C. § 8781 (kernel_status=pass)
namespace c91647396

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notification_prior", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_making_any_adjustment_under_paragraph_1_the_secretary", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_749478ce", "adjunct_agriculture_of_the_house_of_representatives_alt_the_committee", "recipient_be_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10869 :
    readRule rule = ("O", "congressional_notification_prior",
      "submit", "toward_the_committee",
      ["actor_qualifier_making_any_adjustment_under_paragraph_1_the_secretary", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_749478ce", "adjunct_agriculture_of_the_house_of_representatives_alt_the_committee", "recipient_be_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10869
end c91647396

-- Original draft: clause:sha256:d7968d818dd371a0a9f90cc885efd53f17ec7f1cce6b8c8c91ef309905db6434
-- 7 U.S.C. § 8781 (kernel_status=pass)
namespace cc8066356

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

def rule : ConstitutiveRule := { preamble := "Determinations by Secretary A determination made by the Secretary under this chapter", verb := "shall be final", complement := "and conclusive", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport10864 :
    readConstitutive rule = ("Determinations by Secretary A determination made by the Secretary under this chapter", "shall be final", "and conclusive", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport10864
end cc8066356

-- Original draft: clause:sha256:e49e15c5fbee0204e13404804ee3ef923f1e29ffc76ad6b5eb64fdad19e7f2a8
-- 7 U.S.C. § 8781 (kernel_status=pass)
namespace c80a815c6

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

def rule : CanonicalRule := { modality := "O", actor := "interim_regulations_despite_paragraphs_1_plus_2_the_secretary", action := "implement", object := "amendments", conditions := ["adjunct_promulgation_of_an_interim_rule", "manner_sections_1603_plus_1604", "object_qualifier_made", "purpose_2009_crop_fiscal_alt_program_year_asm_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10868 :
    readRule rule = ("O", "interim_regulations_despite_paragraphs_1_plus_2_the_secretary",
      "implement", "amendments",
      ["adjunct_promulgation_of_an_interim_rule", "manner_sections_1603_plus_1604", "object_qualifier_made", "purpose_2009_crop_fiscal_alt_program_year_asm_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10868
end c80a815c6

-- Registration of usc:us:7:8781 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8781
