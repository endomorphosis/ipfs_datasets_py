-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3448558a6a6254043908839c0623007deed77c3e477bd8d8cf89a18cb03e8aa8
-- 33 U.S.C. § 153 (kernel_status=pass)
namespace cc1904748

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_the_towing_vessel", "locative_manner_prescribed", "purpose_any_willful_violation_of_regulations_issued_pursuant", "purpose_incompetency_misconduct_alt_unskillfulness", "recipient_suspension_alt_revocation_of_his_license", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1630 :
    readRule rule = ("O", "master",
      "be_liable", "liable",
      ["actor_qualifier_of_the_towing_vessel", "locative_manner_prescribed", "purpose_any_willful_violation_of_regulations_issued_pursuant", "purpose_incompetency_misconduct_alt_unskillfulness", "recipient_suspension_alt_revocation_of_his_license", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1630
end cc1904748

-- Registration of usc:us:33:153 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec153
