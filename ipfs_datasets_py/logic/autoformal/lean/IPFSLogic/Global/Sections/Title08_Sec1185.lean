-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1185
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:073f6a4bb99b344b3adcf4d73eb36c763fd70aab1be02787409a0b761f104fc7
-- 8 U.S.C. § 1185 (kernel_status=pass)
namespace cd043533d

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

def rule : ConstitutiveRule := { preamble := "Nonadmission of certain aliens Nothing in this section", verb := "shall be construed", complement := "to entitle an alien to whom a permit to enter the United States has been issued to enter the United States, if, upon arrival in the United States, he is found to be inadmissible under any of the provisions of this chapter, or any other law, relative to the entry of aliens into the United States", scope := ["(d)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport593 :
    readConstitutive rule = ("Nonadmission of certain aliens Nothing in this section", "shall be construed", "to entitle an alien to whom a permit to enter the United States has been issued to enter the United States, if, upon arrival in the United States, he is found to be inadmissible under any of the provisions of this chapter, or any other law, relative to the entry of aliens into the United States", ["(d)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport593
end cd043533d

-- Original draft: clause:sha256:311a84646ac52158d85023d169b9aec23d631195c2ab03c31ef9dc3de5bf3a1f
-- 8 U.S.C. § 1185 (kernel_status=pass)
namespace c6168fab9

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

def rule : DefinitionRule := { terms := ["person"], verb := "mean", body := "any individual, partnership, association, company, or other incorporated body of individuals, or corporation, or body politic", scope := ["as used in this section shall be deemed to"], crossRefs := [] }

theorem shardTransport592 :
    readDefinition rule = (["person"], "mean", "any individual, partnership, association, company, or other incorporated body of individuals, or corporation, or body politic", ["as used in this section shall be deemed to"], []) := rfl

#print axioms shardTransport592
end c6168fab9

-- Original draft: clause:sha256:5217ded2eda4e8fd28c4e79309dc0693ee094f3a196b088af65e1db87f8e1fea
-- 8 U.S.C. § 1185 (kernel_status=pass)
namespace c5ae94171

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

def rule : ConstitutiveRule := { preamble := "Permits to enter Passports, visas, reentry permits, and other documents required for entry under this chapter", verb := "may be considered", complement := "as permits to enter for the purposes of this section", scope := ["(f)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport595 :
    readConstitutive rule = ("Permits to enter Passports, visas, reentry permits, and other documents required for entry under this chapter", "may be considered", "as permits to enter for the purposes of this section", ["(f)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport595
end c5ae94171

-- Original draft: clause:sha256:78169dc7a84ed4c64893609293cb4a1cff2ab89c61e8abc7bb70d659559a089e
-- 8 U.S.C. § 1185 (kernel_status=pass)
namespace c1cb8bf4f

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

def rule : CanonicalRule := { modality := "F", actor := "revocation", action := "prevent", object := "prosecution", conditions := ["actor_qualifier_of_proclamation_asm_affecting_penalties_the_revocation_of_51ef5322", "cross_reference_this_section", "purpose_any_offense_committed_alt_the_imposition_of_any_penalties_alt_forfeitures_liability", "purpose_whichm_wasm_incurred", "recipient_revocation_of_such_rule_regulation_alt_order", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("F", "revocation",
      "prevent", "prosecution",
      ["actor_qualifier_of_proclamation_asm_affecting_penalties_the_revocation_of_51ef5322", "cross_reference_this_section", "purpose_any_offense_committed_alt_the_imposition_of_any_penalties_alt_forfeitures_liability", "purpose_whichm_wasm_incurred", "recipient_revocation_of_such_rule_regulation_alt_order", "scope_e"], [],
      []) := rfl

#print axioms shardTransport594
end c1cb8bf4f

-- Original draft: clause:sha256:9a0004a4a208a29a2f122bbe1a32d49010a4bc6b7fe30415d8e10bfd3fcee142
-- 8 U.S.C. § 1185 (kernel_status=pass)
namespace cedecd282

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

def rule : EnumeratedObligationRule := { preamble := "Restrictions and prohibitions Unless otherwise ordered by the President, it", verb := "shall be unlawful", items := ["(1) for any alien to depart from or enter or attempt to depart from or enter the United States except under such reasonable rules, regulations, and orders, and subject to such limitations and exceptions as the President may prescribe", "(2) for any person to transport or attempt to transport from or into the United States another person with knowledge or reasonable cause to believe that the departure or entry of such other person is forbidden by this section", "(3) for any person knowingly to make any false statement in an application for permission to depart from or enter the United States with intent to induce or secure the granting of such permission either for himself or for another", "(4) for any person knowingly to furnish or attempt to furnish or assist in furnishing to another a permit or evidence of permission to depart or enter not issued and designed for such other person’s use", "(5) for any person knowingly to use or attempt to use any permit or evidence of permission to depart or enter not issued and designed for his use", "(6) for any person to forge, counterfeit, mutilate, or alter, or cause or procure to be forged, counterfeited, mutilated, or altered, any permit or evidence of permission to depart from or enter the United States", "(7) for any person knowingly to use or attempt to use or furnish to another for use any false, forged, counterfeited, mutilated, or altered permit, or evidence of permission, or any permit or evidence of permission which, though originally valid, has become or been made void or invalid"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport591 :
    readEnumerated rule = ("Restrictions and prohibitions Unless otherwise ordered by the President, it", "shall be unlawful", ["(1) for any alien to depart from or enter or attempt to depart from or enter the United States except under such reasonable rules, regulations, and orders, and subject to such limitations and exceptions as the President may prescribe", "(2) for any person to transport or attempt to transport from or into the United States another person with knowledge or reasonable cause to believe that the departure or entry of such other person is forbidden by this section", "(3) for any person knowingly to make any false statement in an application for permission to depart from or enter the United States with intent to induce or secure the granting of such permission either for himself or for another", "(4) for any person knowingly to furnish or attempt to furnish or assist in furnishing to another a permit or evidence of permission to depart or enter not issued and designed for such other person’s use", "(5) for any person knowingly to use or attempt to use any permit or evidence of permission to depart or enter not issued and designed for his use", "(6) for any person to forge, counterfeit, mutilate, or alter, or cause or procure to be forged, counterfeited, mutilated, or altered, any permit or evidence of permission to depart from or enter the United States", "(7) for any person knowingly to use or attempt to use or furnish to another for use any false, forged, counterfeited, mutilated, or altered permit, or evidence of permission, or any permit or evidence of permission which, though originally valid, has become or been made void or invalid"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport591
end cedecd282

-- Registration of usc:us:8:1185 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1185
