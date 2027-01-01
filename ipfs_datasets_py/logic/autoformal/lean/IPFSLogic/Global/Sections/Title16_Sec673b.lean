-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec673b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a0fe223744edd2df9ecfb5d98bf6a796dd9bea21dc9f6bdd0852adc8790587b
-- 16 U.S.C. § 673b (kernel_status=pass)
namespace cf19be16e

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

def rule : CanonicalRule := { modality := "O", actor := "following_described_lands", action := "be_administered", object := "hereafter", conditions := ["actor_qualifier_made_a_part_of_the_national_elk_refuge_plus", "actor_qualifier_of_the_jackson_hole_national_monument_arem", "manner_laws_applicable", "recipient_plus_35_lying_east_of_the_east_right_10925b28", "recipient_plus_lying_south_plus_east_of_the_north_eee5831e", "recipient_said_refuge_sixth_principal_meridian_township_42_north_a9a16e0c"], exceptions := [], temporal := [] }

theorem shardTransport10956 :
    readRule rule = ("O", "following_described_lands",
      "be_administered", "hereafter",
      ["actor_qualifier_made_a_part_of_the_national_elk_refuge_plus", "actor_qualifier_of_the_jackson_hole_national_monument_arem", "manner_laws_applicable", "recipient_plus_35_lying_east_of_the_east_right_10925b28", "recipient_plus_lying_south_plus_east_of_the_north_eee5831e", "recipient_said_refuge_sixth_principal_meridian_township_42_north_a9a16e0c"], [],
      []) := rfl

#print axioms shardTransport10956
end cf19be16e

-- Registration of usc:us:16:673b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec673b
