-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7429
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:238ea6109da9cc34e6e7fa08f736df333991bc898d88400377d00073c2295853
-- 20 U.S.C. § 7429 (kernel_status=pass)
namespace c967d4d55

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "those_comments", conditions := ["adjunct_opportunity", "condition_cond_the_state_educational_agency_comments_on_the_application", "recipient_respective_local_educational_agencies", "recipient_respond"], exceptions := [], temporal := [] }

theorem shardTransport5314 :
    readRule rule = ("O", "agency",
      "provide", "those_comments",
      ["adjunct_opportunity", "condition_cond_the_state_educational_agency_comments_on_the_application", "recipient_respective_local_educational_agencies", "recipient_respond"], [],
      []) := rfl

#print axioms shardTransport5314
end c967d4d55

-- Original draft: clause:sha256:4ad557fd7c86314542ef7311c2c75b683f236e6e41e4db2abc7d156c7d4a4576
-- 20 U.S.C. § 7429 (kernel_status=pass)
namespace c7b730dca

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency", action := "submit", object := "application", conditions := ["adjunct_such_application", "condition_prior_submitting_an_application_toward_the_secretary_under", "recipient_state_educational_agency_whichm_maym_comment"], exceptions := [], temporal := [] }

theorem shardTransport5312 :
    readRule rule = ("O", "local_educational_agency",
      "submit", "application",
      ["adjunct_such_application", "condition_prior_submitting_an_application_toward_the_secretary_under", "recipient_state_educational_agency_whichm_maym_comment"], [],
      []) := rfl

#print axioms shardTransport5312
end c7b730dca

-- Registration of usc:us:20:7429 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7429
