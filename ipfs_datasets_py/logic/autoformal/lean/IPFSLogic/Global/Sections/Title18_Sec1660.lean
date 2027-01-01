-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1660
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2292801b9422e06c964ff1ad7c867a66a2bca633044a37876e333bc8381508f
-- 18 U.S.C. § 1660 (kernel_status=pass)
namespace c32d6f92a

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_imprisoned", object := "non_more_thanm_ten_years", conditions := ["adjunct_lawful_authority_receives_alt_takes", "locative_custody_any_vessel_goods_alt_other_property_feloniously_taken", "manner_any_robber_alt_pirate_against_the_laws_of_9c92ab02", "recipient_havem_beenm_feloniously_taken"], exceptions := [], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("O", "whoever",
      "be_imprisoned", "non_more_thanm_ten_years",
      ["adjunct_lawful_authority_receives_alt_takes", "locative_custody_any_vessel_goods_alt_other_property_feloniously_taken", "manner_any_robber_alt_pirate_against_the_laws_of_9c92ab02", "recipient_havem_beenm_feloniously_taken"], [],
      []) := rfl

#print axioms shardTransport406
end c32d6f92a

-- Registration of usc:us:18:1660 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1660
