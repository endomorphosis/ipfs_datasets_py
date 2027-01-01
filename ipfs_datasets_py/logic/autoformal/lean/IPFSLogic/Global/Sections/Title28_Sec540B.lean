-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec540B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:568d83b39fc716c2313b5216d56aaf2a46905e0074991b10c5b7879976623448
-- 28 U.S.C. § 540B (kernel_status=pass)
namespace c88a87d0d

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", scope := ["(3)", "State .—"], crossRefs := [] }

theorem shardTransport1990 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", ["(3)", "State .—"], []) := rfl

#print axioms shardTransport1990
end c88a87d0d

-- Original draft: clause:sha256:7c783f708842130fe0df94e1789281cf329e2ca6b18fdefd302a4192c732d043
-- 28 U.S.C. § 540B (kernel_status=pass)
namespace ca8d349ac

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_plus_the_director", action := "investigate", object := "serial_killings", conditions := ["actor_qualifier_of_the_federal_bureau_of_investigation", "adjunct_investigative_alt_prosecutorial_jurisdiction_over_the_offense", "condition_such_investigation_ism_requested", "condition_such_investigation_ism_requested_by_the_head_of_9daa9c8a", "locative_violation_of_the_laws_of_a_state_alt_political_subdivision", "manner_head_of_a_law_enforcement_agency", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1987 :
    readRule rule = ("P", "attorney_general_plus_the_director",
      "investigate", "serial_killings",
      ["actor_qualifier_of_the_federal_bureau_of_investigation", "adjunct_investigative_alt_prosecutorial_jurisdiction_over_the_offense", "condition_such_investigation_ism_requested", "condition_such_investigation_ism_requested_by_the_head_of_9daa9c8a", "locative_violation_of_the_laws_of_a_state_alt_political_subdivision", "manner_head_of_a_law_enforcement_agency", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1987
end ca8d349ac

-- Original draft: clause:sha256:9fe214861e37bd4ef2bead27b629de467699b89e06158a4b6198fa28decd25cf
-- 28 U.S.C. § 540B (kernel_status=pass)
namespace c64c65e64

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

def rule : DefinitionRule := { terms := ["serial killings"], verb := "means", body := "a series of three or more killings, not less than one of which was committed within the United States, having common characteristics such as to suggest the reasonable possibility that the crimes were committed by the same actor or actors", scope := ["(2)", "Serial killings .—"], crossRefs := [] }

theorem shardTransport1989 :
    readDefinition rule = (["serial killings"], "means", "a series of three or more killings, not less than one of which was committed within the United States, having common characteristics such as to suggest the reasonable possibility that the crimes were committed by the same actor or actors", ["(2)", "Serial killings .—"], []) := rfl

#print axioms shardTransport1989
end c64c65e64

-- Original draft: clause:sha256:f34b41f78cff8ed46ce12f545bc2fa0f8ccbab97edab5479b18bd1da2e1335ff
-- 28 U.S.C. § 540B (kernel_status=pass)
namespace cd06f6070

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

def rule : DefinitionRule := { terms := ["killing"], verb := "means", body := "conduct that would constitute an offense under , United States Code, if Federal jurisdiction existed", scope := ["(b)", "Definitions .—", "In this section: (1) Killing .—"], crossRefs := [] }

theorem shardTransport1988 :
    readDefinition rule = (["killing"], "means", "conduct that would constitute an offense under , United States Code, if Federal jurisdiction existed", ["(b)", "Definitions .—", "In this section: (1) Killing .—"], []) := rfl

#print axioms shardTransport1988
end cd06f6070

-- Registration of usc:us:28:540B is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec540B
