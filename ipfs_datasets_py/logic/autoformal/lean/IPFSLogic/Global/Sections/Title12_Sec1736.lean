-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:186f96410169dbc489c40da7ada3ef3cf6e0202786ed8c5e44606a8a849cf34c
-- 12 U.S.C. § 1736 (kernel_status=pass)
namespace c0791525c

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

theorem shardTransport2059 :
    readDefinition rule = (["maturity date"], "means", "the date on which the mortgage indebtedness would be extinguished if paid in accordance with periodic payments provided for in the mortgage", ["(c)"], []) := rfl

#print axioms shardTransport2059
end c0791525c

-- Original draft: clause:sha256:7f2d0120634c27f8ce7a2cc954f232fead0d3c2887dcce3ee011f50f16a7fdab
-- 12 U.S.C. § 1736 (kernel_status=pass)
namespace c98618db4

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

def rule : DefinitionRule := { terms := ["mortgagee"], verb := "includes", body := "the original lender under a mortgage, and his successors and assigns approved by the Secretary; and the term “mortgagor” includes the original borrower under a mortgage and his successors and assigns", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2058 :
    readDefinition rule = (["mortgagee"], "includes", "the original lender under a mortgage, and his successors and assigns approved by the Secretary; and the term “mortgagor” includes the original borrower under a mortgage and his successors and assigns", ["(b)"], []) := rfl

#print axioms shardTransport2058
end c98618db4

-- Original draft: clause:sha256:87cafd7cbcfed17392c12659da893d434962dd048effa7a193cd8778a13ba2e7
-- 12 U.S.C. § 1736 (kernel_status=pass)
namespace c7c2856df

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

def rule : DefinitionRule := { terms := ["mortgage"], verb := "means", body := "a first mortgage on real estate, in fee simple, or on a leasehold (1) under a lease for not less than ninety-nine years which is renewable; or (2) under a lease having a period of not less than fifty years to run from the date the mortgage was executed; and the term “first mortgage” means such classes of first liens as are commonly given to secure advances on, or the unpaid purchase price of, real estate, under the laws of the State in which the real estate is located, together with the credit instruments, if any, secured thereby", scope := ["As used in this subchapter—", "(a)"], crossRefs := [] }

theorem shardTransport2057 :
    readDefinition rule = (["mortgage"], "means", "a first mortgage on real estate, in fee simple, or on a leasehold (1) under a lease for not less than ninety-nine years which is renewable; or (2) under a lease having a period of not less than fifty years to run from the date the mortgage was executed; and the term “first mortgage” means such classes of first liens as are commonly given to secure advances on, or the unpaid purchase price of, real estate, under the laws of the State in which the real estate is located, together with the credit instruments, if any, secured thereby", ["As used in this subchapter—", "(a)"], []) := rfl

#print axioms shardTransport2057
end c7c2856df

-- Original draft: clause:sha256:c4280cb6828af4fbce51e3bcc1646a3cc9487792175ec9046f96ecce94cbe787
-- 12 U.S.C. § 1736 (kernel_status=pass)
namespace c053ddc22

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the several States, and Puerto Rico, the District of Columbia, Guam, and the Virgin Islands", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2060 :
    readDefinition rule = (["State"], "includes", "the several States, and Puerto Rico, the District of Columbia, Guam, and the Virgin Islands", ["(d)"], []) := rfl

#print axioms shardTransport2060
end c053ddc22

-- Registration of usc:us:12:1736 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1736
