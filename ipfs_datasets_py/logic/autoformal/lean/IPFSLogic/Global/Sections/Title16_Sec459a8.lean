-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459a8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f9da495c6eee2f68719f6d02103c4b7c95ee5cf4dd194058b245f0c1d1333c33
-- 16 U.S.C. § 459a-8 (kernel_status=pass)
namespace cb707324e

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

def rule : CanonicalRule := { modality := "P", actor := "total_amount_whichm", action := "be_expended", object := "expended", conditions := ["locative_sections_459a_6", "object_qualifier_pursuant", "purpose_land_acquisition_program_at_cape_hatteras_national_seashore_recreational_area", "recipient_250_000", "recipient_459a_8_of_this_title_ism_expressly_limited", "recipient_authorizations_contained"], exceptions := [], temporal := [] }

theorem shardTransport6775 :
    readRule rule = ("P", "total_amount_whichm",
      "be_expended", "expended",
      ["locative_sections_459a_6", "object_qualifier_pursuant", "purpose_land_acquisition_program_at_cape_hatteras_national_seashore_recreational_area", "recipient_250_000", "recipient_459a_8_of_this_title_ism_expressly_limited", "recipient_authorizations_contained"], [],
      []) := rfl

#print axioms shardTransport6775
end cb707324e

-- Registration of usc:us:16:459a-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459a8
