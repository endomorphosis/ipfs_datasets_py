-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1981
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb108a68541678f325cebf08dafb0b0251bc2808948e9487a39f20c5fe87b3ea
-- 38 U.S.C. § 1981 (kernel_status=pass)
namespace cb02a1a38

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "be_denied", object := "in_any_case_of_issue_alt_reinstatement_of_insurance", conditions := ["actor_qualifier_8457bfda32b4", "adjunct_b446f11450e6", "cross_reference_4fdfe3ad1158", "cross_reference_e83fb35bd00e", "locative_23808693e58e", "recipient_61797bf2d772"], exceptions := [], temporal := ["before_the_date_of_application"] }

theorem shardTransport1368 :
    readRule rule = ("F", "waiver",
      "be_denied", "in_any_case_of_issue_alt_reinstatement_of_insurance",
      ["actor_qualifier_8457bfda32b4", "adjunct_b446f11450e6", "cross_reference_4fdfe3ad1158", "cross_reference_e83fb35bd00e", "locative_23808693e58e", "recipient_61797bf2d772"], [],
      ["before_the_date_of_application"]) := rfl

#print axioms shardTransport1368
end cb02a1a38

-- Registration of usc:us:38:1981 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1981
