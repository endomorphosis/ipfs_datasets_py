-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41762
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:029ba6cf867661f0c7e32a0fd0b2f685adceae8609fa111d06eac00766575c58
-- 49 U.S.C. § 41762 (kernel_status=pass)
namespace c396d0685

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

def rule : DefinitionRule := { terms := ["underserved market"], verb := "means", body := "a passenger air transportation market (as defined by the Secretary) that— (A) is served (as determined by the Secretary) by a nonhub airport or a small hub airport; (B) is not within a 40-mile radius of an airport that each year has at least .25 percent of the total annual boardings in the United States; and (C) the Secretary determines does not have sufficient air service", scope := ["(14)", "Underserved market .—"], crossRefs := [] }

theorem shardTransport4964 :
    readDefinition rule = (["underserved market"], "means", "a passenger air transportation market (as defined by the Secretary) that— (A) is served (as determined by the Secretary) by a nonhub airport or a small hub airport; (B) is not within a 40-mile radius of an airport that each year has at least .25 percent of the total annual boardings in the United States; and (C) the Secretary determines does not have sufficient air service", ["(14)", "Underserved market .—"], []) := rfl

#print axioms shardTransport4964
end c396d0685

-- Original draft: clause:sha256:3b97f8283a5c095364365358abc377f0c500a9e43d79d82cf8ec9dc4737ea9fc
-- 49 U.S.C. § 41762 (kernel_status=pass)
namespace c81ecea05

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

def rule : DefinitionRule := { terms := ["secured loan"], verb := "means", body := "a direct loan funded by the Secretary in connection with the financing of an aircraft purchase under section 41763(b)", scope := ["(13)", "Secured loan .—"], crossRefs := ["section 41763(b)"] }

theorem shardTransport4963 :
    readDefinition rule = (["secured loan"], "means", "a direct loan funded by the Secretary in connection with the financing of an aircraft purchase under section 41763(b)", ["(13)", "Secured loan .—"], ["section 41763(b)"]) := rfl

#print axioms shardTransport4963
end c81ecea05

-- Original draft: clause:sha256:468f684e29ac6b312d2fb2063055fc0b6a2d0644553b4862948c766416f61678
-- 49 U.S.C. § 41762 (kernel_status=pass)
namespace c2167e833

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

def rule : DefinitionRule := { terms := ["commuter air carrier"], verb := "means", body := "an air carrier that primarily operates aircraft designed to have a maximum passenger seating capacity of 75 or less in accordance with published flight schedules", scope := ["(4)", "Commuter air carrier .—"], crossRefs := [] }

theorem shardTransport4955 :
    readDefinition rule = (["commuter air carrier"], "means", "an air carrier that primarily operates aircraft designed to have a maximum passenger seating capacity of 75 or less in accordance with published flight schedules", ["(4)", "Commuter air carrier .—"], []) := rfl

#print axioms shardTransport4955
end c2167e833

-- Original draft: clause:sha256:4a4caa7aee083f21034b16c9e97fb1db413fb00de4b2ab5d47411597a24db04e
-- 49 U.S.C. § 41762 (kernel_status=pass)
namespace cc6ba2499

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

def rule : DefinitionRule := { terms := ["line of credit"], verb := "means", body := "an agreement entered into by the Secretary with an obligor under section 41763(d) to provide a direct loan at a future date upon the occurrence of certain events", scope := ["(8)", "Line of credit .—"], crossRefs := ["section 41763(d)"] }

theorem shardTransport4959 :
    readDefinition rule = (["line of credit"], "means", "an agreement entered into by the Secretary with an obligor under section 41763(d) to provide a direct loan at a future date upon the occurrence of certain events", ["(8)", "Line of credit .—"], ["section 41763(d)"]) := rfl

#print axioms shardTransport4959
end cc6ba2499

-- Original draft: clause:sha256:6a18cfdb5f492d9b7de902a79ef386decfa2bedde53322e49db7849a14d06cfd
-- 49 U.S.C. § 41762 (kernel_status=pass)
namespace c3af93deb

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

def rule : DefinitionRule := { terms := ["lender"], verb := "means", body := "any non-Federal qualified institutional buyer (as defined by section 230.144A(a) of title 17, Code of Federal Regulations (or any successor regulation) known as Rule 144A(a) of the Security and Exchange Commission and issued under the Security Act of 1933 ( et seq.)), including— (A) a qualified retirement plan (as defined in section 4974(c) of the Internal Revenue Code of 1986) that is a qualified institutional buyer; and (B) a governmental plan (as defined in section 414(d) of the Internal Revenue Code of 1986) that is a qualified institutional buyer", scope := ["(7)", "Lender .—"], crossRefs := ["section 230", "section 414(d)", "section 4974(c)", "title 17"] }

theorem shardTransport4958 :
    readDefinition rule = (["lender"], "means", "any non-Federal qualified institutional buyer (as defined by section 230.144A(a) of title 17, Code of Federal Regulations (or any successor regulation) known as Rule 144A(a) of the Security and Exchange Commission and issued under the Security Act of 1933 ( et seq.)), including— (A) a qualified retirement plan (as defined in section 4974(c) of the Internal Revenue Code of 1986) that is a qualified institutional buyer; and (B) a governmental plan (as defined in section 414(d) of the Internal Revenue Code of 1986) that is a qualified institutional buyer", ["(7)", "Lender .—"], ["section 230", "section 414(d)", "section 4974(c)", "title 17"]) := rfl

#print axioms shardTransport4958
end c3af93deb

-- Original draft: clause:sha256:84e2b013f8edfd7a4bb5681d9c3d531d092ac2decd6c1fd9b67cc6af1a0beaeb
-- 49 U.S.C. § 41762 (kernel_status=pass)
namespace c965a6ba7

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

def rule : DefinitionRule := { terms := ["aircraft purchase"], verb := "means", body := "the purchase of commercial transport aircraft, including spare parts normally associated with the aircraft", scope := ["(2)", "Aircraft purchase .—"], crossRefs := [] }

theorem shardTransport4953 :
    readDefinition rule = (["aircraft purchase"], "means", "the purchase of commercial transport aircraft, including spare parts normally associated with the aircraft", ["(2)", "Aircraft purchase .—"], []) := rfl

#print axioms shardTransport4953
end c965a6ba7

-- Original draft: clause:sha256:853c895afc8b2f84192af7511c92d83bc7170be080f31c31c19c90e658950840
-- 49 U.S.C. § 41762 (kernel_status=pass)
namespace c18f57149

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

def rule : DefinitionRule := { terms := ["financial obligation"], verb := "means", body := "any note, bond, debenture, or other debt obligation issued by an obligor in connection with the financing of an aircraft purchase, other than a Federal credit instrument", scope := ["(6)", "Financial obligation .—"], crossRefs := [] }

theorem shardTransport4957 :
    readDefinition rule = (["financial obligation"], "means", "any note, bond, debenture, or other debt obligation issued by an obligor in connection with the financing of an aircraft purchase, other than a Federal credit instrument", ["(6)", "Financial obligation .—"], []) := rfl

#print axioms shardTransport4957
end c18f57149

-- Original draft: clause:sha256:d75cc8e0f48c0c00900313562c324105f60d764437d7a68898635cd8f9b8b0c9
-- 49 U.S.C. § 41762 (kernel_status=pass)
namespace c59689450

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

def rule : DefinitionRule := { terms := ["capital reserve subsidy amount"], verb := "means", body := "the amount of budget authority sufficient to cover estimated long-term cost to the United States Government of a Federal credit instrument, calculated on a net present value basis, excluding administrative costs and any incidental effects on Government receipts or outlays in accordance with provisions of the Federal Credit Reform Act of 1990 ( et seq.)", scope := ["(3)", "Capital reserve subsidy amount .—"], crossRefs := [] }

theorem shardTransport4954 :
    readDefinition rule = (["capital reserve subsidy amount"], "means", "the amount of budget authority sufficient to cover estimated long-term cost to the United States Government of a Federal credit instrument, calculated on a net present value basis, excluding administrative costs and any incidental effects on Government receipts or outlays in accordance with provisions of the Federal Credit Reform Act of 1990 ( et seq.)", ["(3)", "Capital reserve subsidy amount .—"], []) := rfl

#print axioms shardTransport4954
end c59689450

-- Original draft: clause:sha256:e7f7674657c9833624e9e1460555ab8cfbbb85b3d7594e24e044987d3cdc3c4f
-- 49 U.S.C. § 41762 (kernel_status=pass)
namespace c5a75e4b0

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

def rule : DefinitionRule := { terms := ["new entrant air carrier"], verb := "means", body := "an air carrier that has been providing air transportation according to a published schedule for less than 5 years, including any person that has received authority from the Secretary to provide air transportation but is not providing air transportation", scope := ["(10)", "New entrant air carrier .—"], crossRefs := [] }

theorem shardTransport4961 :
    readDefinition rule = (["new entrant air carrier"], "means", "an air carrier that has been providing air transportation according to a published schedule for less than 5 years, including any person that has received authority from the Secretary to provide air transportation but is not providing air transportation", ["(10)", "New entrant air carrier .—"], []) := rfl

#print axioms shardTransport4961
end c5a75e4b0

-- Original draft: clause:sha256:ea35a8dbf62834baa4dc827b334783b0ae00308b88a51d31969dc8eba405bbd7
-- 49 U.S.C. § 41762 (kernel_status=pass)
namespace c07e8a773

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

def rule : DefinitionRule := { terms := ["Federal credit instrument"], verb := "means", body := "a secured loan, loan guarantee, or line of credit authorized to be made under this subchapter", scope := ["(5)", "Federal credit instrument .—"], crossRefs := [] }

theorem shardTransport4956 :
    readDefinition rule = (["Federal credit instrument"], "means", "a secured loan, loan guarantee, or line of credit authorized to be made under this subchapter", ["(5)", "Federal credit instrument .—"], []) := rfl

#print axioms shardTransport4956
end c07e8a773

-- Original draft: clause:sha256:fc2d0da2c2e28fb72d2ffbb524677527a505e20a7831b24a94ded2168cb4f60d
-- 49 U.S.C. § 41762 (kernel_status=pass)
namespace c1d2b497e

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

def rule : DefinitionRule := { terms := ["loan guarantee"], verb := "means", body := "any guarantee or other pledge by the Secretary under section 41763(c) to pay all or part of any of the principal of and interest on a loan or other debt obligation issued by an obligor and funded by a lender", scope := ["(9)", "Loan guarantee .—"], crossRefs := ["section 41763(c)"] }

theorem shardTransport4960 :
    readDefinition rule = (["loan guarantee"], "means", "any guarantee or other pledge by the Secretary under section 41763(c) to pay all or part of any of the principal of and interest on a loan or other debt obligation issued by an obligor and funded by a lender", ["(9)", "Loan guarantee .—"], ["section 41763(c)"]) := rfl

#print axioms shardTransport4960
end c1d2b497e

-- Original draft: clause:sha256:fd327285e5b3baa1af6dee77defe0e4aa45f15ac85b49afbbdeeb38c0af38de9
-- 49 U.S.C. § 41762 (kernel_status=pass)
namespace cc36a88aa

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

def rule : DefinitionRule := { terms := ["obligor"], verb := "means", body := "a party primarily liable for payment of the principal of or interest on a Federal credit instrument, which party may be a corporation, partnership, joint venture, trust, or governmental entity, agency, or instrumentality", scope := ["(11)", "Obligor .—"], crossRefs := [] }

theorem shardTransport4962 :
    readDefinition rule = (["obligor"], "means", "a party primarily liable for payment of the principal of or interest on a Federal credit instrument, which party may be a corporation, partnership, joint venture, trust, or governmental entity, agency, or instrumentality", ["(11)", "Obligor .—"], []) := rfl

#print axioms shardTransport4962
end cc36a88aa

-- Registration of usc:us:49:41762 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41762
