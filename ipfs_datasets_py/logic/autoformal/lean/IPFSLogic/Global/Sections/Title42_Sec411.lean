-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b13483891e2e57f23024cc6cea92fe43e495e40ac75810c9e58db0de502af18
-- 42 U.S.C. § 411 (kernel_status=pass)
namespace cf76d44a0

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

def rule : ConstitutiveRule := { preamble := "The provisions of paragraph (4) or (5)", verb := "shall not apply", complement := "to service (other than service performed by a member of a religious order who has taken a vow of poverty as a member of such order) performed by an individual unless an exemption under section 1402(e) of the Internal Revenue Code of 1986 is effective with respect to him", scope := [], crossRefs := ["section 1402(e)"] }

theorem shardTransport29185 :
    readConstitutive rule = ("The provisions of paragraph (4) or (5)", "shall not apply", "to service (other than service performed by a member of a religious order who has taken a vow of poverty as a member of such order) performed by an individual unless an exemption under section 1402(e) of the Internal Revenue Code of 1986 is effective with respect to him", [], ["section 1402(e)"]) := rfl

#print axioms shardTransport29185
end cf76d44a0

-- Original draft: clause:sha256:0ee690d6b9969d706355a2b955e2e4f086e4c53659910f342f816996a0bc32db
-- 42 U.S.C. § 411 (kernel_status=pass)
namespace c0651e464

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to any amount allowable as a deduction under subsection (a)(11), and paragraph (1) shall be applied before determining the amount so allowable", scope := ["(3)"], crossRefs := [] }

theorem shardTransport29193 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to any amount allowable as a deduction under subsection (a)(11), and paragraph (1) shall be applied before determining the amount so allowable", ["(3)"], []) := rfl

#print axioms shardTransport29193
end c0651e464

-- Original draft: clause:sha256:19cabde3ddc293785098b48bb440959f2cb1e5b8bf108d2e08a47cfedea8f021
-- 42 U.S.C. § 411 (kernel_status=pass)
namespace cc6c26c9c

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

def rule : CanonicalRule := { modality := "O", actor := "partnership_plus_partner_the_term_partnership_plus_the_term_partner", action := "havem", object := "same_meaning", conditions := ["condition_used", "condition_used_in_subchapter_k_of_chapter_1_of_fe146fa2", "locative_subchapter_k_of_chapter_1_of_the_internal_revenue_code_of_1986", "object_qualifier_asm", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport29186 :
    readRule rule = ("O", "partnership_plus_partner_the_term_partnership_plus_the_term_partner",
      "havem", "same_meaning",
      ["condition_used", "condition_used_in_subchapter_k_of_chapter_1_of_fe146fa2", "locative_subchapter_k_of_chapter_1_of_the_internal_revenue_code_of_1986", "object_qualifier_asm", "scope_d"], [],
      []) := rfl

#print axioms shardTransport29186
end cc6c26c9c

-- Original draft: clause:sha256:6a15a54be170bc5c933d8380a0604ca25562e6e2873fff7c09cdfaaf622f86be
-- 42 U.S.C. § 411 (kernel_status=pass)
namespace c26ec7cb5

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

def rule : DefinitionRule := { terms := ["church employee income"], verb := "means", body := "gross income for services which are described in (and are not described in )", scope := ["(4)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport29194 :
    readDefinition rule = (["church employee income"], "means", "gross income for services which are described in (and are not described in )", ["(4)", "For purposes of this section"], []) := rfl

#print axioms shardTransport29194
end c26ec7cb5

-- Original draft: clause:sha256:7bb82d2d99b1ae684f21a9e47b15e60f8ab7fd46fc8859c557ce55c8cdd8391f
-- 42 U.S.C. § 411 (kernel_status=pass)
namespace cdbd25a7e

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

def rule : CanonicalRule := { modality := "O", actor := "partner_s_taxable_year_ending_asm_result", action := "be_included", object := "so_much", conditions := ["actor_coordination_plus_non_with_the_taxable_year_of_the_partnership_there", "actor_qualifier_of_death_in_computing_a_partner_s_net_2e436a48", "actor_qualifier_whichm_ends_asm_a_result_of_his_death_cf61da01", "adjunct_alt", "condition_such_taxable_year_ends_inside", "locative_partnership", "locative_whichm_such_partner_died", "object_qualifier_of_the_deceased_partner_s_distributive_share_of_7f020bf6", "purpose_partnership_taxable_year_asm_ism_non_attributable", "recipient_interest", "scope_f"], exceptions := [], temporal := ["after_the_first_day_of_the_first_calendar_month_following_the_month", "during_any_period_beginning"] }

theorem shardTransport29187 :
    readRule rule = ("O", "partner_s_taxable_year_ending_asm_result",
      "be_included", "so_much",
      ["actor_coordination_plus_non_with_the_taxable_year_of_the_partnership_there", "actor_qualifier_of_death_in_computing_a_partner_s_net_2e436a48", "actor_qualifier_whichm_ends_asm_a_result_of_his_death_cf61da01", "adjunct_alt", "condition_such_taxable_year_ends_inside", "locative_partnership", "locative_whichm_such_partner_died", "object_qualifier_of_the_deceased_partner_s_distributive_share_of_7f020bf6", "purpose_partnership_taxable_year_asm_ism_non_attributable", "recipient_interest", "scope_f"], [],
      ["after_the_first_day_of_the_first_calendar_month_following_the_month", "during_any_period_beginning"]) := rfl

#print axioms shardTransport29187
end cdbd25a7e

-- Original draft: clause:sha256:9ef0b01f545cb45a9554c8683d69d5b57617836aa69d30d245e62ccffb27e8a0
-- 42 U.S.C. § 411 (kernel_status=pass)
namespace c1bcebe90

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

def rule : ConstitutiveRule := { preamble := "in determining the portion of the distributive share which is attributable to any period specified in the preceding sentence, the ordinary income or loss of the partnership", verb := "shall be treated", complement := "as having been realized or sustained ratably over the partnership taxable year; and (2) the term “deceased partner’s distributive share” includes the share of his estate or of any other person succeeding, by reason of his death, to rights with respect to his partnership interest", scope := ["For purposes of this subsection—", "(1)"], crossRefs := [] }

theorem shardTransport29188 :
    readConstitutive rule = ("in determining the portion of the distributive share which is attributable to any period specified in the preceding sentence, the ordinary income or loss of the partnership", "shall be treated", "as having been realized or sustained ratably over the partnership taxable year; and (2) the term “deceased partner’s distributive share” includes the share of his estate or of any other person succeeding, by reason of his death, to rights with respect to his partnership interest", ["For purposes of this subsection—", "(1)"], []) := rfl

#print axioms shardTransport29188
end c1bcebe90

-- Original draft: clause:sha256:aa4d94834e49a3592b387ccf902b9f5ec47f8830ce4077a9659508af181c53af
-- 42 U.S.C. § 411 (kernel_status=pass)
namespace cec636ccd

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

def rule : EnumeratedObligationRule := { preamble := "Subsection (b)(2)", verb := "shall be applied separately", items := ["(i) to church employee income", "(ii) to other net earnings from self-employment"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport29191 :
    readEnumerated rule = ("Subsection (b)(2)", "shall be applied separately", ["(i) to church employee income", "(ii) to other net earnings from self-employment"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport29191
end cec636ccd

-- Original draft: clause:sha256:b99e5d2382d9e9dd011de3008dcd3d4686927bea4ac789aece07fd2cc4630791
-- 42 U.S.C. § 411 (kernel_status=pass)
namespace cf107077d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "such_regulations_alt_guidelines", conditions := ["adjunct_approved_applications_plus_the_requirements_of_this_title", "adjunct_respect", "condition_only", "cross_reference_this_title", "recipient_demonstration_projects_conducted", "recipient_ensure_compliance"], exceptions := [], temporal := [] }

theorem shardTransport29195 :
    readRule rule = ("P", "secretary",
      "prescribe", "such_regulations_alt_guidelines",
      ["adjunct_approved_applications_plus_the_requirements_of_this_title", "adjunct_respect", "condition_only", "cross_reference_this_title", "recipient_demonstration_projects_conducted", "recipient_ensure_compliance"], [],
      []) := rfl

#print axioms shardTransport29195
end cf107077d

-- Original draft: clause:sha256:cc006d242c9c9025fd1b0a4bb082d92345f81aa8098912398d116e5453f89bbe
-- 42 U.S.C. § 411 (kernel_status=pass)
namespace c885edb06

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

def rule : ConstitutiveRule := { preamble := "Regular basis An individual", verb := "shall be deemed", complement := "to be self-employed on a regular basis in a taxable year, or to be a member of a partnership on a regular basis in such year, if he had net earnings from self-employment, as defined in the first sentence of subsection (a), of not less than $400 in at least two of the three consecutive taxable years immediately preceding such taxable year from trades or businesses carried on by such individual or such partnership", scope := ["(g)"], crossRefs := [] }

theorem shardTransport29189 :
    readConstitutive rule = ("Regular basis An individual", "shall be deemed", "to be self-employed on a regular basis in a taxable year, or to be a member of a partnership on a regular basis in such year, if he had net earnings from self-employment, as defined in the first sentence of subsection (a), of not less than $400 in at least two of the three consecutive taxable years immediately preceding such taxable year from trades or businesses carried on by such individual or such partnership", ["(g)"], []) := rfl

#print axioms shardTransport29189
end c885edb06

-- Original draft: clause:sha256:d4e3c717db052c49ab9a3a9fba94540dc2afc1e750a91cc9a2cf733aa608bef6
-- 42 U.S.C. § 411 (kernel_status=pass)
namespace c8ea7f0a8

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

def rule : DefinitionRule := { terms := ["commodities dealer"], verb := "means", body := "a person who is actively engaged in trading section 1256 contracts and is registered with a domestic board of trade which is designated as a contract market by the Commodities Futures Trading Commission", scope := ["(B)"], crossRefs := ["section 1256"] }

theorem shardTransport29190 :
    readDefinition rule = (["commodities dealer"], "means", "a person who is actively engaged in trading section 1256 contracts and is registered with a domestic board of trade which is designated as a contract market by the Commodities Futures Trading Commission", ["(B)"], ["section 1256"]) := rfl

#print axioms shardTransport29190
end c8ea7f0a8

-- Original draft: clause:sha256:e4b432e8989dacd7461ad61cc562b1e3ff55c3deb123b450f781479de3afecc0
-- 42 U.S.C. § 411 (kernel_status=pass)
namespace cec4e3d0a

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

def rule : CanonicalRule := { modality := "O", actor := "in_applying_subsection_b_2_toward_church_employee_income_100", action := "be_substituted", object := "substituted", conditions := ["purpose_400", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29192 :
    readRule rule = ("O", "in_applying_subsection_b_2_toward_church_employee_income_100",
      "be_substituted", "substituted",
      ["purpose_400", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29192
end cec4e3d0a

-- Registration of usc:us:42:411 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec411
