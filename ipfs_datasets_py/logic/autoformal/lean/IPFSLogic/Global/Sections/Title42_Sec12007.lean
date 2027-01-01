-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc586ef36e63dd3ffbe4ca981a6ed23d1c23475c7b8bc5f425b869b62b376259
-- 42 U.S.C. § 12007 (kernel_status=pass)
namespace cc9e87b81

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

def rule : DefinitionRule := { terms := ["antitrust laws"], verb := "means", body := "those Acts set forth in", scope := ["As used in this section"], crossRefs := [] }

theorem shardTransport1619 :
    readDefinition rule = (["antitrust laws"], "means", "those Acts set forth in", ["As used in this section"], []) := rfl

#print axioms shardTransport1619
end cc9e87b81

-- Original draft: clause:sha256:d30fa52fedd0dd733674a5e6efe5dac9907fb74d3743f1b7a4ae9033647e0d99
-- 42 U.S.C. § 12007 (kernel_status=pass)
namespace c7bb8f652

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be deemed", complement := "to convey to any person, partnership, corporation, or other entity immunity from civil or criminal liability under any antitrust law or to create defenses to actions under any antitrust law", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1618 :
    readConstitutive rule = ("Nothing in this chapter", "shall be deemed", "to convey to any person, partnership, corporation, or other entity immunity from civil or criminal liability under any antitrust law or to create defenses to actions under any antitrust law", [], ["this chapter"]) := rfl

#print axioms shardTransport1618
end c7bb8f652

-- Registration of usc:us:42:12007 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12007
