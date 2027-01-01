-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec69c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9827e1fc8a8c630c96753a1fc60dd97ec15c42ad577a7611c19489c14f522562
-- 15 U.S.C. § 69c (kernel_status=pass)
namespace c2dd77372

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

def rule : EnumeratedObligationRule := { preamble := "For the purposes of this subchapter, a fur product or fur", verb := "shall be considered to be falsely or deceptively invoiced", items := ["(1) if such fur product or fur is not invoiced to show— (A) the name or names (as set forth in the Fur Products Name Guide) of the animal or animals that produced the fur, and such qualifying statement as may be required pursuant to", "(B) that the fur product contains or is composed of used fur, when such is the fact", "(C) that the fur product contains or is composed of bleached, dyed, or otherwise artificially colored fur, when such is the fact", "(D) that the fur product is composed in whole or in substantial part of paws, tails, bellies, or waste fur, when such is the fact", "(E) the name and address of the person issuing such invoice", "(F) the name of the country of origin of any imported furs or those contained in a fur product", "(2) if such invoice contains the name or names of any animal or animals other than the name or names specified in paragraph (1)(A) of this subsection, or contains any form of misrepresentation or deception, directly or by implication, with respect to such fur product or fur"], scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport7350 :
    readEnumerated rule = ("For the purposes of this subchapter, a fur product or fur", "shall be considered to be falsely or deceptively invoiced", ["(1) if such fur product or fur is not invoiced to show— (A) the name or names (as set forth in the Fur Products Name Guide) of the animal or animals that produced the fur, and such qualifying statement as may be required pursuant to", "(B) that the fur product contains or is composed of used fur, when such is the fact", "(C) that the fur product contains or is composed of bleached, dyed, or otherwise artificially colored fur, when such is the fact", "(D) that the fur product is composed in whole or in substantial part of paws, tails, bellies, or waste fur, when such is the fact", "(E) the name and address of the person issuing such invoice", "(F) the name of the country of origin of any imported furs or those contained in a fur product", "(2) if such invoice contains the name or names of any animal or animals other than the name or names specified in paragraph (1)(A) of this subsection, or contains any form of misrepresentation or deception, directly or by implication, with respect to such fur product or fur"], ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport7350
end c2dd77372

-- Registration of usc:us:15:69c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec69c
