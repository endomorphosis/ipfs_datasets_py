-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c418a3ef71c5e460e4a4028e4d1575b38db8232dd9dca4b18cc0c8ad493011c5
-- 49 U.S.C. § 525 (kernel_status=pass)
namespace ca74bcd9b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withhold", object := "suspend", conditions := ["cross_reference_this_chapter", "object_qualifier_amend_alt_revoke_any_part_of_the_registration_of_a_person", "object_qualifier_required", "purpose_failing", "recipient_appear_plus_testify_alt_produce_records", "recipient_obey_a_subpoena_alt_requirement_of_the_secretary", "recipient_register_under_chapter_139"], exceptions := [], temporal := [] }

theorem shardTransport7563 :
    readRule rule = ("P", "secretary",
      "withhold", "suspend",
      ["cross_reference_this_chapter", "object_qualifier_amend_alt_revoke_any_part_of_the_registration_of_a_person", "object_qualifier_required", "purpose_failing", "recipient_appear_plus_testify_alt_produce_records", "recipient_obey_a_subpoena_alt_requirement_of_the_secretary", "recipient_register_under_chapter_139"], [],
      []) := rfl

#print axioms shardTransport7563
end ca74bcd9b

-- Registration of usc:us:49:525 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec525
