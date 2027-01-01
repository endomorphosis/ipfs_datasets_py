-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2063
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8ec7f175737e32895bab4dfde2ce931d16f2eac9e2abe06965d57f5ab2b4ec4
-- 38 U.S.C. § 2063 (kernel_status=pass)
namespace cb68463ed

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "homeless_veterans_receiving_care", conditions := ["adjunct_vocational_rehabilitation_programs", "locative_compensated_work_therapy_program_under", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("P", "secretary",
      "authorize", "homeless_veterans_receiving_care",
      ["adjunct_vocational_rehabilitation_programs", "locative_compensated_work_therapy_program_under", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport1544
end cb68463ed

-- Registration of usc:us:38:2063 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2063
