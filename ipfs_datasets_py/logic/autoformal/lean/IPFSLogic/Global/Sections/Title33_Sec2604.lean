-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:978861f8f79ca9c0493818d4e3a719408e38e25adf025d82aa7688312b525f0c
-- 33 U.S.C. § 2604 (kernel_status=pass)
namespace cc53195a8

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

def rule : CanonicalRule := { modality := "P", actor := "injunctions_the_secretary_alt_the_administrator", action := "bring", object := "civil_action", conditions := ["cross_reference_this_chapter", "locative_district_court_of_the_united_states", "locative_violation_of_this_chapter_alt_a_regulation_prescribed", "locative_whichm_the_violation_occurred", "purpose_district", "recipient_enjoin_any_operation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2698 :
    readRule rule = ("P", "injunctions_the_secretary_alt_the_administrator",
      "bring", "civil_action",
      ["cross_reference_this_chapter", "locative_district_court_of_the_united_states", "locative_violation_of_this_chapter_alt_a_regulation_prescribed", "locative_whichm_the_violation_occurred", "purpose_district", "recipient_enjoin_any_operation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2698
end cc53195a8

-- Registration of usc:us:33:2604 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2604
