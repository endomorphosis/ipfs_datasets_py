-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a9e65c0371f37d4f91e1c031a476a3cc216d8e0bc950bb14c3be67c4a530a5c
-- 16 U.S.C. § 703 (kernel_status=pass)
namespace c4efe902e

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

def rule : EnumeratedObligationRule := { preamble := "Treatment of introduced species For purposes of paragraph (1), a migratory bird species that occurs in the United States or its territories solely as a result of intentional or unintentional human-assisted introduction", verb := "shall not be considered native to the United States or its territories unless", items := ["(i) it was native to the United States or its territories and extant in 1918", "(ii) it was extirpated after 1918 throughout its range in the United States and its territories", "(iii) after such extirpation, it was reintroduced in the United States or its territories as a part of a program carried out by a Federal agency"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport11319 :
    readEnumerated rule = ("Treatment of introduced species For purposes of paragraph (1), a migratory bird species that occurs in the United States or its territories solely as a result of intentional or unintentional human-assisted introduction", "shall not be considered native to the United States or its territories unless", ["(i) it was native to the United States or its territories and extant in 1918", "(ii) it was extirpated after 1918 throughout its range in the United States and its territories", "(iii) after such extirpation, it was reintroduced in the United States or its territories as a part of a program carried out by a Federal agency"], ["(B)"], []) := rfl

#print axioms shardTransport11319
end c4efe902e

-- Registration of usc:us:16:703 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec703
