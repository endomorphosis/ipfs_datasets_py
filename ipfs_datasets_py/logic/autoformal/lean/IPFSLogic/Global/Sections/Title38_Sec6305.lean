-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec6305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:572225fc7653a7beeae2d80c43e2c8857032d6a33ba01da2fecb24701e4ec7d6
-- 38 U.S.C. § 6305 (kernel_status=pass)
namespace c82940240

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "station", object := "employees_of_the_department_at_locations", conditions := ["cross_reference_this_title", "purpose_benefits", "recipient_provide_1_counseling_plus_other_assistance_regarding_benefits", "recipient_veterans_plus_other_persons_eligible"], exceptions := ["exception_department_offices_including_educational_institutions"], temporal := [] }

theorem shardTransport3734 :
    readRule rule = ("P", "secretary",
      "station", "employees_of_the_department_at_locations",
      ["cross_reference_this_title", "purpose_benefits", "recipient_provide_1_counseling_plus_other_assistance_regarding_benefits", "recipient_veterans_plus_other_persons_eligible"], ["exception_department_offices_including_educational_institutions"],
      []) := rfl

#print axioms shardTransport3734
end c82940240

-- Registration of usc:us:38:6305 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec6305
