-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:390b104ee8be170eab51893bb0194c5d24f53e01aa5d642804499b1d89164cd8
-- 12 U.S.C. § 3303 (kernel_status=pass)
namespace c8b9c8c0e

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

def rule : CanonicalRule := { modality := "O", actor := "term_of_office_the_term_of_the_chairman_of_the_council", action := "be", object := "two_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5277 :
    readRule rule = ("O", "term_of_office_the_term_of_the_chairman_of_the_council",
      "be", "two_years",
      [], [],
      []) := rfl

#print axioms shardTransport5277
end c8b9c8c0e

-- Original draft: clause:sha256:5b7fb58c13c66c5066c9e18b72967abb7b7cc4e92d0c88141987b130b05dc876
-- 12 U.S.C. § 3303 (kernel_status=pass)
namespace c479fec95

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_chairmanship", action := "rotate", object := "among_the_members_of_the_council", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5276 :
    readRule rule = ("O", "thereafter_the_chairmanship",
      "rotate", "among_the_members_of_the_council",
      [], [],
      []) := rfl

#print axioms shardTransport5276
end c479fec95

-- Original draft: clause:sha256:72edb77d2494e15edd7d9765064e63509c7af4df77f82aaf8c4dadb1da00a040
-- 12 U.S.C. § 3303 (kernel_status=pass)
namespace ca29e8674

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

def rule : EnumeratedObligationRule := { preamble := "Establishment; composition There is established the Financial Institutions Examination Council which", verb := "shall consist of", items := ["(1) the Comptroller of the Currency", "(2) the Chairman of the Board of Directors of the Federal Deposit Insurance Corporation", "(3) a Governor of the Board of Governors of the Federal Reserve System designated by the Chairman of the Board", "(4) the Director of the Consumer Financial Protection Bureau", "(5) the Chairman of the National Credit Union Administration Board", "(6) the Chairman of the State Liaison Committee"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5274 :
    readEnumerated rule = ("Establishment; composition There is established the Financial Institutions Examination Council which", "shall consist of", ["(1) the Comptroller of the Currency", "(2) the Chairman of the Board of Directors of the Federal Deposit Insurance Corporation", "(3) a Governor of the Board of Governors of the Federal Reserve System designated by the Chairman of the Board", "(4) the Director of the Consumer Financial Protection Bureau", "(5) the Chairman of the National Credit Union Administration Board", "(6) the Chairman of the State Liaison Committee"], ["(a)"], []) := rfl

#print axioms shardTransport5274
end ca29e8674

-- Original draft: clause:sha256:8f31ca400e1a37a3de897b6ffb2243acaf89e8944182bfee43e074d4478f646f
-- 12 U.S.C. § 3303 (kernel_status=pass)
namespace c76bb7365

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

def rule : CanonicalRule := { modality := "O", actor := "chairmanship_the_members_of_the_council", action := "select", object := "first_chairman_of_the_council", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5275 :
    readRule rule = ("O", "chairmanship_the_members_of_the_council",
      "select", "first_chairman_of_the_council",
      [], [],
      []) := rfl

#print axioms shardTransport5275
end c76bb7365

-- Registration of usc:us:12:3303 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3303
