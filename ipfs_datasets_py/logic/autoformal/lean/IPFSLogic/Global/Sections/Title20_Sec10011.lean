-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec10011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cd676ef0a8ff61d5c5291c5b258503a846de1a671c0491bb6b3413711f091a1
-- 20 U.S.C. § 10011 (kernel_status=pass)
namespace cea09d7f5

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

def rule : CanonicalRule := { modality := "F", actor := "recipient_of_funds", action := "use", object := "such_funds", conditions := ["adjunct_disabilities_asm_authorized", "adjunct_disabilities_education_act_et_seq", "cross_reference_this_chapter", "manner_individuals", "recipient_attend_private_elementary_alt_secondary_schools", "recipient_children", "recipient_provide_financial_assistance", "recipient_provide_special_education_plus_related_services", "recipient_students"], exceptions := ["exception_such_funds_arem_used", "exception_such_funds_arem_used_toward_provide_special_education_93a80185"], temporal := [] }

theorem shardTransport25 :
    readRule rule = ("F", "recipient_of_funds",
      "use", "such_funds",
      ["adjunct_disabilities_asm_authorized", "adjunct_disabilities_education_act_et_seq", "cross_reference_this_chapter", "manner_individuals", "recipient_attend_private_elementary_alt_secondary_schools", "recipient_children", "recipient_provide_financial_assistance", "recipient_provide_special_education_plus_related_services", "recipient_students"], ["exception_such_funds_arem_used", "exception_such_funds_arem_used_toward_provide_special_education_93a80185"],
      []) := rfl

#print axioms shardTransport25
end cea09d7f5

-- Registration of usc:us:20:10011 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec10011
