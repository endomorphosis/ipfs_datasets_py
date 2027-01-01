-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1600a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60a8d2b19fd5a5cd548a4c5928077ba1a56a1931de1e0a47c7bcfc8fec9ec0d7
-- 43 U.S.C. § 1600a (kernel_status=pass)
namespace c561fc0ff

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

def rule : DefinitionRule := { terms := ["financial assistance"], verb := "means", body := "any form of loan, grant, guaranty, insurance, payment, rebate, subsidy, or any other form of direct or indirect Federal assistance other than— (1) general revenue-sharing grants made under section 6702 of title 31; (2) deposit or account insurance for customers of banks, savings and loan associations, credit unions, or similar institutions; (3) the purchase of mortgages or loans by the Government National Mortgage Association, the Federal National Mortgage Association, or the Federal Home Loan Mortgage Corporation; (4) assistance for environmental studies, plans, and assessments that are required incident to the issuance of permits or other authorizations under Federal law; and (5) assistance pursuant to programs entirely unrelated to development, such as any Federal or federally assisted public assistance program or any Federal old-age, survivors, or disability insurance program", scope := ["(b)"], crossRefs := ["section 6702", "title 31"] }

theorem shardTransport482 :
    readDefinition rule = (["financial assistance"], "means", "any form of loan, grant, guaranty, insurance, payment, rebate, subsidy, or any other form of direct or indirect Federal assistance other than— (1) general revenue-sharing grants made under section 6702 of title 31; (2) deposit or account insurance for customers of banks, savings and loan associations, credit unions, or similar institutions; (3) the purchase of mortgages or loans by the Government National Mortgage Association, the Federal National Mortgage Association, or the Federal Home Loan Mortgage Corporation; (4) assistance for environmental studies, plans, and assessments that are required incident to the issuance of permits or other authorizations under Federal law; and (5) assistance pursuant to programs entirely unrelated to development, such as any Federal or federally assisted public assistance program or any Federal old-age, survivors, or disability insurance program", ["(b)"], ["section 6702", "title 31"]) := rfl

#print axioms shardTransport482
end c561fc0ff

-- Original draft: clause:sha256:83135a231c7e0e660cf8f34533822c8eb326006795fe2b659c27f88fa7cb0e8f
-- 43 U.S.C. § 1600a (kernel_status=pass)
namespace c79334e6c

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

def rule : DefinitionRule := { terms := ["water district"], verb := "means", body := "any public agency providing water service, including water districts, county water districts, public utility districts, and irrigation districts", scope := ["(d)"], crossRefs := [] }

theorem shardTransport484 :
    readDefinition rule = (["water district"], "means", "any public agency providing water service, including water districts, county water districts, public utility districts, and irrigation districts", ["(d)"], []) := rfl

#print axioms shardTransport484
end c79334e6c

-- Original draft: clause:sha256:ef32d57944a7ef2bf546ce5acb41994d1f84023917c8983e21751e2f8f343e04
-- 43 U.S.C. § 1600a (kernel_status=pass)
namespace c514f9dff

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

def rule : DefinitionRule := { terms := ["Floodway"], verb := "means", body := "the Colorado River Floodway established in", scope := ["(e)"], crossRefs := [] }

theorem shardTransport485 :
    readDefinition rule = (["Floodway"], "means", "the Colorado River Floodway established in", ["(e)"], []) := rfl

#print axioms shardTransport485
end c514f9dff

-- Original draft: clause:sha256:f82cc262dbbd7a0b7845a9c7f81ac38f0c68d1b639fd1456b1618dc8b486455f
-- 43 U.S.C. § 1600a (kernel_status=pass)
namespace c07c0475d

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["(c)"], crossRefs := [] }

theorem shardTransport483 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["(c)"], []) := rfl

#print axioms shardTransport483
end c07c0475d

-- Registration of usc:us:43:1600a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1600a
