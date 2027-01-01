-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c7d49cff8093fae3b291925a48346e1979fc253f8916e440b88b3605f2934cb
-- 7 U.S.C. § 511 (kernel_status=pass)
namespace c69725813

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

def rule : DefinitionRule := { terms := ["Tobacco"], verb := "means", body := "tobacco in its unmanufactured form", scope := ["(f)"], crossRefs := [] }

theorem shardTransport6796 :
    readDefinition rule = (["Tobacco"], "means", "tobacco in its unmanufactured form", ["(f)"], []) := rfl

#print axioms shardTransport6796
end c69725813

-- Original draft: clause:sha256:36048f11d1dcff8920c0817ae674f2e11988984ab39d87c673706f7321a7c950
-- 7 U.S.C. § 511 (kernel_status=pass)
namespace cde81b2cc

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture of the United States", scope := ["(b)"], crossRefs := [] }

theorem shardTransport6792 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture of the United States", ["(b)"], []) := rfl

#print axioms shardTransport6792
end cde81b2cc

-- Original draft: clause:sha256:39fb5d9572154150d48d511cfa7c0b8be0cd636a9580b3f7a745c2c42c97ca21
-- 7 U.S.C. § 511 (kernel_status=pass)
namespace c38692bd8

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

def rule : DefinitionRule := { terms := ["Weigher"], verb := "means", body := "any person employed, licensed, or authorized by the Secretary to weigh and certify the weight of tobacco", scope := ["(e)"], crossRefs := [] }

theorem shardTransport6795 :
    readDefinition rule = (["Weigher"], "means", "any person employed, licensed, or authorized by the Secretary to weigh and certify the weight of tobacco", ["(e)"], []) := rfl

#print axioms shardTransport6795
end c38692bd8

-- Original draft: clause:sha256:65d1ffb8775f6d7ce310275b9900003f67d047b051d5375c0cdab76e98d8dd04
-- 7 U.S.C. § 511 (kernel_status=pass)
namespace c717d1394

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

def rule : DefinitionRule := { terms := ["Auction market"], verb := "means", body := "a market or place to which tobacco is delivered by the producers thereof, or their agents, for sale at auction through a warehouseman or commission merchant", scope := ["(g)"], crossRefs := [] }

theorem shardTransport6797 :
    readDefinition rule = (["Auction market"], "means", "a market or place to which tobacco is delivered by the producers thereof, or their agents, for sale at auction through a warehouseman or commission merchant", ["(g)"], []) := rfl

#print axioms shardTransport6797
end c717d1394

-- Original draft: clause:sha256:69e08f9c3c7a1865c0cf2fabd27b71161de9bb5ce1a7ab79ee0fb70b1977225e
-- 7 U.S.C. § 511 (kernel_status=pass)
namespace cde1453fd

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this chapter (but not in any wise limiting the foregoing definition) a transaction in respect to tobacco", verb := "shall be considered", complement := "to be in commerce if such tobacco is part of that current of commerce usual in the tobacco industry whereby tobacco or products manufactured therefrom are sent from one State with the expectation that they will end their transit, after purchase, in another, including, in addition to cases within the above general description, all cases where purchase or sale is either for shipment to another State or for manufacture within the State and the shipment outside the State of the products resulting from such manufacture", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6800 :
    readConstitutive rule = ("For the purposes of this chapter (but not in any wise limiting the foregoing definition) a transaction in respect to tobacco", "shall be considered", "to be in commerce if such tobacco is part of that current of commerce usual in the tobacco industry whereby tobacco or products manufactured therefrom are sent from one State with the expectation that they will end their transit, after purchase, in another, including, in addition to cases within the above general description, all cases where purchase or sale is either for shipment to another State or for manufacture within the State and the shipment outside the State of the products resulting from such manufacture", [], ["this chapter"]) := rfl

#print axioms shardTransport6800
end cde1453fd

-- Original draft: clause:sha256:cb434598ae52c4e6a597bf2d3051ca145724da3a72992b1fec222f36f5c873d9
-- 7 U.S.C. § 511 (kernel_status=pass)
namespace cf5b1f845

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

def rule : DefinitionRule := { terms := ["Person"], verb := "includes", body := "partnerships, associations, and corporations, as well as individuals", scope := ["When used in this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport6791 :
    readDefinition rule = (["Person"], "includes", "partnerships, associations, and corporations, as well as individuals", ["When used in this chapter—", "(a)"], []) := rfl

#print axioms shardTransport6791
end cf5b1f845

-- Original draft: clause:sha256:cf6a991f14eef54f9b7c08d8aad5d16834bb7c36c3bcaa32d52b4ee4f79a7572
-- 7 U.S.C. § 511 (kernel_status=pass)
namespace c639738bf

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

def rule : DefinitionRule := { terms := ["Sampler"], verb := "means", body := "any person employed, licensed, or authorized by the Secretary to select, tag, and seal official samples of tobacco", scope := ["(d)"], crossRefs := [] }

theorem shardTransport6794 :
    readDefinition rule = (["Sampler"], "means", "any person employed, licensed, or authorized by the Secretary to select, tag, and seal official samples of tobacco", ["(d)"], []) := rfl

#print axioms shardTransport6794
end c639738bf

-- Original draft: clause:sha256:da3521cf4973babf5158dc461902cf2393e5b854ae05d452879a9000cf2bf019
-- 7 U.S.C. § 511 (kernel_status=pass)
namespace c04f538f1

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

def rule : ConstitutiveRule := { preamble := "Words in the singular form", verb := "shall be deemed", complement := "to import the plural form when necessary", scope := ["(h)"], crossRefs := [] }

theorem shardTransport6798 :
    readConstitutive rule = ("Words in the singular form", "shall be deemed", "to import the plural form when necessary", ["(h)"], []) := rfl

#print axioms shardTransport6798
end c04f538f1

-- Original draft: clause:sha256:dfb34b1f131b4605f94aecaf98e12d3315ff45b69a54df22adde90b2314ac763
-- 7 U.S.C. § 511 (kernel_status=pass)
namespace c9b6e4a21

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

def rule : DefinitionRule := { terms := ["Commerce"], verb := "means", body := "commerce between any State, Territory, or possession, or the District of Columbia, and any place outside thereof; or between points within the same State, Territory, or possession, or the District of Columbia, but through any place outside thereof; or within any Territory or possession, or the District of Columbia", scope := ["(i)"], crossRefs := [] }

theorem shardTransport6799 :
    readDefinition rule = (["Commerce"], "means", "commerce between any State, Territory, or possession, or the District of Columbia, and any place outside thereof; or between points within the same State, Territory, or possession, or the District of Columbia, but through any place outside thereof; or within any Territory or possession, or the District of Columbia", ["(i)"], []) := rfl

#print axioms shardTransport6799
end c9b6e4a21

-- Original draft: clause:sha256:eaf95ee7074f4ad3f61f2ab988202dca7418e37c12c4ee3273fd70c872358a65
-- 7 U.S.C. § 511 (kernel_status=pass)
namespace cd8faaa61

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

def rule : DefinitionRule := { terms := ["Inspector"], verb := "means", body := "any person employed, licensed, or authorized by the Secretary to determine and certify the type, grade, condition, or other characteristics of tobacco", scope := ["(c)"], crossRefs := [] }

theorem shardTransport6793 :
    readDefinition rule = (["Inspector"], "means", "any person employed, licensed, or authorized by the Secretary to determine and certify the type, grade, condition, or other characteristics of tobacco", ["(c)"], []) := rfl

#print axioms shardTransport6793
end cd8faaa61

-- Registration of usc:us:7:511 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec511
