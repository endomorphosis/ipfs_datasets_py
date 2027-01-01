-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddc7d63d8ced0bee983b0c76c2846c30deed81e845ec78706b16b0235ec96e0e
-- 12 U.S.C. § 1831b (kernel_status=pass)
namespace cf64c5964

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

def rule : CanonicalRule := { modality := "O", actor := "insured_depository_institution_insured_branch_alt_bank", action := "report", object := "toward_the_corporation", conditions := ["adjunct_identity_of_such_person_plus_the_nature_plus_2bf624b0", "condition_at_the_request_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport3415 :
    readRule rule = ("O", "insured_depository_institution_insured_branch_alt_bank",
      "report", "toward_the_corporation",
      ["adjunct_identity_of_such_person_plus_the_nature_plus_2bf624b0", "condition_at_the_request_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport3415
end cf64c5964

-- Registration of usc:us:12:1831b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831b
