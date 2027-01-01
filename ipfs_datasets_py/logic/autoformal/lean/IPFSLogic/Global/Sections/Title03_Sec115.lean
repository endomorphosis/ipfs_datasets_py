-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:694969fdcd551e6b9830673d515ea1bf0fca7e0f2fdfd484f1af3def94c13db0
-- 3 U.S.C. § 115 (kernel_status=pass)
namespace c835aa2f4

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

def rule : CanonicalRule := { modality := "O", actor := "plus_107", action := "be_made", object := "in_accordance_with_section_2108_plus_sections_3309", conditions := ["adjunct_3312_of_title_5", "condition_subject_toward_subsection_b_appointments_under_sections_105_106", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("O", "plus_107",
      "be_made", "in_accordance_with_section_2108_plus_sections_3309",
      ["adjunct_3312_of_title_5", "condition_subject_toward_subsection_b_appointments_under_sections_105_106", "scope_a"], [],
      []) := rfl

#print axioms shardTransport63
end c835aa2f4

-- Original draft: clause:sha256:9ba0f46b49b8b8ccabf1310422d27aeffe93a83b279a626f666ba9d24e5aa0db
-- 3 U.S.C. § 115 (kernel_status=pass)
namespace ca0bedb4f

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed_toward_a_position", action := "be_notified", object := "asm", conditions := ["actor_qualifier_704bb7ee83ba", "actor_quantifier_a9531f640279", "locative_afaaaa981659", "recipient_6456dda2bf97", "recipient_9490493d7be2"], exceptions := [], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("O", "individual_appointed_toward_a_position",
      "be_notified", "asm",
      ["actor_qualifier_704bb7ee83ba", "actor_quantifier_a9531f640279", "locative_afaaaa981659", "recipient_6456dda2bf97", "recipient_9490493d7be2"], [],
      []) := rfl

#print axioms shardTransport65
end ca0bedb4f

-- Original draft: clause:sha256:fded2d1d2099927771332c142db4bdb4734cdf374fa91f12b8937ef91c35d17e
-- 3 U.S.C. § 115 (kernel_status=pass)
namespace ca59ecafa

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to any appointment to a position the rate of basic pay for which is at least equal to the minimum rate established for positions in the Senior Executive Service under and the duties of which are comparable to those described in section 3132(a)(2) of such title or to any other position if, with respect to such position, the President makes certification— (1) that such position is— (A) a confidential or policy-making position; or (B) a position for which political affiliation or political philosophy is otherwise an important qualification; and (2) that any individual selected for such position is expected to vacate the position at or before the end of the President’s term (or terms) of office", scope := ["(b)"], crossRefs := ["section 3132(a)(2)"] }

theorem shardTransport64 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to any appointment to a position the rate of basic pay for which is at least equal to the minimum rate established for positions in the Senior Executive Service under and the duties of which are comparable to those described in section 3132(a)(2) of such title or to any other position if, with respect to such position, the President makes certification— (1) that such position is— (A) a confidential or policy-making position; or (B) a position for which political affiliation or political philosophy is otherwise an important qualification; and (2) that any individual selected for such position is expected to vacate the position at or before the end of the President’s term (or terms) of office", ["(b)"], ["section 3132(a)(2)"]) := rfl

#print axioms shardTransport64
end ca59ecafa

theorem section_registered : EntityId.ofLegalId "usc:us:3:115" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec115
