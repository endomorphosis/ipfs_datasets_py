-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b7cfbe0e882d49c35d5ad110dc39039e08bfe295b25ec3b81b5a626e664793
-- 21 U.S.C. § 351 (kernel_status=pass)
namespace cbf995054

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

def rule : ConstitutiveRule := { preamble := "In the case of a device with respect to which a regulation was promulgated under prior to July 9, 2012 , a reference in this subsection to an order issued under", verb := "shall be deemed", complement := "to include such regulation", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1207 :
    readConstitutive rule = ("In the case of a device with respect to which a regulation was promulgated under prior to July 9, 2012 , a reference in this subsection to an order issued under", "shall be deemed", "to include such regulation", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1207
end cbf995054

-- Original draft: clause:sha256:42f6fce210c75d30ec84ac4c43bc7ef25a1641798919c4445c10839715886c0d
-- 21 U.S.C. § 351 (kernel_status=pass)
namespace c49055a10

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

def rule : ConstitutiveRule := { preamble := "Devices not in conformity with performance standards (1) If it is, or purports to be or is represented as, a device which", verb := "is subject to", complement := "a performance standard established under unless such device is in all respects in conformity with such standard", scope := ["(e)"], crossRefs := [] }

theorem shardTransport1206 :
    readConstitutive rule = ("Devices not in conformity with performance standards (1) If it is, or purports to be or is represented as, a device which", "is subject to", "a performance standard established under unless such device is in all respects in conformity with such standard", ["(e)"], []) := rfl

#print axioms shardTransport1206
end c49055a10

-- Original draft: clause:sha256:768fea212213df0301d73d07f89a0c97087e7dec98bdabbdeb09665ade1987eb
-- 21 U.S.C. § 351 (kernel_status=pass)
namespace c2ff4c18e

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

def rule : DefinitionRule := { terms := ["current good manufacturing practice"], verb := "includes", body := "the implementation of oversight and controls over the manufacture of drugs to ensure quality, including managing the risk of and establishing the safety of raw materials, materials used in the manufacturing of drugs, and finished drug products", scope := ["For purposes of paragraph (a)(2)(B)"], crossRefs := [] }

theorem shardTransport1208 :
    readDefinition rule = (["current good manufacturing practice"], "includes", "the implementation of oversight and controls over the manufacture of drugs to ensure quality, including managing the risk of and establishing the safety of raw materials, materials used in the manufacturing of drugs, and finished drug products", ["For purposes of paragraph (a)(2)(B)"], []) := rfl

#print axioms shardTransport1208
end c2ff4c18e

-- Original draft: clause:sha256:e679274896ed9f244ac132362da27e2ffe43f02fde3f95d640bbc1c172b4c264
-- 21 U.S.C. § 351 (kernel_status=pass)
namespace cdc75bebd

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

def rule : ConstitutiveRule := { preamble := "Misrepresentation of strength, etc., where drug is unrecognized in compendium If it", verb := "is not subject to", complement := "the provisions of paragraph (b) of this section and its strength differs from, or its purity or quality falls below, that which it purports or is represented to possess", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1205 :
    readConstitutive rule = ("Misrepresentation of strength, etc., where drug is unrecognized in compendium If it", "is not subject to", "the provisions of paragraph (b) of this section and its strength differs from, or its purity or quality falls below, that which it purports or is represented to possess", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1205
end cdc75bebd

-- Original draft: clause:sha256:fc0ff41e2d1bc3c03f8937e9faa4e185c9fc567761c07bac9e1ea579ab26cea3
-- 21 U.S.C. § 351 (kernel_status=pass)
namespace c5d2ee833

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

def rule : ConstitutiveRule := { preamble := "No drug defined in an official compendium", verb := "shall be deemed", complement := "to be adulterated under this paragraph because it differs from the standard of strength, quality, or purity therefor set forth in such compendium, if its difference in strength, quality, or purity from such standard is plainly stated on its label", scope := [], crossRefs := [] }

theorem shardTransport1204 :
    readConstitutive rule = ("No drug defined in an official compendium", "shall be deemed", "to be adulterated under this paragraph because it differs from the standard of strength, quality, or purity therefor set forth in such compendium, if its difference in strength, quality, or purity from such standard is plainly stated on its label", [], []) := rfl

#print axioms shardTransport1204
end c5d2ee833

-- Registration of usc:us:21:351 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec351
