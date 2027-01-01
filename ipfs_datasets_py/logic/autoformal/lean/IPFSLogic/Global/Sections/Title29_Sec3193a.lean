-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3193a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da08a98559023b3c78c09998444074a99720680ea9f428ef5ddd1bbd65d4f248
-- 29 U.S.C. § 3193a (kernel_status=pass)
namespace cca43179a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "submit", object := "toward_the_committees", conditions := ["adjunct_appropriations_of_the_house_of_representatives_plus_the_senate_a_plan", "adjunct_office_of_the_secretary", "purpose_transfer_of_the_administration_of_the_job_corps_61748d32", "recipient_employment_plus_training_administration"], exceptions := [], temporal := [] }

theorem shardTransport2679 :
    readRule rule = ("O", "secretary_of_labor",
      "submit", "toward_the_committees",
      ["adjunct_appropriations_of_the_house_of_representatives_plus_the_senate_a_plan", "adjunct_office_of_the_secretary", "purpose_transfer_of_the_administration_of_the_job_corps_61748d32", "recipient_employment_plus_training_administration"], [],
      []) := rfl

#print axioms shardTransport2679
end cca43179a

-- Registration of usc:us:29:3193a is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3193a
