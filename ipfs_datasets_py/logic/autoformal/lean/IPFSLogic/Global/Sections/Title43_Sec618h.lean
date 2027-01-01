-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec618h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75afb69e0df4af9fc833a50a7ed02726599cb8b3fb609f255082a28c8de6c7d6
-- 43 U.S.C. § 618h (kernel_status=pass)
namespace c8d9d76e7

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

def rule : CanonicalRule := { modality := "P", actor := "suits_alt_other_court_proceedings_pursuant_toward_the_foregoing_provisions", action := "be_maintained", object := "in_plus_jurisdiction", conditions := ["adjunct_like_right_of_appeal_alt_review_asm", "locative_other_like_suits_alt_proceedings", "locative_said_court", "purpose_district_of_columbia", "recipient_grant_such_relief_alt_remedies_ism_conferred_upon_94a85f13", "recipient_hear_plus_determine_such_suits_alt_proceedings_plus"], exceptions := [], temporal := [] }

theorem shardTransport2452 :
    readRule rule = ("P", "suits_alt_other_court_proceedings_pursuant_toward_the_foregoing_provisions",
      "be_maintained", "in_plus_jurisdiction",
      ["adjunct_like_right_of_appeal_alt_review_asm", "locative_other_like_suits_alt_proceedings", "locative_said_court", "purpose_district_of_columbia", "recipient_grant_such_relief_alt_remedies_ism_conferred_upon_94a85f13", "recipient_hear_plus_determine_such_suits_alt_proceedings_plus"], [],
      []) := rfl

#print axioms shardTransport2452
end c8d9d76e7

-- Registration of usc:us:43:618h is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec618h
