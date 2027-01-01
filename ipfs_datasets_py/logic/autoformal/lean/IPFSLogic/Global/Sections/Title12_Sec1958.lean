-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1958
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a67d7aa7217ea0d277aa62a6657fa7640d9ce00c33f3673707e49f609630dd84
-- 12 U.S.C. § 1958 (kernel_status=pass)
namespace ce43908b3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "rely", object := "on_examinations_conducted", conditions := ["adjunct_this_chapter_plus_plus_regulations_prescribed", "condition_secretary_determines_thatm_the_category_of_financial_institution_ism_required", "cross_reference_this_chapter", "manner_state_supervisory_agency_of_a_category_of_financial_institution", "purpose_compliance", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport3957 :
    readRule rule = ("P", "secretary",
      "rely", "on_examinations_conducted",
      ["adjunct_this_chapter_plus_plus_regulations_prescribed", "condition_secretary_determines_thatm_the_category_of_financial_institution_ism_required", "cross_reference_this_chapter", "manner_state_supervisory_agency_of_a_category_of_financial_institution", "purpose_compliance", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport3957
end ce43908b3

-- Registration of usc:us:12:1958 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1958
