-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161l1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:121d48f5e1338ec2ac8c4abff9bddff1f603ff6bd7b332d1a4722a2f4d0118c4
-- 20 U.S.C. § 1161l-1 (kernel_status=pass)
namespace c0e4aa1bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continue", object := "toward_1_advise_institutions_of_higher_education", conditions := ["adjunct_attorney_general_plus_the_secretary_of_homeland_security", "adjunct_model_emergency_response_policies_procedures_plus_practices_plus_f4dc9c20", "locative_consultation"], exceptions := [], temporal := [] }

theorem shardTransport2679 :
    readRule rule = ("O", "secretary",
      "continue", "toward_1_advise_institutions_of_higher_education",
      ["adjunct_attorney_general_plus_the_secretary_of_homeland_security", "adjunct_model_emergency_response_policies_procedures_plus_practices_plus_f4dc9c20", "locative_consultation"], [],
      []) := rfl

#print axioms shardTransport2679
end c0e4aa1bf

-- Registration of usc:us:20:1161l-1 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161l1
