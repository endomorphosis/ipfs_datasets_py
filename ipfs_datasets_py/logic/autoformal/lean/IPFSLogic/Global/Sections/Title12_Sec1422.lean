-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b1b82798b5171fb1ea2796ec34b11eff5c07d4b5c0f5b5b4ea741d5d889f30e
-- 12 U.S.C. § 1422 (kernel_status=pass)
namespace ca089b794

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

def rule : DefinitionRule := { terms := ["Agency"], verb := "means", body := "the Federal Housing Finance Agency, established under", scope := ["(12)", "Agency .—"], crossRefs := [] }

theorem shardTransport26 :
    readDefinition rule = (["Agency"], "means", "the Federal Housing Finance Agency, established under", ["(12)", "Agency .—"], []) := rfl

#print axioms shardTransport26
end ca089b794

-- Original draft: clause:sha256:29483c740163381738768802a1ba9432118eff653d98490c664bbf129f2e0eb4
-- 12 U.S.C. § 1422 (kernel_status=pass)
namespace c0fee2b62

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

def rule : DefinitionRule := { terms := ["member"], verb := "means", body := "any institution which has subscribed for the stock of a Federal Home Loan Bank", scope := ["(3)"], crossRefs := [] }

theorem shardTransport22 :
    readDefinition rule = (["member"], "means", "any institution which has subscribed for the stock of a Federal Home Loan Bank", ["(3)"], []) := rfl

#print axioms shardTransport22
end c0fee2b62

-- Original draft: clause:sha256:2fe51200b07726c523eb51da2a7e0dd67dbbf1d3c9bd7985ea10d3f31f429eb3
-- 12 U.S.C. § 1422 (kernel_status=pass)
namespace c5bc88f6a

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

def rule : DefinitionRule := { terms := ["Federal Home Loan Bank", "Bank"], verb := "means", body := "a bank established under the authority of this chapter", scope := ["As used in this chapter—", "(1)", "(A)", "Bank .—"], crossRefs := ["this chapter"] }

theorem shardTransport20 :
    readDefinition rule = (["Federal Home Loan Bank", "Bank"], "means", "a bank established under the authority of this chapter", ["As used in this chapter—", "(1)", "(A)", "Bank .—"], ["this chapter"]) := rfl

#print axioms shardTransport20
end c5bc88f6a

-- Original draft: clause:sha256:79e4e758c1f6616e02fb837649dc9e1fc20d69f95fe3c47725b7a9432f2a02cf
-- 12 U.S.C. § 1422 (kernel_status=pass)
namespace cd7532a99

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

def rule : DefinitionRule := { terms := ["Federal Home Loan Bank System"], verb := "means", body := "the Federal Home Loan Banks under the supervision of the Director", scope := ["(B)", "Bank system .—"], crossRefs := [] }

theorem shardTransport21 :
    readDefinition rule = (["Federal Home Loan Bank System"], "means", "the Federal Home Loan Banks under the supervision of the Director", ["(B)", "Bank system .—"], []) := rfl

#print axioms shardTransport21
end cd7532a99

-- Original draft: clause:sha256:c2ded13b8e239ec900bdc2c7517d480a3ca5776276aac9e6bb8bde61e1bd383d
-- 12 U.S.C. § 1422 (kernel_status=pass)
namespace c82b8256d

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

def rule : DefinitionRule := { terms := ["home mortgage loan"], verb := "means", body := "a loan made by a member upon the security of a home mortgage", scope := ["(4)"], crossRefs := [] }

theorem shardTransport23 :
    readDefinition rule = (["home mortgage loan"], "means", "a loan made by a member upon the security of a home mortgage", ["(4)"], []) := rfl

#print axioms shardTransport23
end c82b8256d

-- Original draft: clause:sha256:e9ad11e4eb3ccc5ba1c6acbbd7e62e4f0248e8ba14b5b8c02f3c47a999fb8e4d
-- 12 U.S.C. § 1422 (kernel_status=pass)
namespace c5502e8ee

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the Federal Housing Finance Agency", scope := ["(11)", "Director .—"], crossRefs := [] }

theorem shardTransport25 :
    readDefinition rule = (["Director"], "means", "the Director of the Federal Housing Finance Agency", ["(11)", "Director .—"], []) := rfl

#print axioms shardTransport25
end c5502e8ee

-- Original draft: clause:sha256:ec067f13dcbfb34f5a28b1ccecdfe1ca348d4a293765bc673821686cb0eec03b
-- 12 U.S.C. § 1422 (kernel_status=pass)
namespace c1d5565cc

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

def rule : DefinitionRule := { terms := ["home mortgage"], verb := "means", body := "a mortgage upon real estate, in fee simple, or on a leasehold (1) under a lease for not less than ninety-nine years which is renewable or (2) under a lease having a period of not less than fifty years to run from the date the mortgage was executed, upon which is located, or which comprises or includes, one or more homes or other dwelling units, all of which may be defined by the Director and shall include, in addition to first mortgages, such classes of first liens as are commonly given to secure advances on real estate by institutions authorized under this chapter to become members, under the laws of the State in which the real estate is located, together with the credit instruments, if any, secured thereby", scope := ["(5)"], crossRefs := ["this chapter"] }

theorem shardTransport24 :
    readDefinition rule = (["home mortgage"], "means", "a mortgage upon real estate, in fee simple, or on a leasehold (1) under a lease for not less than ninety-nine years which is renewable or (2) under a lease having a period of not less than fifty years to run from the date the mortgage was executed, upon which is located, or which comprises or includes, one or more homes or other dwelling units, all of which may be defined by the Director and shall include, in addition to first mortgages, such classes of first liens as are commonly given to secure advances on real estate by institutions authorized under this chapter to become members, under the laws of the State in which the real estate is located, together with the credit instruments, if any, secured thereby", ["(5)"], ["this chapter"]) := rfl

#print axioms shardTransport24
end c1d5565cc

-- Registration of usc:us:12:1422 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1422
