-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51fdc76b643174515b1879ab05c67e5997b632cdb2a8f0dec1a4c0ecdf5287e1
-- 54 U.S.C. § 302904 (kernel_status=pass)
namespace c86844692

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "program_of_direct_grants", conditions := ["adjunct_national_register", "purpose_preservation_of_properties_included", "scope_a", "scope_administration_of_program"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("O", "secretary",
      "administer", "program_of_direct_grants",
      ["adjunct_national_register", "purpose_preservation_of_properties_included", "scope_a", "scope_administration_of_program"], [],
      []) := rfl

#print axioms shardTransport690
end c86844692

-- Original draft: clause:sha256:de07e7b5b3da53cc598708de5b0f22641c472ecbf96af75616246c13eea0baae
-- 54 U.S.C. § 302904 (kernel_status=pass)
namespace cd7cc28cf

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_made", object := "made", conditions := ["adjunct_98271a8890b2", "adjunct_9b744464117d", "adjunct_daef3d8c17b3", "cross_reference_03870c04d399", "locative_88faefb7d056", "locative_92c765d863f9", "locative_9ae2036d42f3", "manner_ed53ddd6bfaa", "purpose_709ebce12059", "purpose_9a0d30ea5c61", "purpose_b750f31e346a", "recipient_217ff0e24dd9", "recipient_3a976e7bc741", "recipient_91123805a08b", "recipient_a73695458cde", "scope_3ff78848d118", "scope_7f62dd256e35", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_any_historic_district_included", "within_the_district"] }

theorem shardTransport691 :
    readRule rule = ("P", "grants",
      "be_made", "made",
      ["adjunct_98271a8890b2", "adjunct_9b744464117d", "adjunct_daef3d8c17b3", "cross_reference_03870c04d399", "locative_88faefb7d056", "locative_92c765d863f9", "locative_9ae2036d42f3", "manner_ed53ddd6bfaa", "purpose_709ebce12059", "purpose_9a0d30ea5c61", "purpose_b750f31e346a", "recipient_217ff0e24dd9", "recipient_3a976e7bc741", "recipient_91123805a08b", "recipient_a73695458cde", "scope_3ff78848d118", "scope_7f62dd256e35", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      ["within_any_historic_district_included", "within_the_district"]) := rfl

#print axioms shardTransport691
end cd7cc28cf

-- Registration of usc:us:54:302904 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302904
