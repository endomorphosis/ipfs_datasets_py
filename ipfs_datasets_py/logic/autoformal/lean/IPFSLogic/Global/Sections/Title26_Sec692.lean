-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec692
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cd31fbb21dc5d88ed406613926dd730034a9112c8c5af0e5236fc680e18eeca
-- 26 U.S.C. § 692 (kernel_status=pass)
namespace cb0e40d9d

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

def rule : DefinitionRule := { terms := ["military action"], verb := "does not include", body := "training exercises", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport9489 :
    readDefinition rule = (["military action"], "does not include", "training exercises", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport9489
end cb0e40d9d

-- Original draft: clause:sha256:2932497e1754f9c37bbc178ce513b37cf92650da4b4638e7577a175391a72074
-- 26 U.S.C. § 692 (kernel_status=pass)
namespace ca7f0d332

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

def rule : ConstitutiveRule := { preamble := "Relief with respect to astronauts The provisions of this subsection", verb := "shall apply", complement := "to any astronaut whose death occurs in the line of duty, except that paragraph (3)(B) shall be applied by using the date of the death of the astronaut rather than September 11, 2001", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport9493 :
    readConstitutive rule = ("Relief with respect to astronauts The provisions of this subsection", "shall apply", "to any astronaut whose death occurs in the line of duty, except that paragraph (3)(B) shall be applied by using the date of the death of the astronaut rather than September 11, 2001", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport9493
end ca7f0d332

-- Original draft: clause:sha256:32def372f27bfdeece8aa56fa41793e3d58e7317790ded09b440b7cd3884c995
-- 26 U.S.C. § 692 (kernel_status=pass)
namespace cb32276d6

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

def rule : ConstitutiveRule := { preamble := "Treatment of multinational forces For purposes of paragraph (2), any multinational force in which the United States is participating", verb := "shall be treated", complement := "as an ally of the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9490 :
    readConstitutive rule = ("Treatment of multinational forces For purposes of paragraph (2), any multinational force in which the United States is participating", "shall be treated", "as an ally of the United States", ["(3)"], []) := rfl

#print axioms shardTransport9490
end cb32276d6

-- Original draft: clause:sha256:5ba123fd11cc8eaa3736b85b61d3248be0048f2a36b6ca33dd2f97e17abf3e43
-- 26 U.S.C. § 692 (kernel_status=pass)
namespace c63826916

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

def rule : CanonicalRule := { modality := "F", actor := "preceding_sentence", action := "cause", object := "subsection_a_1", conditions := ["cross_reference_section_112", "locative_combat_zone", "purpose_any_taxable_year_beginning_more_thanm_2_years", "recipient_apply"], exceptions := ["exception_exceptm_in_the_case_of_the_combat_zone_f5cfaf9b"], temporal := ["after_the_date_designated"] }

theorem shardTransport9488 :
    readRule rule = ("F", "preceding_sentence",
      "cause", "subsection_a_1",
      ["cross_reference_section_112", "locative_combat_zone", "purpose_any_taxable_year_beginning_more_thanm_2_years", "recipient_apply"], ["exception_exceptm_in_the_case_of_the_combat_zone_f5cfaf9b"],
      ["after_the_date_designated"]) := rfl

#print axioms shardTransport9488
end c63826916

-- Original draft: clause:sha256:773f1f45cb9eee3960c1eab5eabd4ae71112bff966ee448747eacc495a094e48
-- 26 U.S.C. § 692 (kernel_status=pass)
namespace c5b9182d0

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

def rule : ConstitutiveRule := { preamble := "Individuals in missing status For purposes of this section, in the case of an individual who was in a missing status within the meaning of section 6013(f)(3)(A), the date of his death", verb := "shall be treated", complement := "as being not earlier than the date on which a determination of his death is made under of the United States Code", scope := ["(b)"], crossRefs := ["section 6013(f)(3)(a)", "this section"] }

theorem shardTransport9487 :
    readConstitutive rule = ("Individuals in missing status For purposes of this section, in the case of an individual who was in a missing status within the meaning of section 6013(f)(3)(A), the date of his death", "shall be treated", "as being not earlier than the date on which a determination of his death is made under of the United States Code", ["(b)"], ["section 6013(f)(3)(a)", "this section"]) := rfl

#print axioms shardTransport9487
end c5b9182d0

-- Original draft: clause:sha256:a3eacdffa5dd1a1d4c143f7a4ad8634f39747475631ed6ccb30d062d0525ab3f
-- 26 U.S.C. § 692 (kernel_status=pass)
namespace cc0a1f464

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

def rule : EnumeratedObligationRule := { preamble := "Individuals dying as a result of certain attacks (1) In general In the case of a specified terrorist victim, any tax imposed by this chapter", verb := "shall not apply", items := ["(A) with respect to the taxable year in which falls the date of death", "(B) with respect to any prior taxable year in the period beginning with the last taxable year ending before the taxable year in which the wounds, injury, or illness referred to in paragraph (3) were incurred"], scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport9491 :
    readEnumerated rule = ("Individuals dying as a result of certain attacks (1) In general In the case of a specified terrorist victim, any tax imposed by this chapter", "shall not apply", ["(A) with respect to the taxable year in which falls the date of death", "(B) with respect to any prior taxable year in the period beginning with the last taxable year ending before the taxable year in which the wounds, injury, or illness referred to in paragraph (3) were incurred"], ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport9491
end cc0a1f464

-- Original draft: clause:sha256:c6034880ca34a7b1477d79b1aee5769110c4c32fb42d0dedb6ed93e53f802879
-- 26 U.S.C. § 692 (kernel_status=pass)
namespace c23c424f3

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

def rule : ConstitutiveRule := { preamble := "$10,000 minimum benefit If, but for this paragraph, the amount of tax not imposed by paragraph (1) with respect to a specified terrorist victim is less than $10,000, then such victim", verb := "shall be treated", complement := "as having made a payment against the tax imposed by this chapter for such victim’s last taxable year in an amount equal to the excess of $10,000 over the amount of tax not so imposed", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport9492 :
    readConstitutive rule = ("$10,000 minimum benefit If, but for this paragraph, the amount of tax not imposed by paragraph (1) with respect to a specified terrorist victim is less than $10,000, then such victim", "shall be treated", "as having made a payment against the tax imposed by this chapter for such victim’s last taxable year in an amount equal to the excess of $10,000 over the amount of tax not so imposed", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport9492
end c23c424f3

-- Registration of usc:us:26:692 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec692
