-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7cefc5c708e24730cf1a58e5728bab046941614023bf695e59ab424756a1ceb3
-- 49 U.S.C. § 60138 (kernel_status=pass)
namespace c44023aca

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Transportation", verb := "shall", items := ["(1) maintain on file a copy of the most recent response plan (as defined in part 194 of title 49, Code of Federal Regulations) prepared by an owner or operator of a pipeline facility", "(2) provide upon written request to a person a copy of the plan, which may exclude, as the Secretary determines appropriate— (A) proprietary information", "(B) security-sensitive information, including information described in section 1520.5(a) of title 49, Code of Federal Regulations", "(C) specific response resources and tactical resource deployment plans", "(D) the specific amount and location of worst case discharges (as defined in part 194 of title 49, Code of Federal Regulations), including the process by which an owner or operator determines the worst case discharge"], scope := ["(a)", "In General .—"], crossRefs := ["section 1520", "title 49"] }

theorem shardTransport8819 :
    readEnumerated rule = ("The Secretary of Transportation", "shall", ["(1) maintain on file a copy of the most recent response plan (as defined in part 194 of title 49, Code of Federal Regulations) prepared by an owner or operator of a pipeline facility", "(2) provide upon written request to a person a copy of the plan, which may exclude, as the Secretary determines appropriate— (A) proprietary information", "(B) security-sensitive information, including information described in section 1520.5(a) of title 49, Code of Federal Regulations", "(C) specific response resources and tactical resource deployment plans", "(D) the specific amount and location of worst case discharges (as defined in part 194 of title 49, Code of Federal Regulations), including the process by which an owner or operator determines the worst case discharge"], ["(a)", "In General .—"], ["section 1520", "title 49"]) := rfl

#print axioms shardTransport8819
end c44023aca

-- Registration of usc:us:49:60138 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60138
