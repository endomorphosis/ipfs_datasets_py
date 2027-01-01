-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a48d19e263c45d1cb58cdfe5100c6480d38d360d1027eb69f257ded2ad4e659
-- 15 U.S.C. § 8921 (kernel_status=pass)
namespace cda7a5a27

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

def rule : ConstitutiveRule := { preamble := "Inclusion following assessment (1) In general (A) Date of inclusion Subject to subsection (e), notwithstanding , a perfluoroalkyl or polyfluoroalkyl substance or class of perfluoroalkyl or polyfluoroalkyl substances not described in subsection (b)(1)", verb := "shall be deemed", complement := "to be included in the toxics release inventory beginning January 1 of the calendar year after any of the following dates: (i) Final toxicity value The date on which the Administrator finalizes a toxicity value for the perfluoroalkyl or polyfluoroalkyl substance or class of perfluoroalkyl or polyfluoroalkyl substances", scope := ["(c)"], crossRefs := [] }

theorem shardTransport10573 :
    readConstitutive rule = ("Inclusion following assessment (1) In general (A) Date of inclusion Subject to subsection (e), notwithstanding , a perfluoroalkyl or polyfluoroalkyl substance or class of perfluoroalkyl or polyfluoroalkyl substances not described in subsection (b)(1)", "shall be deemed", "to be included in the toxics release inventory beginning January 1 of the calendar year after any of the following dates: (i) Final toxicity value The date on which the Administrator finalizes a toxicity value for the perfluoroalkyl or polyfluoroalkyl substance or class of perfluoroalkyl or polyfluoroalkyl substances", ["(c)"], []) := rfl

#print axioms shardTransport10573
end cda7a5a27

-- Original draft: clause:sha256:82923fe173fe88eca129be46f5c1d4f1ae7fecc847c1535b785805d79849aa24
-- 15 U.S.C. § 8921 (kernel_status=pass)
namespace c82c3380c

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

def rule : ConstitutiveRule := { preamble := "Immediate inclusion (1) In general Subject to subsection (e), beginning January 1 of the calendar year following December 20, 2019 , the following chemicals", verb := "shall be deemed", complement := "to be included in the toxics release inventory: (A) Perfluorooctanoic acid (commonly referred to as “PFOA”) (Chemical Abstracts Service No", scope := ["(b)"], crossRefs := [] }

theorem shardTransport10571 :
    readConstitutive rule = ("Immediate inclusion (1) In general Subject to subsection (e), beginning January 1 of the calendar year following December 20, 2019 , the following chemicals", "shall be deemed", "to be included in the toxics release inventory: (A) Perfluorooctanoic acid (commonly referred to as “PFOA”) (Chemical Abstracts Service No", ["(b)"], []) := rfl

#print axioms shardTransport10571
end c82c3380c

-- Original draft: clause:sha256:914b3a727f7022a47b05a595cab7223fcbbfb4c31cf1fc2de746e95712052264
-- 15 U.S.C. § 8921 (kernel_status=pass)
namespace c3cc91766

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

def rule : EnumeratedObligationRule := { preamble := "Revisions Not later than 5 years after December 20, 2019 , the Administrator", verb := "shall", items := ["(i) determine whether revision of the threshold under subparagraph (A) is warranted for any chemical described in paragraph (1)", "(ii) if the Administrator determines a revision to be warranted under clause (i), initiate a revision under"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10572 :
    readEnumerated rule = ("Revisions Not later than 5 years after December 20, 2019 , the Administrator", "shall", ["(i) determine whether revision of the threshold under subparagraph (A) is warranted for any chemical described in paragraph (1)", "(ii) if the Administrator determines a revision to be warranted under clause (i), initiate a revision under"], ["(B)"], []) := rfl

#print axioms shardTransport10572
end c3cc91766

-- Original draft: clause:sha256:99233c2db7d98e89eda2e8cf3e8926bcd5373d08d5a32144f495d657355e287e
-- 15 U.S.C. § 8921 (kernel_status=pass)
namespace c8a0754ff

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

def rule : EnumeratedObligationRule := { preamble := "Revisions Not later than 5 years after the date on which a perfluoroalkyl or polyfluoroalkyl substance or class of perfluoroalkyl or polyfluoroalkyl substances is included in the toxics release inventory under paragraph (1), the Administrator", verb := "shall", items := ["(i) determine whether revision of the threshold under subparagraph (A) is warranted for the substance or class of substances", "(ii) if the Administrator determines a revision to be warranted under clause (i), initiate a revision under"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10574 :
    readEnumerated rule = ("Revisions Not later than 5 years after the date on which a perfluoroalkyl or polyfluoroalkyl substance or class of perfluoroalkyl or polyfluoroalkyl substances is included in the toxics release inventory under paragraph (1), the Administrator", "shall", ["(i) determine whether revision of the threshold under subparagraph (A) is warranted for the substance or class of substances", "(ii) if the Administrator determines a revision to be warranted under clause (i), initiate a revision under"], ["(B)"], []) := rfl

#print axioms shardTransport10574
end c8a0754ff

-- Original draft: clause:sha256:9eca061113bd347e1295e9b7087ccacd2a211ad462f0039b6419fc5523c8e1b0
-- 15 U.S.C. § 8921 (kernel_status=pass)
namespace c5bbfd462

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

def rule : ConstitutiveRule := { preamble := "Confidential business information (1) In general Prior to including on the toxics release inventory pursuant to subsection (b)(1), (c)(1), or (d)(3) any perfluoroalkyl or polyfluoroalkyl substance or class of perfluoroalkyl or polyfluoroalkyl substances the chemical identity of which", verb := "is subject to", complement := "a claim of a person of protection from disclosure under subsection (a) of , pursuant to subsection (b)(4) of that section, the Administrator shall— (A) review any such claim of protection from disclosure; and (B) require that person to reassert and substantiate or resubstantiate that claim in accordance with", scope := ["(e)"], crossRefs := [] }

theorem shardTransport10576 :
    readConstitutive rule = ("Confidential business information (1) In general Prior to including on the toxics release inventory pursuant to subsection (b)(1), (c)(1), or (d)(3) any perfluoroalkyl or polyfluoroalkyl substance or class of perfluoroalkyl or polyfluoroalkyl substances the chemical identity of which", "is subject to", "a claim of a person of protection from disclosure under subsection (a) of , pursuant to subsection (b)(4) of that section, the Administrator shall— (A) review any such claim of protection from disclosure; and (B) require that person to reassert and substantiate or resubstantiate that claim in accordance with", ["(e)"], []) := rfl

#print axioms shardTransport10576
end c5bbfd462

-- Original draft: clause:sha256:ca99eb3341e198e23c057cf8bacbe4e2d8b3c730098a394a8cb586899303b2b4
-- 15 U.S.C. § 8921 (kernel_status=pass)
namespace cb51e03bf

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

def rule : CanonicalRule := { modality := "O", actor := "addition_toward_toxics_release_inventory", action := "revise", object := "toxics_release_inventory", conditions := ["adjunct_whichm_the_administrator_makes_the_determination", "condition_administrator_determines_under_paragraph_1_thatm_a_substance_12034831", "condition_subsection_e", "locative_in", "locative_paragraph_2_meets_any_one_of_the_criteria_described", "locative_the_administrator", "manner_such", "recipient_include_thatm_substance_alt_class_of_substances", "scope_3"], exceptions := [], temporal := ["after_the_date", "within_2_years"] }

theorem shardTransport10575 :
    readRule rule = ("O", "addition_toward_toxics_release_inventory",
      "revise", "toxics_release_inventory",
      ["adjunct_whichm_the_administrator_makes_the_determination", "condition_administrator_determines_under_paragraph_1_thatm_a_substance_12034831", "condition_subsection_e", "locative_in", "locative_paragraph_2_meets_any_one_of_the_criteria_described", "locative_the_administrator", "manner_such", "recipient_include_thatm_substance_alt_class_of_substances", "scope_3"], [],
      ["after_the_date", "within_2_years"]) := rfl

#print axioms shardTransport10575
end cb51e03bf

-- Registration of usc:us:15:8921 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8921
