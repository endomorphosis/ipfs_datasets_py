-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65b5b06ec77b94635a6127395b36f23dcd97851df3c0dc5f4e9e74e7ffa9e302
-- 46 U.S.C. § 55104 (kernel_status=pass)
namespace c720ecd6a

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

def rule : DefinitionRule := { terms := ["certificate"], verb := "means", body := "a certificate of financial responsibility for indemnification of passengers for nonperformance of transportation issued by the Federal Maritime Commission under", scope := ["(a)", "Definitions .—", "In this section: (1) Certificate .—"], crossRefs := [] }

theorem shardTransport2221 :
    readDefinition rule = (["certificate"], "means", "a certificate of financial responsibility for indemnification of passengers for nonperformance of transportation issued by the Federal Maritime Commission under", ["(a)", "Definitions .—", "In this section: (1) Certificate .—"], []) := rfl

#print axioms shardTransport2221
end c720ecd6a

-- Original draft: clause:sha256:a7bc50042f3b053b378207b9fcb808cc59e0b9096b84e491fd360be358ab0204
-- 46 U.S.C. § 55104 (kernel_status=pass)
namespace c3d33d8a5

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

def rule : CanonicalRule := { modality := "P", actor := "vessel_non_qualified_toward_engage", action := "transport", object := "passengers_between_a_port", conditions := ["locative_coastwise_trade", "locative_puerto_rico_plus_another_port", "locative_united_states", "scope_b", "scope_exemption"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section"], temporal := [] }

theorem shardTransport2223 :
    readRule rule = ("P", "vessel_non_qualified_toward_engage",
      "transport", "passengers_between_a_port",
      ["locative_coastwise_trade", "locative_puerto_rico_plus_another_port", "locative_united_states", "scope_b", "scope_exemption"], ["exception_exceptm_asm_otherwisem_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport2223
end c3d33d8a5

-- Original draft: clause:sha256:cea1d8e65876fb5a18daf8f9b65ac47f29ad1413fe0106f4c9b19d51e6d23e14
-- 46 U.S.C. § 55104 (kernel_status=pass)
namespace cba52a8be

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

def rule : DefinitionRule := { terms := ["passenger vessel"], verb := "means", body := "a vessel of similar size, or offering similar service, as any other vessel transporting passengers under subsection (b)", scope := ["(2)", "Passenger vessel .—"], crossRefs := [] }

theorem shardTransport2222 :
    readDefinition rule = (["passenger vessel"], "means", "a vessel of similar size, or offering similar service, as any other vessel transporting passengers under subsection (b)", ["(2)", "Passenger vessel .—"], []) := rfl

#print axioms shardTransport2222
end cba52a8be

-- Registration of usc:us:46:55104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55104
