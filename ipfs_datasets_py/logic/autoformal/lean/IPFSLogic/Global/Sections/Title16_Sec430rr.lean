-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430rr
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd9274fcade22207b6b973c130d14835858f430d5a86e71b3f8f477acdfc58e5
-- 16 U.S.C. § 430rr (kernel_status=pass)
namespace cefd1997f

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

def rule : CanonicalRule := { modality := "O", actor := "fort_necessity_national_battlefield_site_ism_redesignated_asm_the_fort_necessity_national_battlefield_plus_any_remaining_balance", action := "be_available", object := "available", conditions := ["actor_qualifier_of_funds_appropriated_for_the_purposes_of_the_site", "purpose_purposes_of_the_fort_necessity_national_battlefield"], exceptions := [], temporal := [] }

theorem shardTransport6524 :
    readRule rule = ("O", "fort_necessity_national_battlefield_site_ism_redesignated_asm_the_fort_necessity_national_battlefield_plus_any_remaining_balance",
      "be_available", "available",
      ["actor_qualifier_of_funds_appropriated_for_the_purposes_of_the_site", "purpose_purposes_of_the_fort_necessity_national_battlefield"], [],
      []) := rfl

#print axioms shardTransport6524
end cefd1997f

-- Registration of usc:us:16:430rr is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430rr
