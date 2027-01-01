-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2339A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8463a3eb3a884f33bb93b505f9381c067b334ae7d4062926a6edcab6f9ab6d8a
-- 18 U.S.C. § 2339A (kernel_status=pass)
namespace c484e5f89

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

def rule : DefinitionRule := { terms := ["material support or resources"], verb := "means", body := "any property, tangible or intangible, or service, including currency or monetary instruments or financial securities, financial services, lodging, training, expert advice or assistance, safehouses, false documentation or identification, communications equipment, facilities, weapons, lethal substances, explosives, personnel (1 or more individuals who may be or include oneself), and transportation, except medicine or religious materials; (2) the term “training” means instruction or teaching designed to impart a specific skill, as opposed to general knowledge; and (3) the term “expert advice or assistance” means advice or assistance derived from scientific, technical or other specialized knowledge", scope := ["(b)", "Definitions .—", "As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport1186 :
    readDefinition rule = (["material support or resources"], "means", "any property, tangible or intangible, or service, including currency or monetary instruments or financial securities, financial services, lodging, training, expert advice or assistance, safehouses, false documentation or identification, communications equipment, facilities, weapons, lethal substances, explosives, personnel (1 or more individuals who may be or include oneself), and transportation, except medicine or religious materials; (2) the term “training” means instruction or teaching designed to impart a specific skill, as opposed to general knowledge; and (3) the term “expert advice or assistance” means advice or assistance derived from scientific, technical or other specialized knowledge", ["(b)", "Definitions .—", "As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport1186
end c484e5f89

-- Original draft: clause:sha256:a7e997b46c4d037e70047bd2884b5143b0c1ff9c8af755aaf2271e8e79355bfa
-- 18 U.S.C. § 2339A (kernel_status=pass)
namespace c4f40e40c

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

def rule : CanonicalRule := { modality := "P", actor := "violation", action := "be_prosecuted", object := "in_any_federal_judicial_district", conditions := ["actor_qualifier_of_this_section", "locative_any_other_federal_judicial_district_asm_provided", "locative_whichm_the_underlying_offense_wasm_committed_alt", "manner_law"], exceptions := [], temporal := [] }

theorem shardTransport1185 :
    readRule rule = ("P", "violation",
      "be_prosecuted", "in_any_federal_judicial_district",
      ["actor_qualifier_of_this_section", "locative_any_other_federal_judicial_district_asm_provided", "locative_whichm_the_underlying_offense_wasm_committed_alt", "manner_law"], [],
      []) := rfl

#print axioms shardTransport1185
end c4f40e40c

-- Registration of usc:us:18:2339A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2339A
