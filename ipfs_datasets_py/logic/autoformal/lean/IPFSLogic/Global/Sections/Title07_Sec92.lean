-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec92
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28b6723795a52701350a35981e90c65cc4a08b90eb6f7888b1e8f60762f0abc0
-- 7 U.S.C. § 92 (kernel_status=pass)
namespace ca8bb956b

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

def rule : DefinitionRule := { terms := ["Gum spirits of turpentine"], verb := "means", body := "spirits of turpentine made from gum (oleoresin) from a living tree", scope := ["(c)"], crossRefs := [] }

theorem shardTransport11379 :
    readDefinition rule = (["Gum spirits of turpentine"], "means", "spirits of turpentine made from gum (oleoresin) from a living tree", ["(c)"], []) := rfl

#print axioms shardTransport11379
end ca8bb956b

-- Original draft: clause:sha256:2947f9a235f610ec4696e8f1aaf4fd02656462d543db1d418f38fd59a98c15c5
-- 7 U.S.C. § 92 (kernel_status=pass)
namespace c0d457618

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

def rule : DefinitionRule := { terms := ["Wood rosin"], verb := "means", body := "rosin remaining after the distillation of steam distilled wood turpentine", scope := ["(i)"], crossRefs := [] }

theorem shardTransport11385 :
    readDefinition rule = (["Wood rosin"], "means", "rosin remaining after the distillation of steam distilled wood turpentine", ["(i)"], []) := rfl

#print axioms shardTransport11385
end c0d457618

-- Original draft: clause:sha256:2b97b02ef6ea39623df73d1466f00a241eba62f1001116dda92c56f0ed6c571e
-- 7 U.S.C. § 92 (kernel_status=pass)
namespace ce8295537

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

def rule : DefinitionRule := { terms := ["Gum rosin"], verb := "means", body := "rosin remaining after the distillation of gum spirits of turpentine", scope := ["(h)"], crossRefs := [] }

theorem shardTransport11384 :
    readDefinition rule = (["Gum rosin"], "means", "rosin remaining after the distillation of gum spirits of turpentine", ["(h)"], []) := rfl

#print axioms shardTransport11384
end ce8295537

-- Original draft: clause:sha256:321264a3d0a81141c46b782757223e397bd89ebdc81d6ba88c6f2a6a02860b35
-- 7 U.S.C. § 92 (kernel_status=pass)
namespace c5d9ea060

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

def rule : DefinitionRule := { terms := ["Steam distilled wood turpentine"], verb := "means", body := "wood turpentine distilled with steam from the oleoresin within or extracted from the wood", scope := ["(e)"], crossRefs := [] }

theorem shardTransport11381 :
    readDefinition rule = (["Steam distilled wood turpentine"], "means", "wood turpentine distilled with steam from the oleoresin within or extracted from the wood", ["(e)"], []) := rfl

#print axioms shardTransport11381
end c5d9ea060

-- Original draft: clause:sha256:45283d58605fcf5fbdb9b9c230008fa8f2a31e1da2e88bab37c59fbfeb2fd6b7
-- 7 U.S.C. § 92 (kernel_status=pass)
namespace cf71b2535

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

def rule : DefinitionRule := { terms := ["Naval stores"], verb := "means", body := "spirits of turpentine and rosin", scope := ["When used in this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport11377 :
    readDefinition rule = (["Naval stores"], "means", "spirits of turpentine and rosin", ["When used in this chapter—", "(a)"], []) := rfl

#print axioms shardTransport11377
end cf71b2535

-- Original draft: clause:sha256:69a854faa5d395431440fbfb64dcdd78c3b6c3e92b6fec453230e1975570c74a
-- 7 U.S.C. § 92 (kernel_status=pass)
namespace c95c929a0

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

def rule : DefinitionRule := { terms := ["commerce"], verb := "means", body := "commerce between any State, Territory, or possession, or the District of Columbia, and any place outside thereof; or between points within the same State, Territory, or possession, or the District of Columbia, but through any place outside thereof; or within any Territory or possession or the District of Columbia", scope := ["(l)"], crossRefs := [] }

theorem shardTransport11388 :
    readDefinition rule = (["commerce"], "means", "commerce between any State, Territory, or possession, or the District of Columbia, and any place outside thereof; or between points within the same State, Territory, or possession, or the District of Columbia, but through any place outside thereof; or within any Territory or possession or the District of Columbia", ["(l)"], []) := rfl

#print axioms shardTransport11388
end c95c929a0

-- Original draft: clause:sha256:8341dcaaf29e768a4a8652f1a15ac7ef751338f59d553cbf9b7dfa72fa9ec236
-- 7 U.S.C. § 92 (kernel_status=pass)
namespace c358ccdf2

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

def rule : DefinitionRule := { terms := ["Package"], verb := "means", body := "any container of naval stores, and includes barrel, tank, tank car, or other receptacle", scope := ["(j)"], crossRefs := [] }

theorem shardTransport11386 :
    readDefinition rule = (["Package"], "means", "any container of naval stores, and includes barrel, tank, tank car, or other receptacle", ["(j)"], []) := rfl

#print axioms shardTransport11386
end c358ccdf2

-- Original draft: clause:sha256:91a272d3b14d1075c9375d5ccc7c25908001443bbd29bab5732ca40e3c309e04
-- 7 U.S.C. § 92 (kernel_status=pass)
namespace ca6fff587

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

def rule : DefinitionRule := { terms := ["Wood turpentine"], verb := "includes", body := "steam distilled wood turpentine and destructively distilled wood turpentine", scope := ["(d)"], crossRefs := [] }

theorem shardTransport11380 :
    readDefinition rule = (["Wood turpentine"], "includes", "steam distilled wood turpentine and destructively distilled wood turpentine", ["(d)"], []) := rfl

#print axioms shardTransport11380
end ca6fff587

-- Original draft: clause:sha256:9a79e783b2510501febdf7db08fd2f7709a5cebb47b49751f8dc621e2aa6b48f
-- 7 U.S.C. § 92 (kernel_status=pass)
namespace c8cefe356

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

def rule : DefinitionRule := { terms := ["Rosin"], verb := "includes", body := "gum rosin and wood rosin", scope := ["(g)"], crossRefs := [] }

theorem shardTransport11383 :
    readDefinition rule = (["Rosin"], "includes", "gum rosin and wood rosin", ["(g)"], []) := rfl

#print axioms shardTransport11383
end c8cefe356

-- Original draft: clause:sha256:c5cea951f4ea5519ae3a64c8edb221ce4d135806bc6a391a823342a8f2eb60ce
-- 7 U.S.C. § 92 (kernel_status=pass)
namespace c9e2410de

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

def rule : DefinitionRule := { terms := ["Person"], verb := "includes", body := "partnerships, associations, and corporations, as well as individuals", scope := ["(k)"], crossRefs := [] }

theorem shardTransport11387 :
    readDefinition rule = (["Person"], "includes", "partnerships, associations, and corporations, as well as individuals", ["(k)"], []) := rfl

#print axioms shardTransport11387
end c9e2410de

-- Original draft: clause:sha256:e3a4225ed6f0cb5dc6684283009843111903e9e9c1576f9008ef4fd9f92ae487
-- 7 U.S.C. § 92 (kernel_status=pass)
namespace c90056523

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

def rule : DefinitionRule := { terms := ["Spirits of turpentine"], verb := "includes", body := "gum spirits of turpentine and wood turpentine", scope := ["(b)"], crossRefs := [] }

theorem shardTransport11378 :
    readDefinition rule = (["Spirits of turpentine"], "includes", "gum spirits of turpentine and wood turpentine", ["(b)"], []) := rfl

#print axioms shardTransport11378
end c90056523

-- Original draft: clause:sha256:f1eeb6bb65c719e7cf6a51099b36576e9f95ad92721d9ddffc0762c117eb5529
-- 7 U.S.C. § 92 (kernel_status=pass)
namespace cb881f1ce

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

def rule : DefinitionRule := { terms := ["Destructively distilled wood turpentine"], verb := "means", body := "wood turpentine obtained in the destructive distillation of the wood", scope := ["(f)"], crossRefs := [] }

theorem shardTransport11382 :
    readDefinition rule = (["Destructively distilled wood turpentine"], "means", "wood turpentine obtained in the destructive distillation of the wood", ["(f)"], []) := rfl

#print axioms shardTransport11382
end cb881f1ce

-- Registration of usc:us:7:92 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec92
