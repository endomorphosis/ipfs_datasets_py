-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec40A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f03ad72fa3f92129085496049ece11a35e9fdefaa4a53e70517a908308391f2
-- 18 U.S.C. § 40A (kernel_status=pass)
namespace cdcb6da8c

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

def rule : DefinitionRule := { terms := ["wildfire suppression"], verb := "means", body := "an effort to contain, extinguish, or suppress a wildfire", scope := ["(3)", "Wildfire suppression .—"], crossRefs := [] }

theorem shardTransport2690 :
    readDefinition rule = (["wildfire suppression"], "means", "an effort to contain, extinguish, or suppress a wildfire", ["(3)", "Wildfire suppression .—"], []) := rfl

#print axioms shardTransport2690
end cdcb6da8c

-- Original draft: clause:sha256:3be179c028aec91309405270cf1ce968a9ddf35a6addc830d23c1c538529ffde
-- 18 U.S.C. § 40A (kernel_status=pass)
namespace c423452b0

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_operates_an_unmanned_aircraft_plus_knowingly_alt_recklessly_interferes", "adjunct_wildfire_suppression_alt_law_enforcement_alt_emergency_response_efforts_related", "cross_reference_this_title", "purpose_non_more_thanm_2_years_alt_both", "recipient_wildfire_suppression", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport2688 :
    readRule rule = ("O", "individual",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_operates_an_unmanned_aircraft_plus_knowingly_alt_recklessly_interferes", "adjunct_wildfire_suppression_alt_law_enforcement_alt_emergency_response_efforts_related", "cross_reference_this_title", "purpose_non_more_thanm_2_years_alt_both", "recipient_wildfire_suppression", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport2688
end c423452b0

-- Original draft: clause:sha256:69a636ad13e1420b67e6c2582e1d56c539a960b7a63164d484c0ba7777c585a8
-- 18 U.S.C. § 40A (kernel_status=pass)
namespace c31885b93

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to the operation of an unmanned aircraft conducted by a unit or agency of the United States Government or of a State, tribal, or local government (including any individual conducting such operation pursuant to a contract or other agreement entered into with the unit or agency) for the purpose of protecting the public safety and welfare, including firefighting, law enforcement, or emergency response", scope := ["(b)", "Exceptions .—"], crossRefs := ["this section"] }

theorem shardTransport2689 :
    readConstitutive rule = ("This section", "does not apply", "to the operation of an unmanned aircraft conducted by a unit or agency of the United States Government or of a State, tribal, or local government (including any individual conducting such operation pursuant to a contract or other agreement entered into with the unit or agency) for the purpose of protecting the public safety and welfare, including firefighting, law enforcement, or emergency response", ["(b)", "Exceptions .—"], ["this section"]) := rfl

#print axioms shardTransport2689
end c31885b93

-- Registration of usc:us:18:40A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec40A
