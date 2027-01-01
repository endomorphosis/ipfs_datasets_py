-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec69b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df75eebde9b6f3aa29a74312460677918d4a1efaf92d227a9d6b44cdebd385d8
-- 15 U.S.C. § 69b (kernel_status=pass)
namespace ce9fca634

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

def rule : EnumeratedObligationRule := { preamble := "For the purposes of this subchapter, a fur product", verb := "shall be considered to be misbranded", items := ["(1) if it is falsely or deceptively labeled or otherwise falsely or deceptively identified, or if the label contains any form of misrepresentation or deception, directly or by implication, with respect to such fur product", "(2) if there is not affixed to the fur product a label showing in words and figures plainly legible— (A) the name or names (as set forth in the Fur Products Name Guide) of the animal or animals that produced the fur, and such qualifying statement as may be required pursuant to", "(B) that the fur product contains or is composed of used fur, when such is the fact", "(C) that the fur product contains or is composed of bleached, dyed, or otherwise artificially colored fur, when such is the fact", "(D) that the fur product is composed in whole or in substantial part of paws, tails, bellies, or waste fur, when such is the fact", "(E) the name, or other identification issued and registered by the Commission, of one or more of the persons who manufacture such fur product for introduction into commerce, introduce it into commerce, sell it in commerce, advertise or offer it for sale in commerce, or transport or distribute it in commerce", "(F) the name of the country of origin of any imported furs used in the fur product", "(3) if the label required by paragraph (2)(A) of this section sets forth the name or names of any animal or animals other than the name or names provided for in such paragraph"], scope := [], crossRefs := ["this section"] }

theorem shardTransport7349 :
    readEnumerated rule = ("For the purposes of this subchapter, a fur product", "shall be considered to be misbranded", ["(1) if it is falsely or deceptively labeled or otherwise falsely or deceptively identified, or if the label contains any form of misrepresentation or deception, directly or by implication, with respect to such fur product", "(2) if there is not affixed to the fur product a label showing in words and figures plainly legible— (A) the name or names (as set forth in the Fur Products Name Guide) of the animal or animals that produced the fur, and such qualifying statement as may be required pursuant to", "(B) that the fur product contains or is composed of used fur, when such is the fact", "(C) that the fur product contains or is composed of bleached, dyed, or otherwise artificially colored fur, when such is the fact", "(D) that the fur product is composed in whole or in substantial part of paws, tails, bellies, or waste fur, when such is the fact", "(E) the name, or other identification issued and registered by the Commission, of one or more of the persons who manufacture such fur product for introduction into commerce, introduce it into commerce, sell it in commerce, advertise or offer it for sale in commerce, or transport or distribute it in commerce", "(F) the name of the country of origin of any imported furs used in the fur product", "(3) if the label required by paragraph (2)(A) of this section sets forth the name or names of any animal or animals other than the name or names provided for in such paragraph"], [], ["this section"]) := rfl

#print axioms shardTransport7349
end ce9fca634

-- Registration of usc:us:15:69b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec69b
