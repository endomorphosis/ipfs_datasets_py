-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05c11b86a5316f1d8dfab0bed0ad86758f9596d60188ff3fa52764e703fa57f4
-- 46 U.S.C. § 53201 (kernel_status=pass)
namespace c8fe61ce8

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

def rule : DefinitionRule := { terms := ["Operating Agreement", "Agreement"], verb := "mean", body := "the agreement required by section 53203", scope := ["(8)", "Operating agreement or agreement .—"], crossRefs := ["section 53203"] }

theorem shardTransport1822 :
    readDefinition rule = (["Operating Agreement", "Agreement"], "mean", "the agreement required by section 53203", ["(8)", "Operating agreement or agreement .—"], ["section 53203"]) := rfl

#print axioms shardTransport1822
end c8fe61ce8

-- Original draft: clause:sha256:0831d071221aa4c2aa699d2d9a9d256e60c1f6cb7e9470ac284389ac6dd86068
-- 46 U.S.C. § 53201 (kernel_status=pass)
namespace c489665e6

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

def rule : DefinitionRule := { terms := ["Contractor"], verb := "means", body := "an owner or operator of a vessel that enters into an Operating Agreement for a cable vessel with the Secretary under section 53203", scope := ["(5)", "Contractor .—"], crossRefs := ["section 53203"] }

theorem shardTransport1819 :
    readDefinition rule = (["Contractor"], "means", "an owner or operator of a vessel that enters into an Operating Agreement for a cable vessel with the Secretary under section 53203", ["(5)", "Contractor .—"], ["section 53203"]) := rfl

#print axioms shardTransport1819
end c489665e6

-- Original draft: clause:sha256:2d6d49dfcd37ecd0d664750b3fc1a6309af913568397d73e42392c0ac4eb1b56
-- 46 U.S.C. § 53201 (kernel_status=pass)
namespace ca32d4fbd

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

def rule : DefinitionRule := { terms := ["Contingency Agreement"], verb := "means", body := "the agreement required by section 53207", scope := ["(4)", "Contingency agreement .—"], crossRefs := ["section 53207"] }

theorem shardTransport1818 :
    readDefinition rule = (["Contingency Agreement"], "means", "the agreement required by section 53207", ["(4)", "Contingency agreement .—"], ["section 53207"]) := rfl

#print axioms shardTransport1818
end ca32d4fbd

-- Original draft: clause:sha256:4632ae9f53741883a7ee556fbfb5a0eb440dbbd80e1eb1cafbfbc5bca785dfe2
-- 46 U.S.C. § 53201 (kernel_status=pass)
namespace ca1162e4b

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

def rule : DefinitionRule := { terms := ["Cable Fleet"], verb := "means", body := "the Cable Security Fleet established under section 53202(a)", scope := ["(3)", "Cable fleet .—"], crossRefs := ["section 53202(a)"] }

theorem shardTransport1817 :
    readDefinition rule = (["Cable Fleet"], "means", "the Cable Security Fleet established under section 53202(a)", ["(3)", "Cable fleet .—"], ["section 53202(a)"]) := rfl

#print axioms shardTransport1817
end ca1162e4b

-- Original draft: clause:sha256:4994f2b8511c9564eaa48662ae7d35ffd0c33eb758e61b9df42e686a93d96e3d
-- 46 U.S.C. § 53201 (kernel_status=pass)
namespace c9601a205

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

def rule : DefinitionRule := { terms := ["cable services"], verb := "means", body := "the installation, maintenance, or repair of submarine cables and related equipment, and related cable vessel operations", scope := ["In this chapter: (1) Cable services .—"], crossRefs := [] }

theorem shardTransport1816 :
    readDefinition rule = (["cable services"], "means", "the installation, maintenance, or repair of submarine cables and related equipment, and related cable vessel operations", ["In this chapter: (1) Cable services .—"], []) := rfl

#print axioms shardTransport1816
end c9601a205

-- Original draft: clause:sha256:5639007bcf978cee49f66ad4293b27adb5845b66770ea9aa5c7ba757e7001290
-- 46 U.S.C. § 53201 (kernel_status=pass)
namespace c259d999a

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "adversely", object := "affect_the_interests_of_the_united_states_alt", conditions := ["adjunct_cause_either_directly_alt_indirectly", "adjunct_control_of_another_person_the_trust_ism_non_qualified_under_this_paragraph", "condition_any_person_thatm_ism_non_a_citizen_of_d8051e86", "condition_cond_any_person_thatm_ism_non_a_citizen_b9025208", "locative_matters_involving_any_ownership_alt_operation_of_the_vessel_thatm", "locative_removing_a_trustee", "purpose_trust", "recipient_direct_alt_remove_a_trustee", "scope_c"], exceptions := ["exception_trust_instrument_provides_thatm_persons_whomarker_arem_non_99c8ed77"], temporal := [] }

theorem shardTransport1826 :
    readRule rule = ("P", "trustee",
      "adversely", "affect_the_interests_of_the_united_states_alt",
      ["adjunct_cause_either_directly_alt_indirectly", "adjunct_control_of_another_person_the_trust_ism_non_qualified_under_this_paragraph", "condition_any_person_thatm_ism_non_a_citizen_of_d8051e86", "condition_cond_any_person_thatm_ism_non_a_citizen_b9025208", "locative_matters_involving_any_ownership_alt_operation_of_the_vessel_thatm", "locative_removing_a_trustee", "purpose_trust", "recipient_direct_alt_remove_a_trustee", "scope_c"], ["exception_trust_instrument_provides_thatm_persons_whomarker_arem_non_99c8ed77"],
      []) := rfl

#print axioms shardTransport1826
end c259d999a

-- Original draft: clause:sha256:630cbea03ce44483b892c9bad5e6fa22a4dbee6216c71f1141896f360e970f35
-- 46 U.S.C. § 53201 (kernel_status=pass)
namespace c40c39767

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Transportation", scope := ["(10)", "Secretary .—"], crossRefs := [] }

theorem shardTransport1824 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Transportation", ["(10)", "Secretary .—"], []) := rfl

#print axioms shardTransport1824
end c40c39767

-- Original draft: clause:sha256:67e29bdd2cf32a03db9aecbc3e94ef181f0ba6bdf91a6c5fc33ab3560940a359
-- 46 U.S.C. § 53201 (kernel_status=pass)
namespace c10483744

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

def rule : DefinitionRule := { terms := ["fiscal year"], verb := "means", body := "any annual period beginning on October 1 and ending on September 30", scope := ["(6)", "Fiscal year .—"], crossRefs := [] }

theorem shardTransport1820 :
    readDefinition rule = (["fiscal year"], "means", "any annual period beginning on October 1 and ending on September 30", ["(6)", "Fiscal year .—"], []) := rfl

#print axioms shardTransport1820
end c10483744

-- Original draft: clause:sha256:939f1cb30712e9bcc1e37be10e097bd86ba1c7e808ad09633fbb58b3bc3500b9
-- 46 U.S.C. § 53201 (kernel_status=pass)
namespace c510ce37d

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "corporations, partnerships, and associations existing under or authorized by the laws of the United States, or any State, Territory, District, or possession thereof, or of any foreign country", scope := ["(9)", "Person .—"], crossRefs := [] }

theorem shardTransport1823 :
    readDefinition rule = (["person"], "includes", "corporations, partnerships, and associations existing under or authorized by the laws of the United States, or any State, Territory, District, or possession thereof, or of any foreign country", ["(9)", "Person .—"], []) := rfl

#print axioms shardTransport1823
end c510ce37d

-- Original draft: clause:sha256:9d1240722f140357a32f9c145d329b4997813db3a18ed18c6a526138124b0507
-- 46 U.S.C. § 53201 (kernel_status=pass)
namespace c7059debb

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

def rule : DefinitionRule := { terms := ["Operating Agency"], verb := "means", body := "that agency or component of the Department of Defense so designated by the Secretary of Defense under this chapter", scope := ["(7)", "Operating agency .—"], crossRefs := ["this chapter"] }

theorem shardTransport1821 :
    readDefinition rule = (["Operating Agency"], "means", "that agency or component of the Department of Defense so designated by the Secretary of Defense under this chapter", ["(7)", "Operating agency .—"], ["this chapter"]) := rfl

#print axioms shardTransport1821
end c7059debb

-- Original draft: clause:sha256:b1d3b10a0a9c6002c08ed1d46537d8d7d508675f98d72445f09881a02f8b0afe
-- 46 U.S.C. § 53201 (kernel_status=pass)
namespace c8baafc79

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "the States, the District of Columbia, the Commonwealth of Puerto Rico, the Northern Mariana Islands, Guam, American Samoa, and the Virgin Islands", scope := ["(11)", "United states .—"], crossRefs := [] }

theorem shardTransport1825 :
    readDefinition rule = (["United States"], "includes", "the States, the District of Columbia, the Commonwealth of Puerto Rico, the Northern Mariana Islands, Guam, American Samoa, and the Virgin Islands", ["(11)", "United states .—"], []) := rfl

#print axioms shardTransport1825
end c8baafc79

-- Original draft: clause:sha256:db8db6eb3b738defee998b4c10caba6fabf0e6ac1dca065d03dca4abe16304cd
-- 46 U.S.C. § 53201 (kernel_status=pass)
namespace cc99f1574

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not be considered", complement := "to prohibit a person who is not a citizen of the United States from holding more than 25 percent of the beneficial interest in a trust", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1827 :
    readConstitutive rule = ("This paragraph", "shall not be considered", "to prohibit a person who is not a citizen of the United States from holding more than 25 percent of the beneficial interest in a trust", ["(D)"], []) := rfl

#print axioms shardTransport1827
end cc99f1574

-- Registration of usc:us:46:53201 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53201
