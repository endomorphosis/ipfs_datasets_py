-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71a7593f500cb49c1130c3c863ece715a1fc41aa1c8c9ff387f03d8fe310afc6
-- 43 U.S.C. § 371 (kernel_status=pass)
namespace cb47e7770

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

def rule : DefinitionRule := { terms := ["division of a project"], verb := "mean", body := "a substantial irrigable area of a project designated as a division by order of the Secretary", scope := ["(e)"], crossRefs := [] }

theorem shardTransport1929 :
    readDefinition rule = (["division of a project"], "mean", "a substantial irrigable area of a project designated as a division by order of the Secretary", ["(e)"], []) := rfl

#print axioms shardTransport1929
end cb47e7770

-- Original draft: clause:sha256:d542d683e13e230de28385d55a587823443af3107bb9c1c19bb14aa4ec4d9ceb
-- 43 U.S.C. § 371 (kernel_status=pass)
namespace c637b96f2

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

def rule : DefinitionRule := { terms := ["reclamation law"], verb := "mean", body := "the Act of June 17, 1902 ( ), and all Acts amendatory thereof or supplementary thereto", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1926 :
    readDefinition rule = (["reclamation law"], "mean", "the Act of June 17, 1902 ( ), and all Acts amendatory thereof or supplementary thereto", ["(b)"], []) := rfl

#print axioms shardTransport1926
end c637b96f2

-- Original draft: clause:sha256:e534b234ad924e9d2fc95ecde3d4608e068b902ec57a999ce7e027f3262988cd
-- 43 U.S.C. § 371 (kernel_status=pass)
namespace cedf10a3d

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

def rule : DefinitionRule := { terms := ["project"], verb := "means", body := "a Federal irrigation project authorized by the reclamation law", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1928 :
    readDefinition rule = (["project"], "means", "a Federal irrigation project authorized by the reclamation law", ["(d)"], []) := rfl

#print axioms shardTransport1928
end cedf10a3d

-- Original draft: clause:sha256:f2f7097c895db5faddcf438e0a79a1421839dbeb3a357a36873e6de0aa595f65
-- 43 U.S.C. § 371 (kernel_status=pass)
namespace ca4c4124a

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

def rule : DefinitionRule := { terms := ["reclamation fund"], verb := "mean", body := "the fund provided by the reclamation law", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1927 :
    readDefinition rule = (["reclamation fund"], "mean", "the fund provided by the reclamation law", ["(c)"], []) := rfl

#print axioms shardTransport1927
end ca4c4124a

-- Registration of usc:us:43:371 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec371
