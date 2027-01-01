-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec110b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18a458bbf0a31e54a33dce75cdb2c0090bcf0c7fe94d40546f2e561917a78294
-- 16 U.S.C. § 110b (kernel_status=pass)
namespace cebb35042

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

def rule : CanonicalRule := { modality := "O", actor := "headquarters_site_provided_pursuant_toward", action := "constitute", object := "part_of_mount_rainier_national_park_plus_be_administered", conditions := ["manner_laws_applicable_thereto"], exceptions := [], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("O", "headquarters_site_provided_pursuant_toward",
      "constitute", "part_of_mount_rainier_national_park_plus_be_administered",
      ["manner_laws_applicable_thereto"], [],
      []) := rfl

#print axioms shardTransport90
end cebb35042

-- Registration of usc:us:16:110b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec110b
