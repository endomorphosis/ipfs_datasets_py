-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3823
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:944efb7482f0f94e62794646015666f106abe93da7598df2c11318d454014210
-- 33 U.S.C. § 3823 (kernel_status=pass)
namespace cc1e8c708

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "vessels", conditions := ["adjunct_this_chapter", "recipient_hold_other_documentation_considered_necessary", "recipient_verify_compliance", "unclassified_prefix_in_addition_toward_the_requirements_under_sections_3821_88f21f68"], exceptions := [], temporal := [] }

theorem shardTransport3384 :
    readRule rule = ("P", "secretary",
      "require", "vessels",
      ["adjunct_this_chapter", "recipient_hold_other_documentation_considered_necessary", "recipient_verify_compliance", "unclassified_prefix_in_addition_toward_the_requirements_under_sections_3821_88f21f68"], [],
      []) := rfl

#print axioms shardTransport3384
end cc1e8c708

-- Registration of usc:us:33:3823 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3823
