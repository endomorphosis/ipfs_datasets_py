-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7688
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40a02b35373fe4edb772afa95afce3055a067198eb2e6827a8c3a556e6db5686
-- 10 U.S.C. § 7688 (kernel_status=pass)
namespace c94be0eac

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to a transfer of a component of armor-piercing ammunition solely for the purpose of metal reclamation by means of a destructive process such as melting, crushing, or shredding", scope := ["(b)", "Exception .—"], crossRefs := [] }

theorem shardTransport11159 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to a transfer of a component of armor-piercing ammunition solely for the purpose of metal reclamation by means of a destructive process such as melting, crushing, or shredding", ["(b)", "Exception .—"], []) := rfl

#print axioms shardTransport11159
end c94be0eac

-- Original draft: clause:sha256:601a97d5c5454cff9e69c949e032656a09fbd24fc19b932ce5b256217df576aa
-- 10 U.S.C. § 7688 (kernel_status=pass)
namespace ce127de2f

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

def rule : DefinitionRule := { terms := ["armor-piercing ammunition"], verb := "means", body := "a center-fire cartridge the military designation of which includes the term “armor penetrator” or “armor-piercing”, including a center-fire cartridge designated as armor-piercing incendiary (API) or armor-piercing incendiary-tracer (API–T)", scope := ["(d)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport11160 :
    readDefinition rule = (["armor-piercing ammunition"], "means", "a center-fire cartridge the military designation of which includes the term “armor penetrator” or “armor-piercing”, including a center-fire cartridge designated as armor-piercing incendiary (API) or armor-piercing incendiary-tracer (API–T)", ["(d)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport11160
end ce127de2f

-- Original draft: clause:sha256:fd3354204e31fa9c7c1e091b28e4855f18fc764a6401827d0db4e8041e9531cc
-- 10 U.S.C. § 7688 (kernel_status=pass)
namespace c2a361249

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "asm_a_condition_of_the_disposal", conditions := ["locative_46a523cbc9fc", "locative_b820c2c2e816", "manner_810af3b80330", "object_qualifier_c015f661e388", "recipient_6e67aae9e61f", "recipient_a44e261e8e6b", "scope_23afac191eb3", "scope_f89bf797c3b1"], exceptions := ["exception_34d2f7881ce3", "exception_540277d6a3bf"], temporal := [] }

theorem shardTransport11158 :
    readRule rule = ("O", "secretary",
      "require", "asm_a_condition_of_the_disposal",
      ["locative_46a523cbc9fc", "locative_b820c2c2e816", "manner_810af3b80330", "object_qualifier_c015f661e388", "recipient_6e67aae9e61f", "recipient_a44e261e8e6b", "scope_23afac191eb3", "scope_f89bf797c3b1"], ["exception_34d2f7881ce3", "exception_540277d6a3bf"],
      []) := rfl

#print axioms shardTransport11158
end c2a361249

-- Registration of usc:us:10:7688 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7688
