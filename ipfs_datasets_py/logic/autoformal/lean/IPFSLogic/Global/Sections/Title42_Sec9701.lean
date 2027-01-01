-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:311d2b4e0816dbeca570471bd2df533572397ab887ce23513e9455bacbf2f059
-- 42 U.S.C. § 9701 (kernel_status=pass)
namespace c466cbd71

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as preventing the Secretary from undertaking projects or activities, in addition to those specified in this chapter, which appropriately further the purpose and objectives set forth in this subsection", scope := [], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport39354 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as preventing the Secretary from undertaking projects or activities, in addition to those specified in this chapter, which appropriately further the purpose and objectives set forth in this subsection", [], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport39354
end c466cbd71

-- Original draft: clause:sha256:5b61254caf627001d381d31e295003e35ceb48b386e1c89b002532ff550585f1
-- 42 U.S.C. § 9701 (kernel_status=pass)
namespace cbff70fc7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The objectives of such program", verb := "shall be", items := ["(1) to reduce the likelihood and severity of potentially serious nuclear powerplant accidents", "(2) to reduce the likelihood of disrupting the population in the vicinity of nuclear powerplants as the result of nuclear powerplant accidents"], scope := [], crossRefs := [] }

theorem shardTransport39353 :
    readEnumerated rule = ("The objectives of such program", "shall be", ["(1) to reduce the likelihood and severity of potentially serious nuclear powerplant accidents", "(2) to reduce the likelihood of disrupting the population in the vicinity of nuclear powerplants as the result of nuclear powerplant accidents"], [], []) := rfl

#print axioms shardTransport39353
end cbff70fc7

-- Original draft: clause:sha256:901b7118d2dc7da50e026d283fb6daea674b0dbb94721d7c6ec7759db89ddb4c
-- 42 U.S.C. § 9701 (kernel_status=pass)
namespace cd1af63a2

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as limiting the authority of the Secretary under any other law", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport39355 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as limiting the authority of the Secretary under any other law", [], ["this chapter"]) := rfl

#print axioms shardTransport39355
end cd1af63a2

-- Registration of usc:us:42:9701 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9701
