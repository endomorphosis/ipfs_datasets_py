-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77ccc
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2828c2ce9f70e98e55170b488642fcc0c844f0034a498b92366f374e0347ce29
-- 15 U.S.C. § 77ccc (kernel_status=pass)
namespace ce0794513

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States", scope := ["(14)"], crossRefs := [] }

theorem shardTransport8234 :
    readDefinition rule = (["State"], "means", "any State of the United States", ["(14)"], []) := rfl

#print axioms shardTransport8234
end ce0794513

-- Original draft: clause:sha256:32abfd731ed0ed4dadfb47415c70812b71ce844a1ee2295c3c1bff8318ccb0c2
-- 15 U.S.C. § 77ccc (kernel_status=pass)
namespace c5d3dc6a2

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

def rule : DefinitionRule := { terms := ["underwriter"], verb := "means", body := "any person who has purchased from an issuer with a view to, or offers or sells for an issuer in connection with, the distribution of any security, or participates or has a direct or indirect participation in any such undertaking, or participates or has a participation in the direct or indirect underwriting of any such undertaking; but such term shall not include a person whose interest is limited to a commission from an underwriter or dealer not in excess of the usual and customary distributors’ or sellers’ commission", scope := ["(4)"], crossRefs := [] }

theorem shardTransport8226 :
    readDefinition rule = (["underwriter"], "means", "any person who has purchased from an issuer with a view to, or offers or sells for an issuer in connection with, the distribution of any security, or participates or has a direct or indirect participation in any such undertaking, or participates or has a participation in the direct or indirect underwriting of any such undertaking; but such term shall not include a person whose interest is limited to a commission from an underwriter or dealer not in excess of the usual and customary distributors’ or sellers’ commission", ["(4)"], []) := rfl

#print axioms shardTransport8226
end c5d3dc6a2

-- Original draft: clause:sha256:4609176b2ef94766dc655b69fa6647710cffbe108cb2bb0327430abc54bcc0e2
-- 15 U.S.C. § 77ccc (kernel_status=pass)
namespace cdc4a95c3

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

def rule : ConstitutiveRule := { preamble := "The terms “Securities Act of 1933” [ et seq.] and “Securities Exchange Act of 1934” [ et seq.]", verb := "shall be deemed", complement := "to refer, respectively, to such Acts, as amended, whether amended prior to or after the enactment of this subchapter", scope := ["(17)"], crossRefs := [] }

theorem shardTransport8236 :
    readConstitutive rule = ("The terms “Securities Act of 1933” [ et seq.] and “Securities Exchange Act of 1934” [ et seq.]", "shall be deemed", "to refer, respectively, to such Acts, as amended, whether amended prior to or after the enactment of this subchapter", ["(17)"], []) := rfl

#print axioms shardTransport8236
end cdc4a95c3

-- Original draft: clause:sha256:478ddf2c463d244d1c9b9833887b5f94629a23b9eaeac85c4b10a9345977ad33
-- 15 U.S.C. § 77ccc (kernel_status=pass)
namespace c65fb877d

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

def rule : DefinitionRule := { terms := ["application", "application for qualification"], verb := "means", body := "the application provided for in or , and includes any amendment thereto and any report, document, or memorandum accompanying such application or incorporated therein by reference", scope := ["(8)"], crossRefs := [] }

theorem shardTransport8230 :
    readDefinition rule = (["application", "application for qualification"], "means", "the application provided for in or , and includes any amendment thereto and any report, document, or memorandum accompanying such application or incorporated therein by reference", ["(8)"], []) := rfl

#print axioms shardTransport8230
end c65fb877d

-- Original draft: clause:sha256:4ee38c0bc2cabae0390f76de81065c68bafe4dda86b7e4f0aa9c82f9b49dcd30
-- 15 U.S.C. § 77ccc (kernel_status=pass)
namespace ccf3efdc7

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

def rule : DefinitionRule := { terms := ["indenture to be qualified"], verb := "means", body := "(A) the indenture under which there has been or is to be issued a security in respect of which a particular registration statement has been filed, or (B) the indenture in respect of which a particular application has been filed", scope := ["(9)"], crossRefs := [] }

theorem shardTransport8231 :
    readDefinition rule = (["indenture to be qualified"], "means", "(A) the indenture under which there has been or is to be issued a security in respect of which a particular registration statement has been filed, or (B) the indenture in respect of which a particular application has been filed", ["(9)"], []) := rfl

#print axioms shardTransport8231
end ccf3efdc7

-- Original draft: clause:sha256:580c80f77aece431fbb0034179756fc40ce9625b6782446be42bfdaeb7d2b536
-- 15 U.S.C. § 77ccc (kernel_status=pass)
namespace c69e7f26e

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

def rule : DefinitionRule := { terms := ["indenture security"], verb := "means", body := "any security issued or issuable under the indenture to be qualified", scope := ["(11)"], crossRefs := [] }

theorem shardTransport8233 :
    readDefinition rule = (["indenture security"], "means", "any security issued or issuable under the indenture to be qualified", ["(11)"], []) := rfl

#print axioms shardTransport8233
end c69e7f26e

-- Original draft: clause:sha256:6be2e3ad50b5301963ddcf1ceae47b42d59a345911e67013b3f304f69eb304fa
-- 15 U.S.C. § 77ccc (kernel_status=pass)
namespace c9653388a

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

def rule : DefinitionRule := { terms := ["indenture trustee"], verb := "means", body := "each trustee under the indenture to be qualified, and each successor trustee", scope := ["(10)"], crossRefs := [] }

theorem shardTransport8232 :
    readDefinition rule = (["indenture trustee"], "means", "each trustee under the indenture to be qualified, and each successor trustee", ["(10)"], []) := rfl

#print axioms shardTransport8232
end c9653388a

-- Original draft: clause:sha256:6c9938af9838a7bdf959566eef70ebc7a73162e0a9967da6f5935064d8919eb9
-- 15 U.S.C. § 77ccc (kernel_status=pass)
namespace cbab0e910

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

def rule : DefinitionRule := { terms := ["director"], verb := "means", body := "any director of a corporation, or any individual performing similar functions with respect to any organization whether incorporated or unincorporated", scope := ["(5)"], crossRefs := [] }

theorem shardTransport8227 :
    readDefinition rule = (["director"], "means", "any director of a corporation, or any individual performing similar functions with respect to any organization whether incorporated or unincorporated", ["(5)"], []) := rfl

#print axioms shardTransport8227
end cbab0e910

-- Original draft: clause:sha256:afefacd9686f24c79d05dd3802215c22c58dd27616a5931c43bcb04c0487795a
-- 15 U.S.C. § 77ccc (kernel_status=pass)
namespace c3735510e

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Securities and Exchange Commission", scope := ["(15)"], crossRefs := [] }

theorem shardTransport8235 :
    readDefinition rule = (["Commission"], "means", "the Securities and Exchange Commission", ["(15)"], []) := rfl

#print axioms shardTransport8235
end c3735510e

-- Original draft: clause:sha256:d139a45187d40321b62acf01f4dbcf00b42b036baf87a8667c9f8df5063cd1de
-- 15 U.S.C. § 77ccc (kernel_status=pass)
namespace cef896fbf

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

def rule : DefinitionRule := { terms := ["indenture"], verb := "means", body := "any mortgage, deed of trust, trust or other indenture, or similar instrument or agreement (including any supplement or amendment to any of the foregoing), under which securities are outstanding or are to be issued, whether or not any property, real or personal, is, or is to be, pledged, mortgaged, assigned, or conveyed thereunder", scope := ["(7)"], crossRefs := [] }

theorem shardTransport8229 :
    readDefinition rule = (["indenture"], "means", "any mortgage, deed of trust, trust or other indenture, or similar instrument or agreement (including any supplement or amendment to any of the foregoing), under which securities are outstanding or are to be issued, whether or not any property, real or personal, is, or is to be, pledged, mortgaged, assigned, or conveyed thereunder", ["(7)"], []) := rfl

#print axioms shardTransport8229
end cef896fbf

-- Original draft: clause:sha256:d9ae37d02e8905eb137538f61bfa21fbf552fd2cb9529bf9cb5e9b59878a0c08
-- 15 U.S.C. § 77ccc (kernel_status=pass)
namespace c999b76c7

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

def rule : DefinitionRule := { terms := ["executive officer"], verb := "means", body := "the president, every vice president, every trust officer, the cashier, the secretary, and the treasurer of a corporation, and any individual customarily performing similar functions with respect to any organization whether incorporated or unincorporated, but shall not include the chairman of the board of directors", scope := ["(6)"], crossRefs := [] }

theorem shardTransport8228 :
    readDefinition rule = (["executive officer"], "means", "the president, every vice president, every trust officer, the cashier, the secretary, and the treasurer of a corporation, and any individual customarily performing similar functions with respect to any organization whether incorporated or unincorporated, but shall not include the chairman of the board of directors", ["(6)"], []) := rfl

#print axioms shardTransport8228
end c999b76c7

-- Original draft: clause:sha256:f23104f941f7a324180e8add07e47fd7371650c5bfbc43b2a422e4f4abe5661a
-- 15 U.S.C. § 77ccc (kernel_status=pass)
namespace c83ebe0a1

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

def rule : DefinitionRule := { terms := ["Bankruptcy Act"], verb := "means", body := "the Bankruptcy Act or title 11", scope := ["(18)"], crossRefs := ["title 11"] }

theorem shardTransport8237 :
    readDefinition rule = (["Bankruptcy Act"], "means", "the Bankruptcy Act or title 11", ["(18)"], ["title 11"]) := rfl

#print axioms shardTransport8237
end c83ebe0a1

-- Registration of usc:us:15:77ccc is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77ccc
