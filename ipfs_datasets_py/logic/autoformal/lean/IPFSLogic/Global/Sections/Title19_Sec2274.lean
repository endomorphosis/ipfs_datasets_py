-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b27ee1c5c17cf703fe9777eab947a500e5540ef3ba222eb36a7a3a375000f423
-- 19 U.S.C. § 2274 (kernel_status=pass)
namespace cd9eabc18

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

def rule : CanonicalRule := { modality := "O", actor := "report_publication_the_report", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_secretary_of_the_study", "adjunct_whichm_the_commission_makes_its_report_under", "cross_reference_this_section", "recipient_president", "scope_b"], exceptions := [], temporal := ["after_the_day", "within_15_days"] }

theorem shardTransport1758 :
    readRule rule = ("O", "report_publication_the_report",
      "be_made", "made",
      ["actor_qualifier_of_the_secretary_of_the_study", "adjunct_whichm_the_commission_makes_its_report_under", "cross_reference_this_section", "recipient_president", "scope_b"], [],
      ["after_the_day", "within_15_days"]) := rfl

#print axioms shardTransport1758
end cd9eabc18

-- Registration of usc:us:19:2274 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2274
