-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77e3c9236f8c4588cc0ef34dfaaf2bd663b5084bd7f3d5f41d818c05d00f6b4c
-- 7 U.S.C. § 182 (kernel_status=pass)
namespace c64ae4816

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

def rule : DefinitionRule := { terms := ["swine production contract"], verb := "means", body := "any growout contract or other arrangement under which a swine production contract grower raises and cares for the swine in accordance with the instructions of another person", scope := ["(13)", "Swine production contract .—"], crossRefs := [] }

theorem shardTransport2855 :
    readDefinition rule = (["swine production contract"], "means", "any growout contract or other arrangement under which a swine production contract grower raises and cares for the swine in accordance with the instructions of another person", ["(13)", "Swine production contract .—"], []) := rfl

#print axioms shardTransport2855
end c64ae4816

-- Original draft: clause:sha256:d95dcb8c562de0dedf6af9034825dd8f8e2dd541b2972655e9c5a378f31bc19e
-- 7 U.S.C. § 182 (kernel_status=pass)
namespace c0066231e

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

def rule : DefinitionRule := { terms := ["swine contractor"], verb := "means", body := "any person engaged in the business of obtaining swine under a swine production contract for the purpose of slaughtering the swine or selling the swine for slaughter, if— (A) the swine is obtained by the person in commerce; or (B) the swine (including products from the swine) obtained by the person is sold or shipped in commerce", scope := ["(12)", "Swine contractor .—"], crossRefs := [] }

theorem shardTransport2854 :
    readDefinition rule = (["swine contractor"], "means", "any person engaged in the business of obtaining swine under a swine production contract for the purpose of slaughtering the swine or selling the swine for slaughter, if— (A) the swine is obtained by the person in commerce; or (B) the swine (including products from the swine) obtained by the person is sold or shipped in commerce", ["(12)", "Swine contractor .—"], []) := rfl

#print axioms shardTransport2854
end c0066231e

-- Original draft: clause:sha256:f180fba748db5782475c8f4130626502bbe08362483285f9dffea6bd9f1e66a2
-- 7 U.S.C. § 182 (kernel_status=pass)
namespace c64592748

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

def rule : DefinitionRule := { terms := ["swine production contract grower"], verb := "means", body := "any person engaged in the business of raising and caring for swine in accordance with the instructions of another person", scope := ["(14)", "Swine production contract grower .—"], crossRefs := [] }

theorem shardTransport2856 :
    readDefinition rule = (["swine production contract grower"], "means", "any person engaged in the business of raising and caring for swine in accordance with the instructions of another person", ["(14)", "Swine production contract grower .—"], []) := rfl

#print axioms shardTransport2856
end c64592748

-- Registration of usc:us:7:182 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec182
