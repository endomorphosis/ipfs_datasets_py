-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e4a726d6068c82255496720533f335e8ebebd633544e1c3b9991cbf1cf6e587
-- 7 U.S.C. § 1432 (kernel_status=pass)
namespace c961c9f05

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

def rule : CanonicalRule := { modality := "O", actor := "any_price_support_program", action := "be_extended", object := "extended", conditions := ["adjunct_cottonseed_alt_any_of_its_products", "locative_effect", "object_qualifier_of_the_cottons_defined_under", "recipient_same_seed_plus_products"], exceptions := [], temporal := [] }

theorem shardTransport1382 :
    readRule rule = ("O", "any_price_support_program",
      "be_extended", "extended",
      ["adjunct_cottonseed_alt_any_of_its_products", "locative_effect", "object_qualifier_of_the_cottons_defined_under", "recipient_same_seed_plus_products"], [],
      []) := rfl

#print axioms shardTransport1382
end c961c9f05

-- Registration of usc:us:7:1432 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1432
