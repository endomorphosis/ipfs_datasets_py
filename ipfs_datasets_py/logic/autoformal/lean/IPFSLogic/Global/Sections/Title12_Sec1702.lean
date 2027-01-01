-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f6c8fe2737b3761858e4b8f261c0c0c958865f24c171c2de550c7622554cac7
-- 12 U.S.C. § 1702 (kernel_status=pass)
namespace cde9007cb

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

def rule : CanonicalRule := { modality := "O", actor := "powers_conferred_by_this_chapter", action := "be_exercised", object := "exercised", conditions := ["manner_secretary_of_housing_plus_urban_development_hereinafter_referred", "recipient_asm_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("O", "powers_conferred_by_this_chapter",
      "be_exercised", "exercised",
      ["manner_secretary_of_housing_plus_urban_development_hereinafter_referred", "recipient_asm_the_secretary"], [],
      []) := rfl

#print axioms shardTransport1006
end cde9007cb

-- Registration of usc:us:12:1702 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1702
