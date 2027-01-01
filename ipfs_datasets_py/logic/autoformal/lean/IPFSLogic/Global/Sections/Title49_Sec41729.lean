-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41729
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:157897fe6bd34cca3c6729423974578a816dc64ed1ef5b32fe5de276883bc32c
-- 49 U.S.C. § 41729 (kernel_status=pass)
namespace cb552ec50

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to apply to the regulation of intrastate travel, transportation, or movement, including the intrastate transportation of passengers", scope := ["(b)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport4864 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to apply to the regulation of intrastate travel, transportation, or movement, including the intrastate transportation of passengers", ["(b)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport4864
end cb552ec50

-- Original draft: clause:sha256:2549fbd37b78c1e1308b23b190967c71763a23551b0526b426ee5abecb01a596
-- 49 U.S.C. § 41729 (kernel_status=pass)
namespace c9b13972a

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

def rule : CanonicalRule := { modality := "F", actor := "air_carrier_asm_such_term_ism_defined", action := "deny", object := "service", conditions := ["adjunct_respect", "adjunct_vaccination_status_of_the_individual", "locative_section_40102", "recipient_any_individual_solely_based", "recipient_covid_19", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4863 :
    readRule rule = ("F", "air_carrier_asm_such_term_ism_defined",
      "deny", "service",
      ["adjunct_respect", "adjunct_vaccination_status_of_the_individual", "locative_section_40102", "recipient_any_individual_solely_based", "recipient_covid_19", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4863
end c9b13972a

-- Registration of usc:us:49:41729 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41729
