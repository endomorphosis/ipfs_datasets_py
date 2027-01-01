-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e97316fd771c2bc90bae9254b079b8910c14cbc263b00dd346b66bd9993a02a
-- 17 U.S.C. § 1304 (kernel_status=pass)
namespace ced49b66b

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

def rule : CanonicalRule := { modality := "O", actor := "protection_provided", action := "commence", object := "upon_the_earlier", conditions := ["cross_reference_section_1313_a", "cross_reference_this_chapter", "manner_section_1310_b", "object_qualifier_of_the_date_of_publication_of_the_registration", "purpose_design"], exceptions := [], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("O", "protection_provided",
      "commence", "upon_the_earlier",
      ["cross_reference_section_1313_a", "cross_reference_this_chapter", "manner_section_1310_b", "object_qualifier_of_the_date_of_publication_of_the_registration", "purpose_design"], [],
      []) := rfl

#print axioms shardTransport531
end ced49b66b

-- Registration of usc:us:17:1304 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1304
