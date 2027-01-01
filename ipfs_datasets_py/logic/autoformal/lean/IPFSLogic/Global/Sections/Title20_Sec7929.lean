-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7929
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75c5b2274217a4af9008a33f2823e71f9edac88a9f222135458b584b82f7f5b5
-- 20 U.S.C. § 7929 (kernel_status=pass)
namespace cdf98087b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "procedures", conditions := ["purpose_approval_plus_periodic_review_of_significant_guidance_documents_5596de52", "purpose_public", "recipient_identify_those_significant_guidance_documents_thatm_werem_issued_revised_alt_withdrawn", "recipient_request_thatm_an_agency_modify_alt_rescind_an_existing_significant_guidance_document", "recipient_whichm_plus_the_persons", "recipient_whommarker_the_documents_apply_plus_the_date_of_58093eb7"], exceptions := [], temporal := ["within_the_department_2_appropriate_identification_of_the_agency_alt_office_issuing_the_documents_the_activities", "within_the_past_year_plus_4_an_opportunity"] }

theorem shardTransport5789 :
    readRule rule = ("O", "secretary",
      "develop", "procedures",
      ["purpose_approval_plus_periodic_review_of_significant_guidance_documents_5596de52", "purpose_public", "recipient_identify_those_significant_guidance_documents_thatm_werem_issued_revised_alt_withdrawn", "recipient_request_thatm_an_agency_modify_alt_rescind_an_existing_significant_guidance_document", "recipient_whichm_plus_the_persons", "recipient_whommarker_the_documents_apply_plus_the_date_of_58093eb7"], [],
      ["within_the_department_2_appropriate_identification_of_the_agency_alt_office_issuing_the_documents_the_activities", "within_the_past_year_plus_4_an_opportunity"]) := rfl

#print axioms shardTransport5789
end cdf98087b

-- Registration of usc:us:20:7929 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7929
