-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec775
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0b9aefe8fe8f178f18f77b302ea0f34b8e8eb5c806cc35c60fb72c8e14c0f44
-- 15 U.S.C. § 775 (kernel_status=pass)
namespace c29baf387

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "on", object := "grounds_of_sex_be_excluded", conditions := ["adjunct_alt_receiving_federal_assistance", "adjunct_participation", "cross_reference_this_chapter", "locative_be_denied_the_benefits_of_alt_be_subjected", "recipient_discrimination_under_any_program_alt_activity_carried"], exceptions := [], temporal := [] }

theorem shardTransport8177 :
    readRule rule = ("F", "individual",
      "on", "grounds_of_sex_be_excluded",
      ["adjunct_alt_receiving_federal_assistance", "adjunct_participation", "cross_reference_this_chapter", "locative_be_denied_the_benefits_of_alt_be_subjected", "recipient_discrimination_under_any_program_alt_activity_carried"], [],
      []) := rfl

#print axioms shardTransport8177
end c29baf387

-- Registration of usc:us:15:775 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec775
