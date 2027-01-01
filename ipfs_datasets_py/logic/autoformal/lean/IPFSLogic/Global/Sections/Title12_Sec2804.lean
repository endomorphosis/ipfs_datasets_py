-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c2d5b333323e72fb52ecf229bd199f2dc56aa1df137c41c7518199f58955f3
-- 12 U.S.C. § 2804 (kernel_status=pass)
namespace c4454fce8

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

def rule : EnumeratedObligationRule := { preamble := "Powers of certain other agencies (1) In general Subject to subtitle B of the Consumer Financial Protection Act of 2010 [ et seq.], compliance with the requirements of this chapter", verb := "shall be enforced", items := ["(A) under , the appropriate Federal banking agency, as defined in , with respect to— (i) any national bank or Federal savings association, and any Federal branch or Federal agency of a foreign bank", "(ii) any member bank of the Federal Reserve System (other than a national bank), branch or agency of a foreign bank (other than a Federal branch, Federal agency, and insured State branch of a foreign bank), commercial lending company owned or controlled by a foreign bank, and any organization operating under section 25 or 25A of the Federal Reserve Act [ et seq., 611 et seq.]", "(iii) any bank or State savings association insured by the Federal Deposit Insurance Corporation (other than a member of the Federal Reserve System), any mutual savings bank as, defined in , any insured State branch of a foreign bank, and any other depository institution not referred to in this paragraph or subparagraph (B) or (C)", "(B) under subtitle E of the Consumer Financial Protection Act of 2010 [ et seq.], by the Bureau, with respect to any person subject to this subtitle", "(C) under the Federal Credit Union Act [ et seq.], by the Administrator of the National Credit Union Administration with respect to any insured credit union", "(D) with respect to other lending institutions, by the Secretary of Housing and Urban Development"], scope := ["(b)"], crossRefs := ["section 25", "this chapter"] }

theorem shardTransport5005 :
    readEnumerated rule = ("Powers of certain other agencies (1) In general Subject to subtitle B of the Consumer Financial Protection Act of 2010 [ et seq.], compliance with the requirements of this chapter", "shall be enforced", ["(A) under , the appropriate Federal banking agency, as defined in , with respect to— (i) any national bank or Federal savings association, and any Federal branch or Federal agency of a foreign bank", "(ii) any member bank of the Federal Reserve System (other than a national bank), branch or agency of a foreign bank (other than a Federal branch, Federal agency, and insured State branch of a foreign bank), commercial lending company owned or controlled by a foreign bank, and any organization operating under section 25 or 25A of the Federal Reserve Act [ et seq., 611 et seq.]", "(iii) any bank or State savings association insured by the Federal Deposit Insurance Corporation (other than a member of the Federal Reserve System), any mutual savings bank as, defined in , any insured State branch of a foreign bank, and any other depository institution not referred to in this paragraph or subparagraph (B) or (C)", "(B) under subtitle E of the Consumer Financial Protection Act of 2010 [ et seq.], by the Bureau, with respect to any person subject to this subtitle", "(C) under the Federal Credit Union Act [ et seq.], by the Administrator of the National Credit Union Administration with respect to any insured credit union", "(D) with respect to other lending institutions, by the Secretary of Housing and Urban Development"], ["(b)"], ["section 25", "this chapter"]) := rfl

#print axioms shardTransport5005
end c4454fce8

-- Original draft: clause:sha256:2984b6a9acbc326b39e1fbf23db3158d450c94b1cc0b0faa0f7a62cc8b3e0ba7
-- 12 U.S.C. § 2804 (kernel_status=pass)
namespace c4f14069f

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

def rule : CanonicalRule := { modality := "P", actor := "bureau", action := "exercise", object := "its_authorities_under_the_consumer_financial_protection_act_of_2010", conditions := ["adjunct_requirements_of_this_chapter", "manner_any_person", "recipient_examine_plus_enforce_compliance", "recipient_exercise_principal_authority"], exceptions := [], temporal := [] }

theorem shardTransport5009 :
    readRule rule = ("P", "bureau",
      "exercise", "its_authorities_under_the_consumer_financial_protection_act_of_2010",
      ["adjunct_requirements_of_this_chapter", "manner_any_person", "recipient_examine_plus_enforce_compliance", "recipient_exercise_principal_authority"], [],
      []) := rfl

#print axioms shardTransport5009
end c4f14069f

-- Original draft: clause:sha256:67c78aa107f8ab28e079ea00bf60bffe86dd02ad0157009bd1a79a4b11387b17
-- 12 U.S.C. § 2804 (kernel_status=pass)
namespace caf245b19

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

def rule : ConstitutiveRule := { preamble := "Violations of this chapter deemed violations of certain other provisions For the purpose of the exercise by any agency referred to in subsection (b) of its powers under any Act referred to in that subsection, a violation of any requirement imposed under this chapter", verb := "shall be deemed", complement := "to be a violation of a requirement imposed under that Act", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport5007 :
    readConstitutive rule = ("Violations of this chapter deemed violations of certain other provisions For the purpose of the exercise by any agency referred to in subsection (b) of its powers under any Act referred to in that subsection, a violation of any requirement imposed under this chapter", "shall be deemed", "to be a violation of a requirement imposed under that Act", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport5007
end caf245b19

-- Original draft: clause:sha256:8b0689dd196140e04b99f5226e9ae26392dc35de363e98eddbb37cb977da8b75
-- 12 U.S.C. § 2804 (kernel_status=pass)
namespace cebd3857d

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

def rule : CanonicalRule := { modality := "O", actor := "examinations", action := "be_available", object := "available", conditions := ["actor_coordination_plus_enforcement_all_data_collected_pursuant_toward", "cross_reference_b", "purpose_toward_facilitate_research", "recipient_entities_listed"], exceptions := [], temporal := [] }

theorem shardTransport5008 :
    readRule rule = ("O", "examinations",
      "be_available", "available",
      ["actor_coordination_plus_enforcement_all_data_collected_pursuant_toward", "cross_reference_b", "purpose_toward_facilitate_research", "recipient_entities_listed"], [],
      []) := rfl

#print axioms shardTransport5008
end cebd3857d

-- Original draft: clause:sha256:8e5176805a7f590e6f3cf38adfa21e437ddad8e3dc10b65a3b8003c9fa1cd699
-- 12 U.S.C. § 2804 (kernel_status=pass)
namespace cbd855413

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

def rule : CanonicalRule := { modality := "O", actor := "incorporated_definitions_the_terms_used", action := "havem", object := "same_meanings", conditions := ["actor_qualifier_thatm_arem_non_defined_in_this_chapter_alt_otherwisem_defined_in", "locative_in", "locative_paragraph_1", "object_qualifier_asm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5006 :
    readRule rule = ("O", "incorporated_definitions_the_terms_used",
      "havem", "same_meanings",
      ["actor_qualifier_thatm_arem_non_defined_in_this_chapter_alt_otherwisem_defined_in", "locative_in", "locative_paragraph_1", "object_qualifier_asm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5006
end cbd855413

-- Original draft: clause:sha256:e6cb42e350e07c2b382cc608cd1e4d82226176a578d69087038b2f0d146ca70f
-- 12 U.S.C. § 2804 (kernel_status=pass)
namespace c4ef638bd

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

def rule : CanonicalRule := { modality := "P", actor := "these_regulations", action := "provide", object := "such_adjustments_plus_exceptions", conditions := ["locative_judgment_of_the_bureau_arem_necessary_plus_proper", "purpose_any_class_of_transactions_asm", "recipient_effectuate_the_purposes_of_this_chapter_plus_prevent_85856b9f", "recipient_facilitate_compliance_therewith", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5004 :
    readRule rule = ("P", "these_regulations",
      "provide", "such_adjustments_plus_exceptions",
      ["locative_judgment_of_the_bureau_arem_necessary_plus_proper", "purpose_any_class_of_transactions_asm", "recipient_effectuate_the_purposes_of_this_chapter_plus_prevent_85856b9f", "recipient_facilitate_compliance_therewith", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5004
end c4ef638bd

-- Original draft: clause:sha256:e77ffa68f780e24230d69c198e49672f89772a2bf7b5b6f35af20d9b9986a0eb
-- 12 U.S.C. § 2804 (kernel_status=pass)
namespace cfedf53a7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_bureau", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5002 :
    readRule rule = ("O", "regulations_the_bureau",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5002
end cfedf53a7

-- Registration of usc:us:12:2804 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2804
