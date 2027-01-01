-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30cf8ddaaf5e0d2bcd8b53220ae5d4a0c287574537aac20d731879b57642e582
-- 16 U.S.C. § 4409 (kernel_status=pass)
namespace c37eb77f7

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include", items := ["(1) a biennial assessment of— (A) the estimated number of acres of wetlands and habitat for waterfowl and other migratory birds that were restored, protected, or enhanced during such two-year period by Federal, State, and local agencies and other entities in the United States, Canada, and Mexico", "(B) trends in the population size and distribution of North American migratory birds", "(C) the status of efforts to establish agreements with nations in the Western Hemisphere pursuant to", "(D) wetlands conservation projects funded under this chapter, listed and identified by type, conservation mechanism (such as acquisition, easement, or lease), location, and duration", "(2) an annual assessment of the status of wetlands conservation projects, including an accounting of expenditures by Federal, State, and other United States entities, and expenditures by Canadian and Mexican sources to carry out these projects"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6598 :
    readEnumerated rule = ("The report", "shall include", ["(1) a biennial assessment of— (A) the estimated number of acres of wetlands and habitat for waterfowl and other migratory birds that were restored, protected, or enhanced during such two-year period by Federal, State, and local agencies and other entities in the United States, Canada, and Mexico", "(B) trends in the population size and distribution of North American migratory birds", "(C) the status of efforts to establish agreements with nations in the Western Hemisphere pursuant to", "(D) wetlands conservation projects funded under this chapter, listed and identified by type, conservation mechanism (such as acquisition, easement, or lease), location, and duration", "(2) an annual assessment of the status of wetlands conservation projects, including an accounting of expenditures by Federal, State, and other United States entities, and expenditures by Canadian and Mexican sources to carry out these projects"], [], ["this chapter"]) := rfl

#print axioms shardTransport6598
end c37eb77f7

-- Original draft: clause:sha256:7e1681b6d265dcf9294a05bd4bd7ec6184f517bf32c11ea91eb0214de7b21423
-- 16 U.S.C. § 4409 (kernel_status=pass)
namespace c48dd54ad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_the_appropriate_committees", conditions := ["adjunct_implementation_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport6597 :
    readRule rule = ("O", "secretary",
      "report", "toward_the_appropriate_committees",
      ["adjunct_implementation_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport6597
end c48dd54ad

-- Registration of usc:us:16:4409 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4409
