-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a8f0f686fb393b9e77f443c66ee86dd6d6854ebb84c5cf43a6c47d00d4c1e3b
-- 15 U.S.C. § 717f (kernel_status=pass)
namespace c1ab7a366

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "determine", object := "service_area", conditions := ["actor_qualifier_32d623d8c6d7", "cross_reference_53079188647c", "recipient_4439af70de1b", "recipient_fec6779de112", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport7597 :
    readRule rule = ("P", "determination",
      "determine", "service_area",
      ["actor_qualifier_32d623d8c6d7", "cross_reference_53079188647c", "recipient_4439af70de1b", "recipient_fec6779de112", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport7597
end c1ab7a366

-- Original draft: clause:sha256:1c747c31a84960813fa17590149f1379232fbd5314c1882f07716d0cab5c5d6d
-- 15 U.S.C. § 717f (kernel_status=pass)
namespace cfb3f0b91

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "issue", object := "certificate_of_public_convenience_plus_necessity", conditions := ["condition_a_natural_gas_sold", "locative_interstate_commerce_of_natural_gas_used", "manner_any_person", "manner_commission", "manner_producer", "manner_rule", "manner_such_person", "purpose_one_alt_more_high_priority_uses_asm_defined", "purpose_transportation", "recipient_natural_gas_company", "recipient_such_person_plus_b_natural_gas_produced", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7596 :
    readRule rule = ("P", "commission",
      "issue", "certificate_of_public_convenience_plus_necessity",
      ["condition_a_natural_gas_sold", "locative_interstate_commerce_of_natural_gas_used", "manner_any_person", "manner_commission", "manner_producer", "manner_rule", "manner_such_person", "purpose_one_alt_more_high_priority_uses_asm_defined", "purpose_transportation", "recipient_natural_gas_company", "recipient_such_person_plus_b_natural_gas_produced", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7596
end cfb3f0b91

-- Original draft: clause:sha256:897d5a21731235af6cb2c99a554eb3625b625ad8d1bf40d2311a012d128384ff
-- 15 U.S.C. § 717f (kernel_status=pass)
namespace c0f2565fb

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

def rule : ConstitutiveRule := { preamble := "Certificate of public convenience and necessity for service of area already being served Nothing contained in this section", verb := "shall be construed", complement := "as a limitation upon the power of the Commission to grant certificates of public convenience and necessity for service of an area already being served by another natural-gas company", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport7599 :
    readConstitutive rule = ("Certificate of public convenience and necessity for service of area already being served Nothing contained in this section", "shall be construed", "as a limitation upon the power of the Commission to grant certificates of public convenience and necessity for service of an area already being served by another natural-gas company", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport7599
end c0f2565fb

-- Original draft: clause:sha256:dd23038af75e51273bb5ed68e66eea19f53feffbeb4998d8973d4817acd51e75
-- 15 U.S.C. § 717f (kernel_status=pass)
namespace c438bf0c0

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to the transportation of natural gas to another natural gas company", scope := [], crossRefs := ["this section"] }

theorem shardTransport7598 :
    readConstitutive rule = ("This section", "shall not apply", "to the transportation of natural gas to another natural gas company", [], ["this section"]) := rfl

#print axioms shardTransport7598
end c438bf0c0

-- Registration of usc:us:15:717f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717f
