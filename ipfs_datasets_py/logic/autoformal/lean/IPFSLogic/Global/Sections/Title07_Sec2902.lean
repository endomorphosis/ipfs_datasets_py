-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c14c07446790fe61cadf4eb313c28dd38c6a0f1ac0fe4998e75a3ac8b98c1017
-- 7 U.S.C. § 2902 (kernel_status=pass)
namespace cb19e5eed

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

def rule : DefinitionRule := { terms := ["beef"], verb := "means", body := "flesh of cattle; (2) the term “beef products” means edible products produced in whole or in part from beef, exclusive of milk and products made therefrom; (3) the term “Board” means the Cattlemen’s Beef Promotion and Research Board established under ; (4) the term “cattle” means live domesticated bovine animals regardless of age; (5) the term “Committee” means the Beef Promotion Operating Committee established under ; (6) the term “consumer information” means nutritional data and other information that will assist consumers and other persons in making evaluations and decisions regarding the purchasing, preparing, and use of beef and beef products; (7) the term “Department” means the Department of Agriculture", scope := ["For purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport5436 :
    readDefinition rule = (["beef"], "means", "flesh of cattle; (2) the term “beef products” means edible products produced in whole or in part from beef, exclusive of milk and products made therefrom; (3) the term “Board” means the Cattlemen’s Beef Promotion and Research Board established under ; (4) the term “cattle” means live domesticated bovine animals regardless of age; (5) the term “Committee” means the Beef Promotion Operating Committee established under ; (6) the term “consumer information” means nutritional data and other information that will assist consumers and other persons in making evaluations and decisions regarding the purchasing, preparing, and use of beef and beef products; (7) the term “Department” means the Department of Agriculture", ["For purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport5436
end cb19e5eed

-- Original draft: clause:sha256:f5733c5c38afde8e34caf810cce9d6148baeb98c317c1d8370a25af9f8adfd76
-- 7 U.S.C. § 2902 (kernel_status=pass)
namespace c9abe185c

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

def rule : DefinitionRule := { terms := ["importer"], verb := "means", body := "any person who imports cattle, beef, or beef products from outside the United States; (9) the term “industry information” means information and programs that will lead to the development of new markets, marketing strategies, increased efficiency, and activities to enhance the image of the cattle industry; (10) The term “order” means a beef promotion and research order issued under", scope := ["(8)"], crossRefs := [] }

theorem shardTransport5437 :
    readDefinition rule = (["importer"], "means", "any person who imports cattle, beef, or beef products from outside the United States; (9) the term “industry information” means information and programs that will lead to the development of new markets, marketing strategies, increased efficiency, and activities to enhance the image of the cattle industry; (10) The term “order” means a beef promotion and research order issued under", ["(8)"], []) := rfl

#print axioms shardTransport5437
end c9abe185c

-- Registration of usc:us:7:2902 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2902
