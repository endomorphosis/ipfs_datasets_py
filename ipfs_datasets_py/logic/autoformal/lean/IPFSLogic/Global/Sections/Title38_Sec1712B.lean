-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1712B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34337fccb35f31479fabd313c65305ffe2a7346359f50bd95760181e3cd6c437
-- 38 U.S.C. § 1712B (kernel_status=pass)
namespace cf02c4ef2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "program_under", conditions := ["locative_overcoming_the_psychological_effects_of_the_veteran_s_a059b031", "object_qualifier_whichm_upon_the_request_of_a_veteran_whomarker_468dfb6e", "recipient_assist_such_veteran", "recipient_such_veteran"], exceptions := [], temporal := ["within_the_limits_of_department_facilities_furnishes_counseling"] }

theorem shardTransport650 :
    readRule rule = ("P", "secretary",
      "establish", "program_under",
      ["locative_overcoming_the_psychological_effects_of_the_veteran_s_a059b031", "object_qualifier_whichm_upon_the_request_of_a_veteran_whomarker_468dfb6e", "recipient_assist_such_veteran", "recipient_such_veteran"], [],
      ["within_the_limits_of_department_facilities_furnishes_counseling"]) := rfl

#print axioms shardTransport650
end cf02c4ef2

-- Registration of usc:us:38:1712B is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1712B
