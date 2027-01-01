-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:755456f1a9ed89d915f9fef6200b40dca9b96b78934b72b7361cadbf41b3d922
-- 49 U.S.C. § 44732 (kernel_status=pass)
namespace c725ec40a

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "enforce", object := "compliance", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_this_section", "cross_reference_section_44709", "cross_reference_this_chapter", "manner_amending_modifying_suspending_alt_revoking_a_certificate", "scope_c", "scope_enforcement", "unclassified_prefix_in_addition_toward_the_penalties_provided_under_section_d2f4a91f"], exceptions := [], temporal := [] }

theorem shardTransport5608 :
    readRule rule = ("P", "administrator",
      "enforce", "compliance",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_this_section", "cross_reference_section_44709", "cross_reference_this_chapter", "manner_amending_modifying_suspending_alt_revoking_a_certificate", "scope_c", "scope_enforcement", "unclassified_prefix_in_addition_toward_the_penalties_provided_under_section_d2f4a91f"], [],
      []) := rfl

#print axioms shardTransport5608
end c725ec40a

-- Original draft: clause:sha256:bc573f1df8f7118d8e605dd48f323a4daafca84e0c0a4e724a01cc15d83eb474
-- 49 U.S.C. § 44732 (kernel_status=pass)
namespace c42e70804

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to the use of a personal wireless communications device or laptop computer for a purpose directly related to operation of the aircraft, or for emergency, safety-related, or employment-related communications, in accordance with procedures established by the air carrier and the Administrator of the Federal Aviation Administration", scope := ["(b)", "Exceptions .—"], crossRefs := [] }

theorem shardTransport5607 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to the use of a personal wireless communications device or laptop computer for a purpose directly related to operation of the aircraft, or for emergency, safety-related, or employment-related communications, in accordance with procedures established by the air carrier and the Administrator of the Federal Aviation Administration", ["(b)", "Exceptions .—"], []) := rfl

#print axioms shardTransport5607
end c42e70804

-- Original draft: clause:sha256:fb4d9684b0811534b90b07a61b5878fc86e944ad32f31a1685029621ec251327
-- 49 U.S.C. § 44732 (kernel_status=pass)
namespace c06869c12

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

def rule : DefinitionRule := { terms := ["personal wireless communications device"], verb := "means", body := "a device through which personal wireless services (as defined in section 332(c)(7)(C)(i) of the Communications Act of 1934 ( )) are transmitted", scope := ["(d)", "Personal Wireless Communications Device Defined .—", "In this section"], crossRefs := ["section 332(c)(7)(c)(i)"] }

theorem shardTransport5609 :
    readDefinition rule = (["personal wireless communications device"], "means", "a device through which personal wireless services (as defined in section 332(c)(7)(C)(i) of the Communications Act of 1934 ( )) are transmitted", ["(d)", "Personal Wireless Communications Device Defined .—", "In this section"], ["section 332(c)(7)(c)(i)"]) := rfl

#print axioms shardTransport5609
end c06869c12

-- Registration of usc:us:49:44732 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44732
