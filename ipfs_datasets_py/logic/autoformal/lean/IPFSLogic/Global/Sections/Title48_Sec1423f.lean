-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1423f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c29121ef385647bb0365765fd38bb126f152bb5f208129e40633531f39359fd
-- 48 U.S.C. § 1423f (kernel_status=pass)
namespace c85ee6786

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "sit", object := "in_the_legislature", conditions := ["locative_a244d559e8aa", "locative_c9f61c222248", "object_qualifier_1668bad56807", "purpose_dcce0b17d750", "recipient_44c3c6b6024a", "recipient_be6e39d97619", "recipient_e713ccb50fdc"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("F", "person",
      "sit", "in_the_legislature",
      ["locative_a244d559e8aa", "locative_c9f61c222248", "object_qualifier_1668bad56807", "purpose_dcce0b17d750", "recipient_44c3c6b6024a", "recipient_be6e39d97619", "recipient_e713ccb50fdc"], [],
      []) := rfl

#print axioms shardTransport120
end c85ee6786

-- Registration of usc:us:48:1423f is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1423f
