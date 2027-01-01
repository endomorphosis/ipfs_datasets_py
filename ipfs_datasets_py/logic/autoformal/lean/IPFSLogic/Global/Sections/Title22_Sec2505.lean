-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f215e7af4b9723f6798b0e2cfd9ad8f2d4d7ab0be39110989b12b95d7a4dd31
-- 22 U.S.C. § 2505 (kernel_status=pass)
namespace c5428631d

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "enroll", object := "in_the_peace_corps_qualified_citizens_alt_nationals", conditions := ["adjunct_programs", "cross_reference_this_chapter", "locative_connection", "locative_this_chapter_asm_volunteer_leaders", "object_qualifier_arem_required", "object_qualifier_of_the_united_states_whose_services", "purpose_supervisory_alt_other_special_duties_alt_responsibilities", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1828 :
    readRule rule = ("P", "president",
      "enroll", "in_the_peace_corps_qualified_citizens_alt_nationals",
      ["adjunct_programs", "cross_reference_this_chapter", "locative_connection", "locative_this_chapter_asm_volunteer_leaders", "object_qualifier_arem_required", "object_qualifier_of_the_united_states_whose_services", "purpose_supervisory_alt_other_special_duties_alt_responsibilities", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1828
end c5428631d

-- Registration of usc:us:22:2505 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2505
