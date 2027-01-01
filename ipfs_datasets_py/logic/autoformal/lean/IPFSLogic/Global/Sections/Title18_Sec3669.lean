-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3669
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:481e49bc83338844d7afe73a581b2e2ca41b6a3741aab55aa697a55c9e35234b
-- 18 U.S.C. § 3669 (kernel_status=pass)
namespace cf16c8aef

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

def rule : CanonicalRule := { modality := "O", actor := "any_conveyance_whether_used_by_the_owner_alt_another", action := "be_subject", object := "subject", conditions := ["condition_introduction_ism_prohibited", "locative_indian_country_alt", "locative_introducing_alt_attempting", "locative_other_places", "manner_treaty_alt_enactment_of_congress", "recipient_introduce_intoxicants", "recipient_seizure_libel_plus_forfeiture"], exceptions := [], temporal := [] }

theorem shardTransport2502 :
    readRule rule = ("O", "any_conveyance_whether_used_by_the_owner_alt_another",
      "be_subject", "subject",
      ["condition_introduction_ism_prohibited", "locative_indian_country_alt", "locative_introducing_alt_attempting", "locative_other_places", "manner_treaty_alt_enactment_of_congress", "recipient_introduce_intoxicants", "recipient_seizure_libel_plus_forfeiture"], [],
      []) := rfl

#print axioms shardTransport2502
end cf16c8aef

-- Registration of usc:us:18:3669 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3669
