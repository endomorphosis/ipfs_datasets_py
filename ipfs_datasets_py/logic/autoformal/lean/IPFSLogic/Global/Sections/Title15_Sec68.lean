-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec68
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b7d22a14da2d52ade186189d6498845dbc16e985193f5e03f8f57d2ee568ec
-- 15 U.S.C. § 68 (kernel_status=pass)
namespace cd847acd4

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

def rule : DefinitionRule := { terms := ["recycled wool"], verb := "means", body := "(1) the resulting fiber when wool has been woven or felted into a wool product which, without ever having been utilized in any way by the ultimate consumer, subsequently has been made into a fibrous state, or (2) the resulting fiber when wool or reprocessed wool has been spun, woven, knitted, or felted into a wool product which, after having been used in any way by the ultimate consumer, subsequently has been made into a fibrous state", scope := ["(c)"], crossRefs := [] }

theorem shardTransport6942 :
    readDefinition rule = (["recycled wool"], "means", "(1) the resulting fiber when wool has been woven or felted into a wool product which, without ever having been utilized in any way by the ultimate consumer, subsequently has been made into a fibrous state, or (2) the resulting fiber when wool or reprocessed wool has been spun, woven, knitted, or felted into a wool product which, after having been used in any way by the ultimate consumer, subsequently has been made into a fibrous state", ["(c)"], []) := rfl

#print axioms shardTransport6942
end cd847acd4

-- Original draft: clause:sha256:0603241a11a0208517e578ca4689f216d42f1f274e95cb26583d21f9d6fcd930
-- 15 U.S.C. § 68 (kernel_status=pass)
namespace cfd960151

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

def rule : DefinitionRule := { terms := ["wool product"], verb := "means", body := "any product, or any portion of a product, which contains, purports to contain, or in any way is represented as containing wool or recycled wool", scope := ["(d)"], crossRefs := [] }

theorem shardTransport6943 :
    readDefinition rule = (["wool product"], "means", "any product, or any portion of a product, which contains, purports to contain, or in any way is represented as containing wool or recycled wool", ["(d)"], []) := rfl

#print axioms shardTransport6943
end cfd960151

-- Original draft: clause:sha256:0f86108deb1ed9e3900f00cb242d542d0d2306f272674fb8e74291189d4f71eb
-- 15 U.S.C. § 68 (kernel_status=pass)
namespace c7128071d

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

def rule : DefinitionRule := { terms := ["commerce"], verb := "means", body := "commerce among the several States or with foreign nations, or in any Territory of the United States or in the District of Columbia, or between any such Territory and another, or between any such Territory and any State or foreign nation, or between the District of Columbia and any State or Territory or foreign nation", scope := ["(g)"], crossRefs := [] }

theorem shardTransport6946 :
    readDefinition rule = (["commerce"], "means", "commerce among the several States or with foreign nations, or in any Territory of the United States or in the District of Columbia, or between any such Territory and another, or between any such Territory and any State or foreign nation, or between the District of Columbia and any State or Territory or foreign nation", ["(g)"], []) := rfl

#print axioms shardTransport6946
end c7128071d

-- Original draft: clause:sha256:237920d6a3d719fd2d58550a0eb02678c2db97a9c17ae638824fe082596608bd
-- 15 U.S.C. § 68 (kernel_status=pass)
namespace c216ac2cd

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

def rule : DefinitionRule := { terms := ["Territory"], verb := "includes", body := "the insular possessions of the United States and also any Territory of the United States", scope := ["(h)"], crossRefs := [] }

theorem shardTransport6947 :
    readDefinition rule = (["Territory"], "includes", "the insular possessions of the United States and also any Territory of the United States", ["(h)"], []) := rfl

#print axioms shardTransport6947
end c216ac2cd

-- Original draft: clause:sha256:3757c457a64859a3e6b9e4620f30577a3f99be36475e0e35ca68ee1418fd433a
-- 15 U.S.C. § 68 (kernel_status=pass)
namespace c7fb67a8d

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

def rule : DefinitionRule := { terms := ["Federal Trade Commission Act"], verb := "means", body := "the Act of Congress entitled “An Act to create a Federal Trade Commission, to define its powers and duties, and for other purposes”, approved September 26, 1914 , as amended, and the Federal Trade Commission Act approved March 21, 1938", scope := ["(f)"], crossRefs := [] }

theorem shardTransport6945 :
    readDefinition rule = (["Federal Trade Commission Act"], "means", "the Act of Congress entitled “An Act to create a Federal Trade Commission, to define its powers and duties, and for other purposes”, approved September 26, 1914 , as amended, and the Federal Trade Commission Act approved March 21, 1938", ["(f)"], []) := rfl

#print axioms shardTransport6945
end c7fb67a8d

-- Original draft: clause:sha256:52769be92fbaa6e4ab442bb03749e14ff9680417bababbef213f3f924c9b5716
-- 15 U.S.C. § 68 (kernel_status=pass)
namespace c666e72a2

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

def rule : DefinitionRule := { terms := ["wool"], verb := "means", body := "the fiber from the fleece of the sheep or lamb or hair of the Angora or Cashmere goat (and may include the so-called specialty fibers from the hair of the camel, alpaca, llama, and vicuna) which has never been reclaimed from any woven or felted wool product", scope := ["(b)"], crossRefs := [] }

theorem shardTransport6941 :
    readDefinition rule = (["wool"], "means", "the fiber from the fleece of the sheep or lamb or hair of the Angora or Cashmere goat (and may include the so-called specialty fibers from the hair of the camel, alpaca, llama, and vicuna) which has never been reclaimed from any woven or felted wool product", ["(b)"], []) := rfl

#print axioms shardTransport6941
end c666e72a2

-- Original draft: clause:sha256:c712b57225166a846c6b68a1b83d53d6302e1f23ca53ca0ab717d4d6faa83928
-- 15 U.S.C. § 68 (kernel_status=pass)
namespace c7b0ab120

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Federal Trade Commission", scope := ["(e)"], crossRefs := [] }

theorem shardTransport6944 :
    readDefinition rule = (["Commission"], "means", "the Federal Trade Commission", ["(e)"], []) := rfl

#print axioms shardTransport6944
end c7b0ab120

-- Original draft: clause:sha256:e568097d7cfb1c5c58eec4184776f003583bcf6b7f7e5c6a835fea27bbbc8381
-- 15 U.S.C. § 68 (kernel_status=pass)
namespace c0cee18b7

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual, partnership, corporation, association, or any other form of business enterprise, plural or singular, as the case demands", scope := ["As used in this subchapter—", "(a)"], crossRefs := [] }

theorem shardTransport6940 :
    readDefinition rule = (["person"], "means", "an individual, partnership, corporation, association, or any other form of business enterprise, plural or singular, as the case demands", ["As used in this subchapter—", "(a)"], []) := rfl

#print axioms shardTransport6940
end c0cee18b7

-- Registration of usc:us:15:68 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec68
