-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bf13a7018f9afeb7ae92636a1b1f0ac24f5bcd0d24a8f403259fd31924199e9
-- 17 U.S.C. § 104 (kernel_status=pass)
namespace cddf2ffa9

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

def rule : CanonicalRule := { modality := "F", actor := "any_rights", action := "be_expanded", object := "alt_reduced", conditions := ["adjunct_this_title_other_federal_alt_state_statutes_alt_the_common_law", "cross_reference_this_title", "locative_reliance_upon_the_provisions_of_the_berne_convention_dd01fd28", "locative_work_eligible", "manner_virtue_of_alt", "purpose_protection"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("F", "any_rights",
      "be_expanded", "alt_reduced",
      ["adjunct_this_title_other_federal_alt_state_statutes_alt_the_common_law", "cross_reference_this_title", "locative_reliance_upon_the_provisions_of_the_berne_convention_dd01fd28", "locative_work_eligible", "manner_virtue_of_alt", "purpose_protection"], [],
      []) := rfl

#print axioms shardTransport56
end cddf2ffa9

-- Original draft: clause:sha256:50b45272841154dce4a626c2f1684a4c7d1cfbcd70e2ee471e86d8ba012b2763
-- 17 U.S.C. § 104 (kernel_status=pass)
namespace c1e466b45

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (2), a work that is published in the United States or a treaty party within 30 days after publication in a foreign nation that is not a treaty party", verb := "shall be considered", complement := "to be first published in the United States or such treaty party, as the case may be", scope := [], crossRefs := [] }

theorem shardTransport54 :
    readConstitutive rule = ("For purposes of paragraph (2), a work that is published in the United States or a treaty party within 30 days after publication in a foreign nation that is not a treaty party", "shall be considered", "to be first published in the United States or such treaty party, as the case may be", [], []) := rfl

#print axioms shardTransport54
end c1e466b45

-- Original draft: clause:sha256:5e49dcbda9ac33d89145efda64f21e0c8ab8270fd88d956667c135c6d78e7a95
-- 17 U.S.C. § 104 (kernel_status=pass)
namespace c33b42f16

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "revise", object := "suspend", conditions := ["adjunct_protection_under_a_proclamation", "object_qualifier_alt_revoke_any_such_proclamation_alt_impose_any_conditions_alt_limitations"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("P", "president",
      "revise", "suspend",
      ["adjunct_protection_under_a_proclamation", "object_qualifier_alt_revoke_any_such_proclamation_alt_impose_any_conditions_alt_limitations"], [],
      []) := rfl

#print axioms shardTransport53
end c33b42f16

-- Original draft: clause:sha256:848dc733eda43dbb74de77e584df7f76909c547b37f8ee31af8d4c4b25e846dd
-- 17 U.S.C. § 104 (kernel_status=pass)
namespace cb1eb9c34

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

def rule : CanonicalRule := { modality := "F", actor := "works_other_thanm_sound_recordings", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_title", "manner_virtue_of_the_adherence_of_the_united_states", "purpose_protection", "recipient_geneva_phonograms_convention_alt_the_wipo_performances_plus_phonograms_treaty", "scope_d", "scope_effect_of_phonograms_treaties"], exceptions := ["exception_despite_the_provisions_of_subsection_b"], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("F", "works_other_thanm_sound_recordings",
      "be_eligible", "eligible",
      ["cross_reference_this_title", "manner_virtue_of_the_adherence_of_the_united_states", "purpose_protection", "recipient_geneva_phonograms_convention_alt_the_wipo_performances_plus_phonograms_treaty", "scope_d", "scope_effect_of_phonograms_treaties"], ["exception_despite_the_provisions_of_subsection_b"],
      []) := rfl

#print axioms shardTransport57
end cb1eb9c34

-- Original draft: clause:sha256:a7da4d2e1c35fd6828b65749d1c678f3d5420eba48e4ca109f6ff4cea8fa6d25
-- 17 U.S.C. § 104 (kernel_status=pass)
namespace cdc5e6695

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

def rule : CanonicalRule := { modality := "F", actor := "right_alt_interest", action := "be_claimed", object := "claimed", conditions := ["cross_reference_this_title", "locative_reliance_upon_the_provisions_of_the_berne_convention_dd01fd28", "locative_work_eligible", "manner_virtue_of_alt", "purpose_protection", "scope_c", "scope_effect_of_berne_convention"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("F", "right_alt_interest",
      "be_claimed", "claimed",
      ["cross_reference_this_title", "locative_reliance_upon_the_provisions_of_the_berne_convention_dd01fd28", "locative_work_eligible", "manner_virtue_of_alt", "purpose_protection", "scope_c", "scope_effect_of_berne_convention"], [],
      []) := rfl

#print axioms shardTransport55
end cdc5e6695

-- Registration of usc:us:17:104 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec104
