-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1749aaa5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30283c746228c83c06896164ccb7d34313d0edc094bdba645cbafb0807a3108f
-- 12 U.S.C. § 1749aaa-5 (kernel_status=pass)
namespace c2c955b63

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the Commonwealth of Puerto Rico, Guam, the Virgin Islands, American Samoa, and the District of Columbia", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2160 :
    readDefinition rule = (["State"], "includes", "the Commonwealth of Puerto Rico, Guam, the Virgin Islands, American Samoa, and the District of Columbia", ["(6)"], []) := rfl

#print axioms shardTransport2160
end c2c955b63

-- Original draft: clause:sha256:55e7ddff6f71f4090b6623786ec3911f4dd9d140b9e108e93072e9de5093ebf1
-- 12 U.S.C. § 1749aaa-5 (kernel_status=pass)
namespace c062ce4bb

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

def rule : DefinitionRule := { terms := ["medical practice facility"], verb := "means", body := "an adequately equipped facility in which not more than four persons licensed to practice medicine in the State where the facility is located can provide, as may be appropriate, preventive, diagnostic, and treatment services, and which is situated in a rural area or small town, or in a low-income section of an urban area, in which there exists, as determined by the Secretary, a critical shortage of physicians", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2157 :
    readDefinition rule = (["medical practice facility"], "means", "an adequately equipped facility in which not more than four persons licensed to practice medicine in the State where the facility is located can provide, as may be appropriate, preventive, diagnostic, and treatment services, and which is situated in a rural area or small town, or in a low-income section of an urban area, in which there exists, as determined by the Secretary, a critical shortage of physicians", ["(2)"], []) := rfl

#print axioms shardTransport2157
end c062ce4bb

-- Original draft: clause:sha256:5d2a4843e2b00c7289b7e54ec3b2f7766e0b9cd3a2412774d8d08c43bb6d9d83
-- 12 U.S.C. § 1749aaa-5 (kernel_status=pass)
namespace c1ee14bda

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

def rule : DefinitionRule := { terms := ["group practice facility"], verb := "means", body := "a facility in a State for the provision of preventive, diagnostic, and treatment services to ambulatory patients (in which patient care is under the professional supervision of persons licensed to practice medicine or osteopathy in the State or, in the case of optometric care or treatment, is under the professional supervision of persons licensed to practice optometry in the State, or, in the case of dental diagnosis or treatment, is under the professional supervision of persons licensed to practice dentistry in the State, or, in the case of podiatric care or treatment, is under the professional supervision of persons licensed to practice podiatry in the State) and which is primarily for the provision of such health services by a medical or dental group", scope := ["For the purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport2156 :
    readDefinition rule = (["group practice facility"], "means", "a facility in a State for the provision of preventive, diagnostic, and treatment services to ambulatory patients (in which patient care is under the professional supervision of persons licensed to practice medicine or osteopathy in the State or, in the case of optometric care or treatment, is under the professional supervision of persons licensed to practice optometry in the State, or, in the case of dental diagnosis or treatment, is under the professional supervision of persons licensed to practice dentistry in the State, or, in the case of podiatric care or treatment, is under the professional supervision of persons licensed to practice podiatry in the State) and which is primarily for the provision of such health services by a medical or dental group", ["For the purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport2156
end c1ee14bda

-- Original draft: clause:sha256:73af70d02ee95618ef9b1567e4fde60e97c3fc5a5045da7c2490a078686d13d5
-- 12 U.S.C. § 1749aaa-5 (kernel_status=pass)
namespace c1b4f4195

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

def rule : DefinitionRule := { terms := ["nonprofit organization"], verb := "means", body := "a corporation, association, foundation, trust, or other organization no part of the net earnings of which inures, or may lawfully inure, to the benefit of any private shareholder or individual except, in the case of an organization the purposes of which include the provision of personal health services to its members or subscribers or their dependents under a plan of such organization for the provision of such services to them (which plan may include the provision of other services or insurance benefits to them), through the provision of such health services (or such other services or insurance benefits) to such members or subscribers or dependents under such plan", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2159 :
    readDefinition rule = (["nonprofit organization"], "means", "a corporation, association, foundation, trust, or other organization no part of the net earnings of which inures, or may lawfully inure, to the benefit of any private shareholder or individual except, in the case of an organization the purposes of which include the provision of personal health services to its members or subscribers or their dependents under a plan of such organization for the provision of such services to them (which plan may include the provision of other services or insurance benefits to them), through the provision of such health services (or such other services or insurance benefits) to such members or subscribers or dependents under such plan", ["(5)"], []) := rfl

#print axioms shardTransport2159
end c1b4f4195

-- Original draft: clause:sha256:9b75dc09a6d7dbd982cd4eb91f096855cb74573c7f12abaddab30889f230e0e6
-- 12 U.S.C. § 1749aaa-5 (kernel_status=pass)
namespace c8191a98e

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

def rule : DefinitionRule := { terms := ["mortgagor"], verb := "means", body := "the original borrower under a mortgage and his or its successors and assigns", scope := ["(9)"], crossRefs := [] }

theorem shardTransport2164 :
    readDefinition rule = (["mortgagor"], "means", "the original borrower under a mortgage and his or its successors and assigns", ["(9)"], []) := rfl

#print axioms shardTransport2164
end c8191a98e

-- Original draft: clause:sha256:a1f32ea1f0ae00049c620718756bddad9a4c74683c56592758ecca193c7314e8
-- 12 U.S.C. § 1749aaa-5 (kernel_status=pass)
namespace c956e324e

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

def rule : DefinitionRule := { terms := ["first mortgage"], verb := "means", body := "such classes of first liens as are commonly given to secure advances (including but not limited to advances during construction) on, or the unpaid purchase price of, real estate under the laws of the State in which the real estate is located, together with the credit instrument or instruments, if any, secured thereby, and any mortgage may be in the form of one or more trust mortgages or mortgage indentures or deeds of trust, securing notes, bonds, or other credit instruments, and, by the same instrument or by a separate instrument, may create a security interest in initial equipment, whether or not attached to the realty", scope := [], crossRefs := [] }

theorem shardTransport2162 :
    readDefinition rule = (["first mortgage"], "means", "such classes of first liens as are commonly given to secure advances (including but not limited to advances during construction) on, or the unpaid purchase price of, real estate under the laws of the State in which the real estate is located, together with the credit instrument or instruments, if any, secured thereby, and any mortgage may be in the form of one or more trust mortgages or mortgage indentures or deeds of trust, securing notes, bonds, or other credit instruments, and, by the same instrument or by a separate instrument, may create a security interest in initial equipment, whether or not attached to the realty", [], []) := rfl

#print axioms shardTransport2162
end c956e324e

-- Original draft: clause:sha256:b4ddfcba5cb91fa5ea9ba6e6e73dd1fc893d3120d183479f5a4968ee7b3af632
-- 12 U.S.C. § 1749aaa-5 (kernel_status=pass)
namespace cb2729533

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

def rule : DefinitionRule := { terms := ["small town"], verb := "means", body := "any town, village, or city having a population of not more than 10,000 inhabitants according to the most recent available data compiled by the Bureau of the Census; and (B) the term “low-income section of an urban area” means a section of a larger urban area in which the median family income is substantially lower, as determined by the Secretary, than the median family income for the area as a whole", scope := ["As used in this paragraph—", "(A)"], crossRefs := [] }

theorem shardTransport2158 :
    readDefinition rule = (["small town"], "means", "any town, village, or city having a population of not more than 10,000 inhabitants according to the most recent available data compiled by the Bureau of the Census; and (B) the term “low-income section of an urban area” means a section of a larger urban area in which the median family income is substantially lower, as determined by the Secretary, than the median family income for the area as a whole", ["As used in this paragraph—", "(A)"], []) := rfl

#print axioms shardTransport2158
end cb2729533

-- Original draft: clause:sha256:b65b8a8efaedc7a08a3f894b06840f0c533ce913d9440af005a3b5bed7c3a5ff
-- 12 U.S.C. § 1749aaa-5 (kernel_status=pass)
namespace cc176d174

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

def rule : DefinitionRule := { terms := ["mortgage"], verb := "means", body := "a first mortgage on real estate in fee simple, or on the interest of either the lessor or lessee thereof (A) under a lease for not less than ninety-nine years which is renewable, or (B) under a lease having a period of not less than fifty years to run from the date the mortgage was executed", scope := ["(7)"], crossRefs := [] }

theorem shardTransport2161 :
    readDefinition rule = (["mortgage"], "means", "a first mortgage on real estate in fee simple, or on the interest of either the lessor or lessee thereof (A) under a lease for not less than ninety-nine years which is renewable, or (B) under a lease having a period of not less than fifty years to run from the date the mortgage was executed", ["(7)"], []) := rfl

#print axioms shardTransport2161
end cc176d174

-- Original draft: clause:sha256:dac332f34623a4b044571f16b99fca50f2cee9889f2da898b0c09077d0a9ce98
-- 12 U.S.C. § 1749aaa-5 (kernel_status=pass)
namespace c7f0fc6e9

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

def rule : DefinitionRule := { terms := ["mortgagee"], verb := "means", body := "the original lender under a mortgage, and his or its successors and assigns, and includes the holders of credit instruments issued under a trust mortgage or deed of trust pursuant to which such holders act by and through a trustee named therein", scope := ["(8)"], crossRefs := [] }

theorem shardTransport2163 :
    readDefinition rule = (["mortgagee"], "means", "the original lender under a mortgage, and his or its successors and assigns, and includes the holders of credit instruments issued under a trust mortgage or deed of trust pursuant to which such holders act by and through a trustee named therein", ["(8)"], []) := rfl

#print axioms shardTransport2163
end c7f0fc6e9

-- Registration of usc:us:12:1749aaa-5 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1749aaa5
