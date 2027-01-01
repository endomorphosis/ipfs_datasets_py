-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2694b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f657926ee0e5415a05ee2d90ce582ed40e1a1e1814ffd9c60eb6cbd9ff35c3e
-- 10 U.S.C. § 2694b (kernel_status=pass)
namespace cc1cb7055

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "be_in", object := "lieu_of_mitigating_wetland_impacts", conditions := ["adjunct_creation_of_a_wetland", "adjunct_federal_property", "cross_reference_a", "locative_wetland_mitigation_banking_program_alt_consolidated_user_site", "scope_alternative_toward_creation_of_wetland", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6442 :
    readRule rule = ("O", "participation",
      "be_in", "lieu_of_mitigating_wetland_impacts",
      ["adjunct_creation_of_a_wetland", "adjunct_federal_property", "cross_reference_a", "locative_wetland_mitigation_banking_program_alt_consolidated_user_site", "scope_alternative_toward_creation_of_wetland", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6442
end cc1cb7055

-- Original draft: clause:sha256:e5297063ab179d546820cf63ef68280b91c48e2c2a20f2cf28eea6ed0bcbc6dd
-- 10 U.S.C. § 2694b (kernel_status=pass)
namespace c8571208b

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

def rule : ConstitutiveRule := { preamble := "Payments made under subsection (a) to a wetland mitigation banking program or consolidated user site", verb := "may be treated", complement := "as eligible project costs for military construction", scope := ["(c)", "Treatment of Payments .—"], crossRefs := [] }

theorem shardTransport6443 :
    readConstitutive rule = ("Payments made under subsection (a) to a wetland mitigation banking program or consolidated user site", "may be treated", "as eligible project costs for military construction", ["(c)", "Treatment of Payments .—"], []) := rfl

#print axioms shardTransport6443
end c8571208b

-- Registration of usc:us:10:2694b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2694b
