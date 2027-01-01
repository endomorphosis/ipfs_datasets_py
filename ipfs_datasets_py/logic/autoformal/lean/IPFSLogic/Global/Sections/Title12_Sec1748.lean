-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1748
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:145c925e6470dae9b4d529d97c00ed88c819f1f59f218905e5d0c27c67d942f3
-- 12 U.S.C. § 1748 (kernel_status=pass)
namespace c2a5054aa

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

def rule : DefinitionRule := { terms := ["mortgagee"], verb := "includes", body := "the original lender under a mortgage, and his successors and assigns approved by the Secretary; and the term “mortgagor” includes the original borrower under a mortgage, his successors and assigns", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2106 :
    readDefinition rule = (["mortgagee"], "includes", "the original lender under a mortgage, and his successors and assigns approved by the Secretary; and the term “mortgagor” includes the original borrower under a mortgage, his successors and assigns", ["(b)"], []) := rfl

#print axioms shardTransport2106
end c2a5054aa

-- Original draft: clause:sha256:1dd2b573d2512342839c787296339d18cfe6fec0444dc014908ee087f79016c4
-- 12 U.S.C. § 1748 (kernel_status=pass)
namespace c2a762e2f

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

def rule : DefinitionRule := { terms := ["personnel"], verb := "shall include", body := "military and civilian personnel approved by the Secretary of Defense, or his designee, and the dependents of all such personnel", scope := ["(e)"], crossRefs := [] }

theorem shardTransport2109 :
    readDefinition rule = (["personnel"], "shall include", "military and civilian personnel approved by the Secretary of Defense, or his designee, and the dependents of all such personnel", ["(e)"], []) := rfl

#print axioms shardTransport2109
end c2a762e2f

-- Original draft: clause:sha256:224e21abae29175b21f72daec3c27585da74f42dc48db17a762374075029b9b3
-- 12 U.S.C. § 1748 (kernel_status=pass)
namespace c44096020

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

def rule : DefinitionRule := { terms := ["mortgage"], verb := "means", body := "a first mortgage on real estate, in fee simple, or on a leasehold (1) under a lease for not less than ninety-nine years which is renewable; or (2) under a lease for a period of not less than fifty years to run from the date the mortgage was executed; and the term “first mortgage” means such classes of first liens as are commonly given to secure advances on, or the unpaid purchase price of, real estate, under the laws of the State in which the real estate is located, together with the credit instruments, if any, secured thereby", scope := ["As used in this subchapter—", "(a)"], crossRefs := [] }

theorem shardTransport2105 :
    readDefinition rule = (["mortgage"], "means", "a first mortgage on real estate, in fee simple, or on a leasehold (1) under a lease for not less than ninety-nine years which is renewable; or (2) under a lease for a period of not less than fifty years to run from the date the mortgage was executed; and the term “first mortgage” means such classes of first liens as are commonly given to secure advances on, or the unpaid purchase price of, real estate, under the laws of the State in which the real estate is located, together with the credit instruments, if any, secured thereby", ["As used in this subchapter—", "(a)"], []) := rfl

#print axioms shardTransport2105
end c44096020

-- Original draft: clause:sha256:38177016e1682d231c7381f8c56dd34269315a0253342ef3a12e7a31796fd7cd
-- 12 U.S.C. § 1748 (kernel_status=pass)
namespace c0c7d1f00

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

def rule : DefinitionRule := { terms := ["maturity date"], verb := "means", body := "the date on which the mortgage indebtedness would be extinguished if paid in accordance with periodic payments provided for in the mortgage", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2107 :
    readDefinition rule = (["maturity date"], "means", "the date on which the mortgage indebtedness would be extinguished if paid in accordance with periodic payments provided for in the mortgage", ["(c)"], []) := rfl

#print axioms shardTransport2107
end c0c7d1f00

-- Original draft: clause:sha256:d202741d5e044703ed28e721641d57ae519f44f31b8737e611e2c6eea5a38771
-- 12 U.S.C. § 1748 (kernel_status=pass)
namespace c2fa3cf23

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

def rule : DefinitionRule := { terms := ["military"], verb := "includes", body := "Army, Navy, Marine Corps, Air Force, and Coast Guard", scope := ["(f)"], crossRefs := [] }

theorem shardTransport2110 :
    readDefinition rule = (["military"], "includes", "Army, Navy, Marine Corps, Air Force, and Coast Guard", ["(f)"], []) := rfl

#print axioms shardTransport2110
end c2fa3cf23

-- Original draft: clause:sha256:f5161074d9ab0198acc63375ccf0a0506ea4679dab599d97401535b181e0486c
-- 12 U.S.C. § 1748 (kernel_status=pass)
namespace c470616df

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

def rule : DefinitionRule := { terms := ["housing accommodations"], verb := "means", body := "housing designed for occupancy by military personnel and their dependents, assigned to duty at or near the military installation where such housing units are constructed", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2108 :
    readDefinition rule = (["housing accommodations"], "means", "housing designed for occupancy by military personnel and their dependents, assigned to duty at or near the military installation where such housing units are constructed", ["(d)"], []) := rfl

#print axioms shardTransport2108
end c470616df

-- Original draft: clause:sha256:ffa45b607e70626836f31e87dfa48c7217e7a0ee8f530a97f36da330d31bade8
-- 12 U.S.C. § 1748 (kernel_status=pass)
namespace c400165d4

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the several States, and Puerto Rico, the District of Columbia, Guam, the Virgin Islands, the Canal Zone, and Midway Island", scope := ["(g)"], crossRefs := [] }

theorem shardTransport2111 :
    readDefinition rule = (["State"], "includes", "the several States, and Puerto Rico, the District of Columbia, Guam, the Virgin Islands, the Canal Zone, and Midway Island", ["(g)"], []) := rfl

#print axioms shardTransport2111
end c400165d4

-- Registration of usc:us:12:1748 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1748
