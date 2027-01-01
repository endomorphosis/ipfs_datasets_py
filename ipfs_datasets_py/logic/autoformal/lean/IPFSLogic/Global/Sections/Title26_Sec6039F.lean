-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6039F
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73372451f69eb75e97bc89d7ac5ec3134a8de562c0df471255529413c03e6052
-- 26 U.S.C. § 6039F (kernel_status=pass)
namespace c96dfe9d5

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

def rule : ConstitutiveRule := { preamble := "Reasonable cause exception Paragraph (1)", verb := "shall not apply", complement := "to any failure to report a foreign gift if the United States person shows that the failure is due to reasonable cause and not due to willful neglect", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7730 :
    readConstitutive rule = ("Reasonable cause exception Paragraph (1)", "shall not apply", "to any failure to report a foreign gift if the United States person shows that the failure is due to reasonable cause and not due to willful neglect", ["(2)"], []) := rfl

#print axioms shardTransport7730
end c96dfe9d5

-- Original draft: clause:sha256:f5d54690f9a7221029b239a58623fe40440459cb532e8cef212ee5ad14d4cea7
-- 26 U.S.C. § 6039F (kernel_status=pass)
namespace c17d16d81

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7731 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7731
end c17d16d81

-- Registration of usc:us:26:6039F is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6039F
