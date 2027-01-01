-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1972
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:419b4b3b40072f664d0d5a201b7d9c256823c2dfd89f293dd52345e0963e1889
-- 38 U.S.C. § 1972 (kernel_status=pass)
namespace c59ac9013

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

def rule : CanonicalRule := { modality := "O", actor := "such_certificate", action := "be_in", object := "lieu_of_the_certificate", conditions := ["object_qualifier_whichm_the_insurance_company_alt_companies_wouldm_otherwisem_be_required", "recipient_issue"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("O", "such_certificate",
      "be_in", "lieu_of_the_certificate",
      ["object_qualifier_whichm_the_insurance_company_alt_companies_wouldm_otherwisem_be_required", "recipient_issue"], [],
      []) := rfl

#print axioms shardTransport1317
end c59ac9013

-- Registration of usc:us:38:1972 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1972
