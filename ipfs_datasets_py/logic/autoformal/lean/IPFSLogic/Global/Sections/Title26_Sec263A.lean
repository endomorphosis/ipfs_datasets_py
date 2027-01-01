-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec263A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1362ce06bedc2d8907622f26694138ef9d5e796c265c77e2d422569de0a8bd0c
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace c839628f9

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["condition_property_described", "locative_subsection_b_2", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_application_of_this_section", "purpose_simplified_procedures", "recipient_avoid_the_application_of_this_section_plus_2_regulations_providing", "recipient_carry_out_the_purposes_of_this_section_including_1_regulations", "recipient_prevent_the_use_of_related_parties_pass_thru_entities_alt_intermediaries", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2726 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["condition_property_described", "locative_subsection_b_2", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_application_of_this_section", "purpose_simplified_procedures", "recipient_avoid_the_application_of_this_section_plus_2_regulations_providing", "recipient_carry_out_the_purposes_of_this_section_including_1_regulations", "recipient_prevent_the_use_of_related_parties_pass_thru_entities_alt_intermediaries", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2726
end c839628f9

-- Original draft: clause:sha256:166722d485dfa1b35b0515946b227ac1e4ea0b644bc0e7c72928171e4deb2605
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace ce7a48b3c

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

def rule : ConstitutiveRule := { preamble := "Election to have this section not apply (A) In general If a taxpayer makes an election under this paragraph, this section", verb := "shall not apply", complement := "to any plant produced in any farming business carried on by such taxpayer", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport2712 :
    readConstitutive rule = ("Election to have this section not apply (A) In general If a taxpayer makes an election under this paragraph, this section", "shall not apply", "to any plant produced in any farming business carried on by such taxpayer", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport2712
end ce7a48b3c

-- Original draft: clause:sha256:1e7532043c53c6d2abed244c5a983787a7251634a841fd559b017230a8b5e007
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace c6a3bb271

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

def rule : EnumeratedObligationRule := { preamble := "Exemption for aging process of beer, wine, and distilled spirits For purposes of this subsection, the production period", verb := "shall not include the aging period for", items := ["(A) beer (as defined in section 5052(a))", "(B) wine (as described in section 5041(a)), or (C) distilled spirits (as defined in section 5002(a)(8)), except such spirits that are unfit for use for beverage purposes"], scope := ["(4)"], crossRefs := ["section 5002(a)(8))", "section 5041(a))", "section 5052(a))", "this subsection"] }

theorem shardTransport2722 :
    readEnumerated rule = ("Exemption for aging process of beer, wine, and distilled spirits For purposes of this subsection, the production period", "shall not include the aging period for", ["(A) beer (as defined in section 5052(a))", "(B) wine (as described in section 5041(a)), or (C) distilled spirits (as defined in section 5002(a)(8)), except such spirits that are unfit for use for beverage purposes"], ["(4)"], ["section 5002(a)(8))", "section 5041(a))", "section 5052(a))", "this subsection"]) := rfl

#print axioms shardTransport2722
end c6a3bb271

-- Original draft: clause:sha256:1ecdb5d2b2335510bf09444ef8987501a5e0e2dfaab8755195aab6acc1e0882a
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace cfc43351c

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

def rule : ConstitutiveRule := { preamble := "Coordination with section 168(k)(5) This section", verb := "shall not apply", complement := "to any amount allowed as a deduction by reason of section 168(k)(5) (relating to special rules for certain plants bearing fruits and nuts)", scope := ["(7)"], crossRefs := ["section 168(k)(5)", "this section"] }

theorem shardTransport2704 :
    readConstitutive rule = ("Coordination with section 168(k)(5) This section", "shall not apply", "to any amount allowed as a deduction by reason of section 168(k)(5) (relating to special rules for certain plants bearing fruits and nuts)", ["(7)"], ["section 168(k)(5)", "this section"]) := rfl

#print axioms shardTransport2704
end cfc43351c

-- Original draft: clause:sha256:221d4ed94c7b97cca740af2b01dd76c78203c2137f6e0301cc4e162ef2186566
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace c0f8cf623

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

def rule : CanonicalRule := { modality := "O", actor := "gross_receipts_test", action := "be_applied", object := "in_the_same_manner", conditions := ["actor_qualifier_09978d39a0b6", "condition_41699171f9cb", "condition_7d90ab43dcbf", "object_qualifier_f4bf9f7fcbed"], exceptions := [], temporal := [] }

theorem shardTransport2725 :
    readRule rule = ("O", "gross_receipts_test",
      "be_applied", "in_the_same_manner",
      ["actor_qualifier_09978d39a0b6", "condition_41699171f9cb", "condition_7d90ab43dcbf", "object_qualifier_f4bf9f7fcbed"], [],
      []) := rfl

#print axioms shardTransport2725
end c0f8cf623

-- Original draft: clause:sha256:33eb4e06d2b7bff7ab7948861d7577458f1898e8d23a3f270616c13ab451e658
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace c59a0044f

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

def rule : EnumeratedObligationRule := { preamble := "Timber and certain ornamental trees This section", verb := "shall not apply to", items := ["(A) trees raised, harvested, or grown by the taxpayer other than trees described in clause (ii) of subsection (e)(4)(B) (after application of the last sentence thereof)", "(B) any real property underlying such trees"], scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport2702 :
    readEnumerated rule = ("Timber and certain ornamental trees This section", "shall not apply to", ["(A) trees raised, harvested, or grown by the taxpayer other than trees described in clause (ii) of subsection (e)(4)(B) (after application of the last sentence thereof)", "(B) any real property underlying such trees"], ["(5)"], ["this section"]) := rfl

#print axioms shardTransport2702
end c59a0044f

-- Original draft: clause:sha256:4f725ee9895d90fcb5b2b479f438414acc776a26838d9cc1ec276ee2b6ddb6f6
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace c6788bc62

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

def rule : ConstitutiveRule := { preamble := "substantially all of the stock of a corporation is owned by a qualified employee-owner and members of his family (as defined in section 267(c)(4)), and (II) the principal activity of such corporation is performance of personal services directly related to the activities of the qualified employee-owner and such services are substantially performed by the qualified employee-owner, this subsection", verb := "shall apply", complement := "to any expense of such corporation which directly relates to the activities of such employee-owner in the same manner as if such expense were incurred by such employee-owner", scope := ["(D)", "Treatment of certain corporations (i) In general If—", "(I)"], crossRefs := ["section 267(c)(4))", "this subsection"] }

theorem shardTransport2724 :
    readConstitutive rule = ("substantially all of the stock of a corporation is owned by a qualified employee-owner and members of his family (as defined in section 267(c)(4)), and (II) the principal activity of such corporation is performance of personal services directly related to the activities of the qualified employee-owner and such services are substantially performed by the qualified employee-owner, this subsection", "shall apply", "to any expense of such corporation which directly relates to the activities of such employee-owner in the same manner as if such expense were incurred by such employee-owner", ["(D)", "Treatment of certain corporations (i) In general If—", "(I)"], ["section 267(c)(4))", "this subsection"]) := rfl

#print axioms shardTransport2724
end c6788bc62

-- Original draft: clause:sha256:5caccdfe2b64d6b23291e5f72decb01173e1a0ffb8f8eb605b6434104f34c696
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace c267ad470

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

def rule : ConstitutiveRule := { preamble := "Exception for farming businesses (1) Section not to apply to certain property (A) In general This section", verb := "shall not apply", complement := "to any of the following which is produced by the taxpayer in a farming business: (i) Any animal", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2705 :
    readConstitutive rule = ("Exception for farming businesses (1) Section not to apply to certain property (A) In general This section", "shall not apply", "to any of the following which is produced by the taxpayer in a farming business: (i) Any animal", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2705
end c267ad470

-- Original draft: clause:sha256:5fc2adfaf750326fa36bff16fe2c9ca5ce922c2f81d49a9480ed5f6bb39dd8dc
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace cfbe7a160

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

def rule : ConstitutiveRule := { preamble := "Interest relating to property used to produce property This subsection", verb := "shall apply", complement := "to any interest on indebtedness allocable (as determined under paragraph (2)) to property used to produce property to which this subsection applies to the extent such interest is allocable (as so determined) to the produced property", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2721 :
    readConstitutive rule = ("Interest relating to property used to produce property This subsection", "shall apply", "to any interest on indebtedness allocable (as determined under paragraph (2)) to property used to produce property to which this subsection applies to the extent such interest is allocable (as so determined) to the produced property", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2721
end cfbe7a160

-- Original draft: clause:sha256:67688b045acd9c7070a67af5e2d5ca3e8c8e14b8656f82c64b9cc6461a1decbb
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace c8245b0cd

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, use by the taxpayer in a farming business of any supply produced in such business", verb := "shall be treated", complement := "as a disposition", scope := [], crossRefs := [] }

theorem shardTransport2715 :
    readConstitutive rule = ("For purposes of this subparagraph, use by the taxpayer in a farming business of any supply produced in such business", "shall be treated", "as a disposition", [], []) := rfl

#print axioms shardTransport2715
end c8245b0cd

-- Original draft: clause:sha256:74a3793ae74fdf43e4f5d0fdb9fc663187312a8f39a7507dd777dd241fb307e6
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace c16c9bbe1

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

def rule : ConstitutiveRule := { preamble := "Special rule for person with minority interest who materially participates Subparagraph (A)", verb := "shall apply", complement := "to amounts paid or incurred by a person (other than the taxpayer described in subparagraph (A)) if— (i) the taxpayer described in subparagraph (A) has an equity interest of more than 50 percent in the plants described in subparagraph (A) at all times during the taxable year in which such amounts were paid or incurred, and (ii) such other person holds any part of the remaining equity interest and materially participates in the planting, maintenance, cultivation, or development of the plants described in subparagraph (A) during the taxable year in which such amounts were paid or incurred", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2708 :
    readConstitutive rule = ("Special rule for person with minority interest who materially participates Subparagraph (A)", "shall apply", "to amounts paid or incurred by a person (other than the taxpayer described in subparagraph (A)) if— (i) the taxpayer described in subparagraph (A) has an equity interest of more than 50 percent in the plants described in subparagraph (A) at all times during the taxable year in which such amounts were paid or incurred, and (ii) such other person holds any part of the remaining equity interest and materially participates in the planting, maintenance, cultivation, or development of the plants described in subparagraph (A) during the taxable year in which such amounts were paid or incurred", ["(B)"], []) := rfl

#print axioms shardTransport2708
end c16c9bbe1

-- Original draft: clause:sha256:76ab86586eab83530ed6a2b6f117faed773291ace1e0f692ad4c985a635ecf7a
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace c170777a8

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

def rule : CanonicalRule := { modality := "P", actor := "election_exceptmarker_the_secretary_otherwisem_consents_an_election", action := "be_made", object := "made", conditions := ["actor_qualifier_under_this_paragraph", "condition_only", "locative_farming_business", "object_qualifier_whichm_begins", "purpose_taxpayer_s_1st_taxable_year", "scope_d"], exceptions := ["exception_secretary_otherwisem_consents"], temporal := ["after_december_31_1986_plus", "during_whichm_the_taxpayer_engages"] }

theorem shardTransport2713 :
    readRule rule = ("P", "election_exceptmarker_the_secretary_otherwisem_consents_an_election",
      "be_made", "made",
      ["actor_qualifier_under_this_paragraph", "condition_only", "locative_farming_business", "object_qualifier_whichm_begins", "purpose_taxpayer_s_1st_taxable_year", "scope_d"], ["exception_secretary_otherwisem_consents"],
      ["after_december_31_1986_plus", "during_whichm_the_taxpayer_engages"]) := rfl

#print axioms shardTransport2713
end c170777a8

-- Original draft: clause:sha256:7e2af2d87b55c0b4696d502e5c1b62fb62159f09a482b1675c8ee599d3733e9b
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace c0551f1e1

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

def rule : DefinitionRule := { terms := ["tangible personal property"], verb := "shall include", body := "a film, sound recording, video tape, book, or similar property", scope := ["For purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport2697 :
    readDefinition rule = (["tangible personal property"], "shall include", "a film, sound recording, video tape, book, or similar property", ["For purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport2697
end c0551f1e1

-- Original draft: clause:sha256:8ca347b4ded92e4edbd9b3d08cdf12388df290445fea01b5620148b9284db8a6
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace c5b64a995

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

def rule : ConstitutiveRule := { preamble := "General exceptions (1) Personal use property This section", verb := "shall not apply", complement := "to any property produced by the taxpayer for use by the taxpayer other than in a trade or business or an activity conducted for profit", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2698 :
    readConstitutive rule = ("General exceptions (1) Personal use property This section", "shall not apply", "to any property produced by the taxpayer for use by the taxpayer other than in a trade or business or an activity conducted for profit", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2698
end c5b64a995

-- Original draft: clause:sha256:94752fe1cf80b4f1596fb9223314e84645118ac7d75abcc3c0c0e8a7a5e61a61
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace c7e7d6fb2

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

def rule : ConstitutiveRule := { preamble := "Exception for taxpayers required to use accrual method Subparagraph (A)", verb := "shall not apply", complement := "to any corporation, partnership, or tax shelter required to use an accrual method of accounting under section 447 or 448(a)(3)", scope := ["(B)"], crossRefs := ["section 447"] }

theorem shardTransport2706 :
    readConstitutive rule = ("Exception for taxpayers required to use accrual method Subparagraph (A)", "shall not apply", "to any corporation, partnership, or tax shelter required to use an accrual method of accounting under section 447 or 448(a)(3)", ["(B)"], ["section 447"]) := rfl

#print axioms shardTransport2706
end c7e7d6fb2

-- Original draft: clause:sha256:a2e723b912e6b283fd8eaa204ef33863e56ed14d8d2bee1a425994b9ad9751ec
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace c303bf629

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

def rule : ConstitutiveRule := { preamble := "Coordination with long-term contract rules This section", verb := "shall not apply", complement := "to any property produced by the taxpayer pursuant to a long-term contract", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport2701 :
    readConstitutive rule = ("Coordination with long-term contract rules This section", "shall not apply", "to any property produced by the taxpayer pursuant to a long-term contract", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport2701
end c303bf629

-- Original draft: clause:sha256:a3543c04c56bf967aca7a6627c9d4b90577e87bd079d1790e653e17d8875404c
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace c7a5fc880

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

def rule : CanonicalRule := { modality := "O", actor := "rule", action := "be_based", object := "on_the_nationwide_weighted_average_preproductive_period", conditions := ["condition_grown", "condition_grown_in_the_united_states", "condition_plant_grown", "locative_commercial_quantities", "locative_united_states", "locative_united_states_the_preproductive_period", "purpose_determining_period", "purpose_such_plant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2716 :
    readRule rule = ("O", "rule",
      "be_based", "on_the_nationwide_weighted_average_preproductive_period",
      ["condition_grown", "condition_grown_in_the_united_states", "condition_plant_grown", "locative_commercial_quantities", "locative_united_states", "locative_united_states_the_preproductive_period", "purpose_determining_period", "purpose_such_plant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2716
end c7a5fc880

-- Original draft: clause:sha256:a986933df775f4a151feaa29e36699ea1f7610c5c580b5be183b55736a2ce0f7
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace c91626176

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

def rule : ConstitutiveRule := { preamble := "Effects of election on depreciation (A) In general If the taxpayer (or any related person) makes an election under subsection (d)(3), the provisions of section 168(g)(2) (relating to alternative depreciation)", verb := "shall apply", complement := "to all property of the taxpayer used predominantly in the farming business and placed in service in any taxable year during which any such election is in effect", scope := ["(2)"], crossRefs := ["section 168(g)(2)"] }

theorem shardTransport2714 :
    readConstitutive rule = ("Effects of election on depreciation (A) In general If the taxpayer (or any related person) makes an election under subsection (d)(3), the provisions of section 168(g)(2) (relating to alternative depreciation)", "shall apply", "to all property of the taxpayer used predominantly in the farming business and placed in service in any taxable year during which any such election is in effect", ["(2)"], ["section 168(g)(2)"]) := rfl

#print axioms shardTransport2714
end c91626176

-- Original draft: clause:sha256:ad786d628dbe0b61efd854341364f650e6911719b8b8bb543fc8c53e60e6585d
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace cb0f7d5cb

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

def rule : ConstitutiveRule := { preamble := "Treatment of property produced under contract for the taxpayer The taxpayer", verb := "shall be treated", complement := "as producing any property produced for the taxpayer under a contract with the taxpayer; except that only costs paid or incurred by the taxpayer (whether under such contract or otherwise) shall be taken into account in applying subsection (a) to the taxpayer", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2723 :
    readConstitutive rule = ("Treatment of property produced under contract for the taxpayer The taxpayer", "shall be treated", "as producing any property produced for the taxpayer under a contract with the taxpayer; except that only costs paid or incurred by the taxpayer (whether under such contract or otherwise) shall be taken into account in applying subsection (a) to the taxpayer", ["(2)"], []) := rfl

#print axioms shardTransport2723
end cb0f7d5cb

-- Original draft: clause:sha256:b004f89b537d12e630995d588d56fdd41398831c335806954c846a86bb38588b
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace c6f488754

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

def rule : ConstitutiveRule := { preamble := "Certain development and other costs of oil and gas wells or other mineral property This section", verb := "shall not apply", complement := "to any cost allowable as a deduction under section 167(h), 179B, 263(c), 263(i), 291(b)(2), 616, or 617", scope := ["(3)"], crossRefs := ["section 167(h)", "this section"] }

theorem shardTransport2700 :
    readConstitutive rule = ("Certain development and other costs of oil and gas wells or other mineral property This section", "shall not apply", "to any cost allowable as a deduction under section 167(h), 179B, 263(c), 263(i), 291(b)(2), 616, or 617", ["(3)"], ["section 167(h)", "this section"]) := rfl

#print axioms shardTransport2700
end c6f488754

-- Original draft: clause:sha256:bd432cb3925a47268b786bd2c0588027c9f2a838af1b7c31ccc85bff4b65eec2
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace c87b49034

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "first_at_the_entity_level_plus_then_at_the_beneficiary_level", conditions := ["adjunct_entities", "adjunct_entity_this_paragraph", "condition_any_flow", "locative_regulations", "purpose_flow", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2720 :
    readRule rule = ("O", "special_rule",
      "be_applied", "first_at_the_entity_level_plus_then_at_the_beneficiary_level",
      ["adjunct_entities", "adjunct_entity_this_paragraph", "condition_any_flow", "locative_regulations", "purpose_flow", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2720
end c87b49034

-- Original draft: clause:sha256:c1021cc7c421c58591e257a5c9aff33384118a682cf360cff03c56bf2cc79c54
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace c94c3f03b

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

def rule : ConstitutiveRule := { preamble := "Special temporary rule for citrus plants lost by reason of casualty (i) In general In the case of the replanting of citrus plants, subparagraph (A)", verb := "shall apply", complement := "to amounts paid or incurred by a person (other than the taxpayer described in subparagraph (A)) if— (I) the taxpayer described in subparagraph (A) has an equity interest of not less than 50 percent in the replanted citrus plants at all times during the taxable year in which such amounts were paid or incurred and such other person holds any part of the remaining equity interest, or (II) such other person acquired the entirety of such taxpayer’s equity interest in the land on which the lost or damaged citrus plants were located at the time of such loss or damage, and the replanting is on such land", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2710 :
    readConstitutive rule = ("Special temporary rule for citrus plants lost by reason of casualty (i) In general In the case of the replanting of citrus plants, subparagraph (A)", "shall apply", "to amounts paid or incurred by a person (other than the taxpayer described in subparagraph (A)) if— (I) the taxpayer described in subparagraph (A) has an equity interest of not less than 50 percent in the replanted citrus plants at all times during the taxable year in which such amounts were paid or incurred and such other person holds any part of the remaining equity interest, or (II) such other person acquired the entirety of such taxpayer’s equity interest in the land on which the lost or damaged citrus plants were located at the time of such loss or damage, and the replanting is on such land", ["(C)"], []) := rfl

#print axioms shardTransport2710
end c94c3f03b

-- Original draft: clause:sha256:caad301dd3c7bcdf890319abd085f027d141f179f57ee96ce1388d522dc6bc8f
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace c24408001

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "in_a_manner_similar", conditions := ["actor_qualifier_of_whether_an_individual_materially_participates_in_any_activity", "cross_reference_section_2032a_e_6", "locative_whichm_such_determination_ism_made", "recipient_manner"], exceptions := [], temporal := [] }

theorem shardTransport2709 :
    readRule rule = ("O", "determination",
      "be_made", "in_a_manner_similar",
      ["actor_qualifier_of_whether_an_individual_materially_participates_in_any_activity", "cross_reference_section_2032a_e_6", "locative_whichm_such_determination_ism_made", "recipient_manner"], [],
      []) := rfl

#print axioms shardTransport2709
end c24408001

-- Original draft: clause:sha256:d2524481fa2e53f3a82c04e0e542de6f06ca48cca0b771b0d9b03f7c812304c2
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace ce3f852b7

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

def rule : ConstitutiveRule := { preamble := "Exception for qualified residence interest Subparagraph (A)", verb := "shall not apply", complement := "to any qualified residence interest (within the meaning of section 163(h))", scope := ["(B)"], crossRefs := ["section 163(h))"] }

theorem shardTransport2719 :
    readConstitutive rule = ("Exception for qualified residence interest Subparagraph (A)", "shall not apply", "to any qualified residence interest (within the meaning of section 163(h))", ["(B)"], ["section 163(h))"]) := rfl

#print axioms shardTransport2719
end ce3f852b7

-- Original draft: clause:sha256:dae40d4a69dbff3f374526b9beffd805031619574716b45057d5cac207bfd48a
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace cd26213a3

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain plants lost by reason of casualty (A) In general If plants bearing an edible crop for human consumption were lost or damaged (while in the hands of the taxpayer) by reason of freezing temperatures, disease, drought, pests, or casualty, this section", verb := "shall not apply", complement := "to any costs of the taxpayer of replanting plants bearing the same type of crop (whether on the same parcel of land on which such lost or damaged plants were located or any other parcel of land of the same acreage in the United States)", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2707 :
    readConstitutive rule = ("Treatment of certain plants lost by reason of casualty (A) In general If plants bearing an edible crop for human consumption were lost or damaged (while in the hands of the taxpayer) by reason of freezing temperatures, disease, drought, pests, or casualty, this section", "shall not apply", "to any costs of the taxpayer of replanting plants bearing the same type of crop (whether on the same parcel of land on which such lost or damaged plants were located or any other parcel of land of the same acreage in the United States)", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2707
end cd26213a3

-- Original draft: clause:sha256:dd140575c4c7c734f84dc44bbdd5c7bde26ade47bc050ec7e12d6d125b7b786f
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace cf5b6dbdf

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

def rule : ConstitutiveRule := { preamble := "Termination Clause (i)", verb := "shall not apply", complement := "to any cost paid or incurred after the date which is 10 years after the date of the enactment of the Tax Cuts and Jobs Act", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2711 :
    readConstitutive rule = ("Termination Clause (i)", "shall not apply", "to any cost paid or incurred after the date which is 10 years after the date of the enactment of the Tax Cuts and Jobs Act", ["(ii)"], []) := rfl

#print axioms shardTransport2711
end cf5b6dbdf

-- Original draft: clause:sha256:e5787c1ee272a5ad9996f0efd4da1ab21166b588948da1f80666859303742f80
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace cd32613cb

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

def rule : ConstitutiveRule := { preamble := "Coordination with section 59(e) Paragraphs (2) and (3)", verb := "shall apply", complement := "to any amount allowable as a deduction under section 59(e) for qualified expenditures described in subparagraphs (B), (C), (D), and (E) of paragraph (2) thereof", scope := ["(6)"], crossRefs := ["section 59(e)"] }

theorem shardTransport2703 :
    readConstitutive rule = ("Coordination with section 59(e) Paragraphs (2) and (3)", "shall apply", "to any amount allowable as a deduction under section 59(e) for qualified expenditures described in subparagraphs (B), (C), (D), and (E) of paragraph (2) thereof", ["(6)"], ["section 59(e)"]) := rfl

#print axioms shardTransport2703
end cd32613cb

-- Original draft: clause:sha256:f821ff307dc3b6c035637d5df2ea1a4f78727f9336bb385a2785922aba16f623
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace cc55e6083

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

def rule : ConstitutiveRule := { preamble := "Research and experimental expenditures This section", verb := "shall not apply", complement := "to any amount allowable as a deduction under section 174 or 174A", scope := ["(2)"], crossRefs := ["section 174", "this section"] }

theorem shardTransport2699 :
    readConstitutive rule = ("Research and experimental expenditures This section", "shall not apply", "to any amount allowable as a deduction under section 174 or 174A", ["(2)"], ["section 174", "this section"]) := rfl

#print axioms shardTransport2699
end cc55e6083

-- Original draft: clause:sha256:fa04ea1e4a0990f973ccc6f916a309fca263ea64a2313838f2ab8ea7214de8b3
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace c58eed6a1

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

def rule : CanonicalRule := { modality := "O", actor := "certain_inventory_valuation_methods_permitted_the_secretary", action := "by", object := "regulations_permit_the_taxpayer", conditions := ["condition_any_plant", "cross_reference_a", "recipient_be_capitalized", "recipient_compute_the_amount_required", "recipient_use_reasonable_inventory_valuation_methods", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2717 :
    readRule rule = ("O", "certain_inventory_valuation_methods_permitted_the_secretary",
      "by", "regulations_permit_the_taxpayer",
      ["condition_any_plant", "cross_reference_a", "recipient_be_capitalized", "recipient_compute_the_amount_required", "recipient_use_reasonable_inventory_valuation_methods", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2717
end c58eed6a1

-- Original draft: clause:sha256:ff3e172936eb82294fdf4147d6b22b437744b65a99009bc8880f0a20ea9e09e5
-- 26 U.S.C. § 263A (kernel_status=pass)
namespace c2cbc602f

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "apply", object := "toward_interest_costs", conditions := ["condition_f905b19542ed", "locative_57d8c0d418ae", "locative_9066a3e2ad05", "locative_a64edb327d67", "manner_87a95bde73cc", "object_qualifier_0ea8532da4f2", "purpose_d875a54828bf", "recipient_088ff1669736", "recipient_b0de5d650390", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["during_the_production_period_plus_b_allocable"] }

theorem shardTransport2718 :
    readRule rule = ("O", "special_rules",
      "apply", "toward_interest_costs",
      ["condition_f905b19542ed", "locative_57d8c0d418ae", "locative_9066a3e2ad05", "locative_a64edb327d67", "manner_87a95bde73cc", "object_qualifier_0ea8532da4f2", "purpose_d875a54828bf", "recipient_088ff1669736", "recipient_b0de5d650390", "scope_e3eebb9cbb21"], [],
      ["during_the_production_period_plus_b_allocable"]) := rfl

#print axioms shardTransport2718
end c2cbc602f

-- Registration of usc:us:26:263A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec263A
