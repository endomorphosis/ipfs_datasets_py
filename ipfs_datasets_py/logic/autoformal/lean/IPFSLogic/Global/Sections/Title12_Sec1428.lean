-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1428
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b4fc03362522f1edf57cc330fa8f37ece23bacab872544cbcd3fed0725cface
-- 12 U.S.C. § 1428 (kernel_status=pass)
namespace c16f42129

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "cause", object := "toward_be", conditions := ["adjunct_lands_securing_loans_alt_otherwisem", "adjunct_time", "cross_reference_this_chapter", "object_qualifier_made", "recipient_alt_nonmember_borrowers", "recipient_be_formed_alt", "recipient_conveying_alt_recording_of_land_titles_alt", "recipient_do_business_alt_relating", "recipient_enforcement_of_the_rights_of_holders_of_mortgages", "recipient_homestead_plus_other_rights_alt", "recipient_plus_procedure_thereunder_governing_conditions_under_whichm_institutions_6b432e86", "recipient_time_examinations_of_the_laws_of_the_various_310a4ae7"], exceptions := [], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("O", "director",
      "cause", "toward_be",
      ["adjunct_lands_securing_loans_alt_otherwisem", "adjunct_time", "cross_reference_this_chapter", "object_qualifier_made", "recipient_alt_nonmember_borrowers", "recipient_be_formed_alt", "recipient_conveying_alt_recording_of_land_titles_alt", "recipient_do_business_alt_relating", "recipient_enforcement_of_the_rights_of_holders_of_mortgages", "recipient_homestead_plus_other_rights_alt", "recipient_plus_procedure_thereunder_governing_conditions_under_whichm_institutions_6b432e86", "recipient_time_examinations_of_the_laws_of_the_various_310a4ae7"], [],
      []) := rfl

#print axioms shardTransport88
end c16f42129

-- Registration of usc:us:12:1428 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1428
