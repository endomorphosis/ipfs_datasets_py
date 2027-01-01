-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2057c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24bc02523b8c2c64811656e510333222b333cb9288b40070c2e7afc774daaf19
-- 15 U.S.C. § 2057c (kernel_status=pass)
namespace c9e993fc1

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section or the Consumer Product Safety Act ( et seq.)", verb := "shall be construed", complement := "to preempt or otherwise affect any State requirement with respect to any phthalate alternative not specifically regulated in a consumer product safety standard under the Consumer Product Safety Act", scope := [], crossRefs := ["this section"] }

theorem shardTransport2036 :
    readConstitutive rule = ("Nothing in this section or the Consumer Product Safety Act ( et seq.)", "shall be construed", "to preempt or otherwise affect any State requirement with respect to any phthalate alternative not specifically regulated in a consumer product safety standard under the Consumer Product Safety Act", [], ["this section"]) := rfl

#print axioms shardTransport2036
end c9e993fc1

-- Original draft: clause:sha256:36f4132bfcc9e3656c9d83c3d9a1446476c13f3fa41ca78433ba66df512424ee
-- 15 U.S.C. § 2057c (kernel_status=pass)
namespace ce953d13e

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_the_sale", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_313295a2b120", "actor_qualifier_faa184e1d01f", "locative_180ab548b5ee", "locative_2c99fb596e2e", "locative_3a112e453c4d", "locative_bd2ad1364349", "purpose_1173026a4322", "purpose_69cc9663691e", "purpose_747853d439d3", "recipient_c74bd830b2ae", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2026 :
    readRule rule = ("O", "prohibition_on_the_sale",
      "be_unlawful", "unlawful",
      ["actor_qualifier_313295a2b120", "actor_qualifier_faa184e1d01f", "locative_180ab548b5ee", "locative_2c99fb596e2e", "locative_3a112e453c4d", "locative_bd2ad1364349", "purpose_1173026a4322", "purpose_69cc9663691e", "purpose_747853d439d3", "recipient_c74bd830b2ae", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2026
end ce953d13e

-- Original draft: clause:sha256:41ddeedfd76e2ce6a034d486da63486c0c2f8efaa97ab5066be9273b134c22d1
-- 15 U.S.C. § 2057c (kernel_status=pass)
namespace ca1e14b34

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

def rule : ConstitutiveRule := { preamble := "Exclusion for inaccessible component parts (1) In general The prohibitions established under subsections (a) and (b)", verb := "shall not apply", complement := "to any component part of a children’s toy or child care article that is not accessible to a child through normal and reasonably foreseeable use and abuse of such product, as determined by the Commission", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2032 :
    readConstitutive rule = ("Exclusion for inaccessible component parts (1) In general The prohibitions established under subsections (a) and (b)", "shall not apply", "to any component part of a children’s toy or child care article that is not accessible to a child through normal and reasonably foreseeable use and abuse of such product, as determined by the Commission", ["(d)"], []) := rfl

#print axioms shardTransport2032
end ca1e14b34

-- Original draft: clause:sha256:529a6814ce477aa420cd476116c838e71c5cac5c2b03d501e4cad3b3b9a94f44
-- 15 U.S.C. § 2057c (kernel_status=pass)
namespace c051e0669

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

def rule : ConstitutiveRule := { preamble := "Treatment of violation A violation of subsection (a) or (b)(1) or any rule promulgated by the Commission under subsection (b)(3)", verb := "shall be treated", complement := "as a violation of section 19(a)(1) of the Consumer Product Safety Act ( )", scope := ["(e)"], crossRefs := ["section 19(a)(1)"] }

theorem shardTransport2035 :
    readConstitutive rule = ("Treatment of violation A violation of subsection (a) or (b)(1) or any rule promulgated by the Commission under subsection (b)(3)", "shall be treated", "as a violation of section 19(a)(1) of the Consumer Product Safety Act ( )", ["(e)"], ["section 19(a)(1)"]) := rfl

#print axioms shardTransport2035
end c051e0669

-- Original draft: clause:sha256:69e2a66af8b605001b0ad74528b6eb171e02e5b91db9c7df5e297c7b7c0a437b
-- 15 U.S.C. § 2057c (kernel_status=pass)
namespace c7228e71d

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

def rule : CanonicalRule := { modality := "O", actor := "application_pending_commission_guidance_till_the_commission_promulgates_a_rule_pursuant_toward_paragraph_3_the_determination", action := "be_made", object := "in_accordance_with_the_requirements_laid_out", conditions := ["actor_qualifier_of_whether_a_product_component_ism_inaccessible_toward_a_child", "locative_paragraph_1", "purpose_considering_a_component", "recipient_be_inaccessible", "recipient_child", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2034 :
    readRule rule = ("O", "application_pending_commission_guidance_till_the_commission_promulgates_a_rule_pursuant_toward_paragraph_3_the_determination",
      "be_made", "in_accordance_with_the_requirements_laid_out",
      ["actor_qualifier_of_whether_a_product_component_ism_inaccessible_toward_a_child", "locative_paragraph_1", "purpose_considering_a_component", "recipient_be_inaccessible", "recipient_child", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2034
end c7228e71d

-- Original draft: clause:sha256:822c8b5e7cabd8decaf1b588da5297820b74af5de8643621c5b46d66f6d4664c
-- 15 U.S.C. § 2057c (kernel_status=pass)
namespace ccedc582c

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

def rule : EnumeratedObligationRule := { preamble := "Examination The panel shall, within 18 months after its appointment under subparagraph (A), complete an examination of the full range of phthalates that are used in products for children and", verb := "shall", items := ["(i) examine all of the potential health effects (including endocrine disrupting effects) of the full range of phthalates", "(ii) consider the potential health effects of each of these phthalates both in isolation and in combination with other phthalates", "(iii) examine the likely levels of children’s, pregnant women’s, and others’ exposure to phthalates, based on a reasonable estimation of normal and foreseeable use and abuse of such products", "(iv) consider the cumulative effect of total exposure to phthalates, both from children’s products and from other sources, such as personal care products", "(v) review all relevant data, including the most recent, best-available, peer-reviewed, scientific studies of these phthalates and phthalate alternatives that employ objective data collection practices or employ other objective methods", "(vi) consider the health effects of phthalates not only from ingestion but also as a result of dermal, hand-to-mouth, or other exposure", "(vii) consider the level at which there is a reasonable certainty of no harm to children, pregnant women, or other susceptible individuals and their offspring, considering the best available science, and using sufficient safety factors to account for uncertainties regarding exposure and susceptibility of children, pregnant women, and other potentially susceptible individuals", "(viii) consider possible similar health effects of phthalate alternatives used in children’s toys and child care articles"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2028 :
    readEnumerated rule = ("Examination The panel shall, within 18 months after its appointment under subparagraph (A), complete an examination of the full range of phthalates that are used in products for children and", "shall", ["(i) examine all of the potential health effects (including endocrine disrupting effects) of the full range of phthalates", "(ii) consider the potential health effects of each of these phthalates both in isolation and in combination with other phthalates", "(iii) examine the likely levels of children’s, pregnant women’s, and others’ exposure to phthalates, based on a reasonable estimation of normal and foreseeable use and abuse of such products", "(iv) consider the cumulative effect of total exposure to phthalates, both from children’s products and from other sources, such as personal care products", "(v) review all relevant data, including the most recent, best-available, peer-reviewed, scientific studies of these phthalates and phthalate alternatives that employ objective data collection practices or employ other objective methods", "(vi) consider the health effects of phthalates not only from ingestion but also as a result of dermal, hand-to-mouth, or other exposure", "(vii) consider the level at which there is a reasonable certainty of no harm to children, pregnant women, or other susceptible individuals and their offspring, considering the best available science, and using sufficient safety factors to account for uncertainties regarding exposure and susceptibility of children, pregnant women, and other potentially susceptible individuals", "(viii) consider possible similar health effects of phthalate alternatives used in children’s toys and child care articles"], ["(B)"], []) := rfl

#print axioms shardTransport2028
end ccedc582c

-- Original draft: clause:sha256:8e01ca13635f8a1f37aaad63db2ea47dd0cb45dfda0b6e682d034a6fd879624c
-- 15 U.S.C. § 2057c (kernel_status=pass)
namespace c62b1c8c8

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

def rule : DefinitionRule := { terms := ["children’s toy"], verb := "means", body := "a consumer product designed or intended by the manufacturer for a child 12 years of age or younger for use by the child when the child plays", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2037 :
    readDefinition rule = (["children’s toy"], "means", "a consumer product designed or intended by the manufacturer for a child 12 years of age or younger for use by the child when the child plays", ["(B)"], []) := rfl

#print axioms shardTransport2037
end c62b1c8c8

-- Original draft: clause:sha256:953a6a51993c8c7092d3cd1fdab2296caeb166940f42337374424e5c92f60ebc
-- 15 U.S.C. § 2057c (kernel_status=pass)
namespace c82b625d2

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_the_sale", action := "be_unlawful", object := "unlawful", conditions := ["actor_coordination_04ffc9063728", "actor_qualifier_07b939f1db35", "actor_qualifier_9000aca7d526", "locative_180ab548b5ee", "locative_7b5d12c7a6c1", "locative_a3c6a3d88ce7", "locative_ce73d3266bf8", "purpose_1173026a4322", "purpose_69cc9663691e", "purpose_747853d439d3", "recipient_c74bd830b2ae", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2027 :
    readRule rule = ("O", "prohibition_on_the_sale",
      "be_unlawful", "unlawful",
      ["actor_coordination_04ffc9063728", "actor_qualifier_07b939f1db35", "actor_qualifier_9000aca7d526", "locative_180ab548b5ee", "locative_7b5d12c7a6c1", "locative_a3c6a3d88ce7", "locative_ce73d3266bf8", "purpose_1173026a4322", "purpose_69cc9663691e", "purpose_747853d439d3", "recipient_c74bd830b2ae", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2027
end c82b625d2

-- Original draft: clause:sha256:bd39257492a721b4ba2d052a6366bb6bc54d58b331ac625582d1fca57a169610
-- 15 U.S.C. § 2057c (kernel_status=pass)
namespace cde03a08c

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

def rule : ConstitutiveRule := { preamble := "Application Effective on August 12, 2011 , subsections (a) and (b)(1) and any rule promulgated under subsection (b)(3)", verb := "shall apply", complement := "to any plasticized component part of a children’s toy or child care article or any other component part of a children’s toy or child care article that is made of other materials that may contain phthalates", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2031 :
    readConstitutive rule = ("Application Effective on August 12, 2011 , subsections (a) and (b)(1) and any rule promulgated under subsection (b)(3)", "shall apply", "to any plasticized component part of a children’s toy or child care article or any other component part of a children’s toy or child care article that is made of other materials that may contain phthalates", ["(c)"], []) := rfl

#print axioms shardTransport2031
end cde03a08c

-- Original draft: clause:sha256:cdd32c06d4f624ef8c0d303edf355426efe7da595a9dc54128d92e7b2b19c84c
-- 15 U.S.C. § 2057c (kernel_status=pass)
namespace ca06b3de5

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

def rule : EnumeratedObligationRule := { preamble := "Permanent prohibition by rule Not later than 180 days after receiving the report of the panel under paragraph (2)(C), the Commission", verb := "shall, pursuant to , promulgate a final rule to", items := ["(A) determine, based on such report, whether to continue in effect the prohibition under paragraph (1), in order to ensure a reasonable certainty of no harm to children, pregnant women, or other susceptible individuals with an adequate margin of safety", "(B) evaluate the findings and recommendations of the Chronic Hazard Advisory Panel and declare any children’s product containing any phthalates to be a banned hazardous product under section 8 of the Consumer Product Safety Act ( ), as the Commission determines necessary to protect the health of children"], scope := ["(3)"], crossRefs := ["section 8"] }

theorem shardTransport2030 :
    readEnumerated rule = ("Permanent prohibition by rule Not later than 180 days after receiving the report of the panel under paragraph (2)(C), the Commission", "shall, pursuant to , promulgate a final rule to", ["(A) determine, based on such report, whether to continue in effect the prohibition under paragraph (1), in order to ensure a reasonable certainty of no harm to children, pregnant women, or other susceptible individuals with an adequate margin of safety", "(B) evaluate the findings and recommendations of the Chronic Hazard Advisory Panel and declare any children’s product containing any phthalates to be a banned hazardous product under section 8 of the Consumer Product Safety Act ( ), as the Commission determines necessary to protect the health of children"], ["(3)"], ["section 8"]) := rfl

#print axioms shardTransport2030
end ca06b3de5

-- Original draft: clause:sha256:e26804941832d3517f3fe645696fb25d4b4e32dbd4432baec9f9d93f9d6c484c
-- 15 U.S.C. § 2057c (kernel_status=pass)
namespace cea92f4eb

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

def rule : DefinitionRule := { terms := ["child care article"], verb := "means", body := "a consumer product designed or intended by the manufacturer to facilitate sleep or the feeding of children age 3 and younger, or to help such children with sucking or teething", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2038 :
    readDefinition rule = (["child care article"], "means", "a consumer product designed or intended by the manufacturer to facilitate sleep or the feeding of children age 3 and younger, or to help such children with sucking or teething", ["(C)"], []) := rfl

#print axioms shardTransport2038
end cea92f4eb

-- Original draft: clause:sha256:e4136d08da2428fd3ea4fe349b8db7ef955c792f7b40b454e71cbf8944dbca5d
-- 15 U.S.C. § 2057c (kernel_status=pass)
namespace ce660c6e6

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

def rule : CanonicalRule := { modality := "O", actor := "panel_s_examinations_pursuant_toward_this_paragraph", action := "be_conducted", object := "de_novo", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2029 :
    readRule rule = ("O", "panel_s_examinations_pursuant_toward_this_paragraph",
      "be_conducted", "de_novo",
      [], [],
      []) := rfl

#print axioms shardTransport2029
end ce660c6e6

-- Original draft: clause:sha256:f7cbfa9a3503e72ea4bfe13a91e6bdc79e8c6f4ba13db339a78e59819f6b3a4c
-- 15 U.S.C. § 2057c (kernel_status=pass)
namespace cceac98ec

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_the_commission", action := "revoke", object := "exclusion_alt_all_exclusions", conditions := ["adjunct_prohibitions_established_under_subsections_a_plus_b", "adjunct_scientific_evidence_thatm_such_compliance_ism_necessary", "condition_commission_finds", "condition_commission_finds_based", "object_qualifier_granted_under_paragraph_1_at_any_time_plus_f4df0666", "recipient_protect_the_public_health_alt_safety", "scope_2"], exceptions := [], temporal := ["after_such_exclusion_ism_revoked_comply"] }

theorem shardTransport2033 :
    readRule rule = ("P", "limitation_the_commission",
      "revoke", "exclusion_alt_all_exclusions",
      ["adjunct_prohibitions_established_under_subsections_a_plus_b", "adjunct_scientific_evidence_thatm_such_compliance_ism_necessary", "condition_commission_finds", "condition_commission_finds_based", "object_qualifier_granted_under_paragraph_1_at_any_time_plus_f4df0666", "recipient_protect_the_public_health_alt_safety", "scope_2"], [],
      ["after_such_exclusion_ism_revoked_comply"]) := rfl

#print axioms shardTransport2033
end cceac98ec

-- Registration of usc:us:15:2057c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2057c
