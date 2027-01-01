-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d1dc4470db2aa5c684e0cbe241d52964bb5f4c877673928bbaeacc36d782cf3
-- 7 U.S.C. § 2702 (kernel_status=pass)
namespace c4c6f8893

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

def rule : DefinitionRule := { terms := ["hatchery operator"], verb := "means", body := "any person engaged in the production of egg-type baby chicks", scope := ["(q)"], crossRefs := [] }

theorem shardTransport5352 :
    readDefinition rule = (["hatchery operator"], "means", "any person engaged in the production of egg-type baby chicks", ["(q)"], []) := rfl

#print axioms shardTransport5352
end c4c6f8893

-- Original draft: clause:sha256:123b9f0631163b0890cdcb8cbb4540eed3a233b9ac99b70c2180779598a9bdf7
-- 7 U.S.C. § 2702 (kernel_status=pass)
namespace c688037ab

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

def rule : DefinitionRule := { terms := ["hen", "laying hen"], verb := "means", body := "a domesticated female chicken twenty weeks of age or over, raised primarily for the production of commercial eggs", scope := ["(d)"], crossRefs := [] }

theorem shardTransport5339 :
    readDefinition rule = (["hen", "laying hen"], "means", "a domesticated female chicken twenty weeks of age or over, raised primarily for the production of commercial eggs", ["(d)"], []) := rfl

#print axioms shardTransport5339
end c688037ab

-- Original draft: clause:sha256:1a8dbfd578a009602bf00f89df79bd4d437c1a28c9235cf7ca0e449fb875eef2
-- 7 U.S.C. § 2702 (kernel_status=pass)
namespace c75f46293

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

def rule : DefinitionRule := { terms := ["commercial eggs", "eggs"], verb := "means", body := "eggs from domesticated chickens which are sold for human consumption either in shell egg form or for further processing into egg products", scope := ["(c)"], crossRefs := [] }

theorem shardTransport5338 :
    readDefinition rule = (["commercial eggs", "eggs"], "means", "eggs from domesticated chickens which are sold for human consumption either in shell egg form or for further processing into egg products", ["(c)"], []) := rfl

#print axioms shardTransport5338
end c75f46293

-- Original draft: clause:sha256:1f3e90f72b7e96f438ec3480d60710fbf3aee31aa14804b39c3a818489c6fffa
-- 7 U.S.C. § 2702 (kernel_status=pass)
namespace c6e961f87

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

def rule : DefinitionRule := { terms := ["commerce"], verb := "means", body := "interstate, foreign, or intrastate commerce", scope := ["(m)"], crossRefs := [] }

theorem shardTransport5348 :
    readDefinition rule = (["commerce"], "means", "interstate, foreign, or intrastate commerce", ["(m)"], []) := rfl

#print axioms shardTransport5348
end c6e961f87

-- Original draft: clause:sha256:30985ae891b2507b2e5a35505a571177f96ebcdc2cbd9d5e35e91550d7eb3b8b
-- 7 U.S.C. § 2702 (kernel_status=pass)
namespace cd6adfe61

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

def rule : DefinitionRule := { terms := ["started pullet"], verb := "means", body := "a hen less than twenty weeks of age", scope := ["(r)"], crossRefs := [] }

theorem shardTransport5353 :
    readDefinition rule = (["started pullet"], "means", "a hen less than twenty weeks of age", ["(r)"], []) := rfl

#print axioms shardTransport5353
end cd6adfe61

-- Original draft: clause:sha256:4118468655ddc20b6906d008e7211a07c01d41f6eca72eb6134b597de7b36ce5
-- 7 U.S.C. § 2702 (kernel_status=pass)
namespace c0160d3e7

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

def rule : DefinitionRule := { terms := ["products of spent fowl"], verb := "means", body := "commercial products produced from spent fowl", scope := ["(p)"], crossRefs := [] }

theorem shardTransport5351 :
    readDefinition rule = (["products of spent fowl"], "means", "commercial products produced from spent fowl", ["(p)"], []) := rfl

#print axioms shardTransport5351
end c0160d3e7

-- Original draft: clause:sha256:5dbf6052ec12d279439fec775d899fe8c7b2dca3b0a5cf575e23c9c497c45b75
-- 7 U.S.C. § 2702 (kernel_status=pass)
namespace cc1ec873a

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

def rule : DefinitionRule := { terms := ["handler"], verb := "means", body := "any person, specified in the order or the rules and regulations issued thereunder, who receives or otherwise acquires eggs from an egg producer, and processes, prepares for marketing, or markets, such eggs, including eggs of his own production", scope := ["(t)"], crossRefs := [] }

theorem shardTransport5355 :
    readDefinition rule = (["handler"], "means", "any person, specified in the order or the rules and regulations issued thereunder, who receives or otherwise acquires eggs from an egg producer, and processes, prepares for marketing, or markets, such eggs, including eggs of his own production", ["(t)"], []) := rfl

#print axioms shardTransport5355
end cc1ec873a

-- Original draft: clause:sha256:5e1ea8ec19491eab8bd618d640ab1f6704fd778a9ff3cc1b5b9abc7d1c251eaf
-- 7 U.S.C. § 2702 (kernel_status=pass)
namespace c1e9e2d22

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

def rule : DefinitionRule := { terms := ["egg products"], verb := "means", body := "products produced, in whole or in part, from eggs", scope := ["(n)"], crossRefs := [] }

theorem shardTransport5349 :
    readDefinition rule = (["egg products"], "means", "products produced, in whole or in part, from eggs", ["(n)"], []) := rfl

#print axioms shardTransport5349
end c1e9e2d22

-- Original draft: clause:sha256:5e4b74f2567fdae0db65f68193dc623146bbb4cc04a11b840ef710baa79a4daa
-- 7 U.S.C. § 2702 (kernel_status=pass)
namespace cb7e5cb03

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

def rule : DefinitionRule := { terms := ["egg producer"], verb := "means", body := "the person owning laying hens engaged in the production of commercial eggs", scope := ["(e)"], crossRefs := [] }

theorem shardTransport5340 :
    readDefinition rule = (["egg producer"], "means", "the person owning laying hens engaged in the production of commercial eggs", ["(e)"], []) := rfl

#print axioms shardTransport5340
end cb7e5cb03

-- Original draft: clause:sha256:61025f08db43dedc494d25f4c6d8767416042486b71e997409029a25a756b007
-- 7 U.S.C. § 2702 (kernel_status=pass)
namespace c9cd68327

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

def rule : DefinitionRule := { terms := ["marketing"], verb := "means", body := "the sale or other disposition of commercial eggs, egg products, spent fowl, or products of spent fowl, in any channel of commerce", scope := ["(l)"], crossRefs := [] }

theorem shardTransport5347 :
    readDefinition rule = (["marketing"], "means", "the sale or other disposition of commercial eggs, egg products, spent fowl, or products of spent fowl, in any channel of commerce", ["(l)"], []) := rfl

#print axioms shardTransport5347
end c9cd68327

-- Original draft: clause:sha256:773a58d1a0c6c721aebe5bf32d7d5ebd447d00dfa434abbb06f1e4638ff0dadb
-- 7 U.S.C. § 2702 (kernel_status=pass)
namespace c90cdb6b8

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual, group of individuals, partnership, corporation, association, cooperative, or any other entity", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5337 :
    readDefinition rule = (["person"], "means", "any individual, group of individuals, partnership, corporation, association, cooperative, or any other entity", ["(b)"], []) := rfl

#print axioms shardTransport5337
end c90cdb6b8

-- Original draft: clause:sha256:84f00f9bfe102330d90b764b0bfb204156fb5fb7e0b0f5f978fb3927345bb45e
-- 7 U.S.C. § 2702 (kernel_status=pass)
namespace c505c1849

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

def rule : DefinitionRule := { terms := ["consumer education"], verb := "means", body := "any action to advance the image or desirability of eggs, egg products, spent fowl, or products of spent fowl", scope := ["(k)"], crossRefs := [] }

theorem shardTransport5346 :
    readDefinition rule = (["consumer education"], "means", "any action to advance the image or desirability of eggs, egg products, spent fowl, or products of spent fowl", ["(k)"], []) := rfl

#print axioms shardTransport5346
end c505c1849

-- Original draft: clause:sha256:92625b04345829b9eb5fe5c2cbde2ecd5b3f4d6ade93ed617ba0865d3eb4c886
-- 7 U.S.C. § 2702 (kernel_status=pass)
namespace cc51a6b8d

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

def rule : DefinitionRule := { terms := ["spent fowl"], verb := "means", body := "hens which have been in production of commercial eggs and have been removed from such production for slaughter", scope := ["(o)"], crossRefs := [] }

theorem shardTransport5350 :
    readDefinition rule = (["spent fowl"], "means", "hens which have been in production of commercial eggs and have been removed from such production for slaughter", ["(o)"], []) := rfl

#print axioms shardTransport5350
end cc51a6b8d

-- Original draft: clause:sha256:99513301b55e522126eac4fc5a4d2503b5376fd4d0a56a49cad6d8330fb6af56
-- 7 U.S.C. § 2702 (kernel_status=pass)
namespace c0ce6a793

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

def rule : DefinitionRule := { terms := ["case"], verb := "means", body := "a standard shipping package containing thirty dozen eggs", scope := ["(f)"], crossRefs := [] }

theorem shardTransport5341 :
    readDefinition rule = (["case"], "means", "a standard shipping package containing thirty dozen eggs", ["(f)"], []) := rfl

#print axioms shardTransport5341
end c0ce6a793

-- Original draft: clause:sha256:a05dca76e63f77f26fe5b9222c2b43b18bd774d1b4d147217e2ca4a84439b5d8
-- 7 U.S.C. § 2702 (kernel_status=pass)
namespace c04ce054b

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

def rule : DefinitionRule := { terms := ["research"], verb := "means", body := "any type of research to advance the image, desirability, marketability, production, or quality of eggs, egg products, spent fowl, or products of spent fowl", scope := ["(j)"], crossRefs := [] }

theorem shardTransport5345 :
    readDefinition rule = (["research"], "means", "any type of research to advance the image, desirability, marketability, production, or quality of eggs, egg products, spent fowl, or products of spent fowl", ["(j)"], []) := rfl

#print axioms shardTransport5345
end c04ce054b

-- Original draft: clause:sha256:b6191af52c7f3374676e5052576c9bee436429d99793df2a56bf3eaaa96fe5d3
-- 7 U.S.C. § 2702 (kernel_status=pass)
namespace c85cb6859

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

def rule : DefinitionRule := { terms := ["started pullet dealer"], verb := "means", body := "any person engaged in the sale of started pullets", scope := ["(s)"], crossRefs := [] }

theorem shardTransport5354 :
    readDefinition rule = (["started pullet dealer"], "means", "any person engaged in the sale of started pullets", ["(s)"], []) := rfl

#print axioms shardTransport5354
end c85cb6859

-- Original draft: clause:sha256:bd5ea81652526ce111c89f3d06dd9dcbbdf6ef88ceaccb98c751ff57fcc968d8
-- 7 U.S.C. § 2702 (kernel_status=pass)
namespace cb150c025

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

def rule : DefinitionRule := { terms := ["promotion"], verb := "means", body := "any action, including paid advertising, to advance the image or desirability of eggs, egg products, spent fowl, or products of spent fowl", scope := ["(i)"], crossRefs := [] }

theorem shardTransport5344 :
    readDefinition rule = (["promotion"], "means", "any action, including paid advertising, to advance the image or desirability of eggs, egg products, spent fowl, or products of spent fowl", ["(i)"], []) := rfl

#print axioms shardTransport5344
end cb150c025

-- Original draft: clause:sha256:c4dd10ca771ab82987c934af3f3e8d75481e1dea7ad6b4af6958814573a1c3ac
-- 7 U.S.C. § 2702 (kernel_status=pass)
namespace ce1313c34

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the forty-eight contiguous States of the United States of America and the District of Columbia", scope := ["(h)"], crossRefs := [] }

theorem shardTransport5343 :
    readDefinition rule = (["United States"], "means", "the forty-eight contiguous States of the United States of America and the District of Columbia", ["(h)"], []) := rfl

#print axioms shardTransport5343
end ce1313c34

-- Original draft: clause:sha256:d502a464deb7985633e6d0d82193f3cd1db16e9bfcccc1f6d641bc7e80fff62c
-- 7 U.S.C. § 2702 (kernel_status=pass)
namespace caee69e40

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

def rule : DefinitionRule := { terms := ["hatching eggs"], verb := "means", body := "eggs intended for use by hatcheries for the production of baby chicks", scope := ["(g)"], crossRefs := [] }

theorem shardTransport5342 :
    readDefinition rule = (["hatching eggs"], "means", "eggs intended for use by hatcheries for the production of baby chicks", ["(g)"], []) := rfl

#print axioms shardTransport5342
end caee69e40

-- Original draft: clause:sha256:e86dccffe0a85a8c62a2980efe0bd3f3fdf6b34b7fffe3753946873b10ed37f4
-- 7 U.S.C. § 2702 (kernel_status=pass)
namespace cffbaa1ac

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture or any other officer or employee of the Department of Agriculture to whom there has heretofore been delegated, or to whom there may hereafter be delegated, the authority to act in his stead", scope := ["As used in this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport5336 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture or any other officer or employee of the Department of Agriculture to whom there has heretofore been delegated, or to whom there may hereafter be delegated, the authority to act in his stead", ["As used in this chapter—", "(a)"], []) := rfl

#print axioms shardTransport5336
end cffbaa1ac

-- Registration of usc:us:7:2702 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2702
