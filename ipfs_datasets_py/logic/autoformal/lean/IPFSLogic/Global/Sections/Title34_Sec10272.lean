-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:541893b5948cf7834405c22657bd07c23d59dd3942bb73fd07651fd01f4ef2ad
-- 34 U.S.C. § 10272 (kernel_status=pass)
namespace cab45d9db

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_subject", object := "subject", conditions := ["actor_qualifier_knowingly_plus_willfully_falsifies_conceals_alt_covers_up", "locative_any_application", "locative_any_records_required", "manner_trick_scheme_alt_device_any_material_fact", "purpose_assistance_submitted_pursuant", "recipient_be_maintained_pursuant", "recipient_prosecution_under_the_provisions_of", "recipient_this_chapter", "recipient_this_chapter_alt"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("O", "whoever",
      "be_subject", "subject",
      ["actor_qualifier_knowingly_plus_willfully_falsifies_conceals_alt_covers_up", "locative_any_application", "locative_any_records_required", "manner_trick_scheme_alt_device_any_material_fact", "purpose_assistance_submitted_pursuant", "recipient_be_maintained_pursuant", "recipient_prosecution_under_the_provisions_of", "recipient_this_chapter", "recipient_this_chapter_alt"], [],
      []) := rfl

#print axioms shardTransport223
end cab45d9db

-- Registration of usc:us:34:10272 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10272
