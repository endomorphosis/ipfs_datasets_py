-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277d20
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:288b4da312990631ff4a74854699978f9803133ec02e8f20c81d8e111275e2ab
-- 22 U.S.C. § 277d-20 (kernel_status=pass)
namespace ce9c2a112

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

def rule : CanonicalRule := { modality := "O", actor := "applications_non", action := "be_forever", object := "barred", conditions := ["actor_qualifier_submitted_inside_said_period"], exceptions := [], temporal := [] }

theorem shardTransport2962 :
    readRule rule = ("O", "applications_non",
      "be_forever", "barred",
      ["actor_qualifier_submitted_inside_said_period"], [],
      []) := rfl

#print axioms shardTransport2962
end ce9c2a112

-- Original draft: clause:sha256:8e255941a75e775f5531967ec566f3a7ecf12abbe81bc3eba292b1c0468a27a1
-- 22 U.S.C. § 277d-20 (kernel_status=pass)
namespace cf19dd063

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_submitted", object := "submitted", conditions := ["adjunct_date_of_acquisition_alt_the_date_of_vacating_the_premises", "manner_applicant_whichever_date_ism_later", "purpose_reimbursement_alt_compensation_under", "recipient_commissioner"], exceptions := [], temporal := ["within_either_one_year"] }

theorem shardTransport2961 :
    readRule rule = ("O", "application",
      "be_submitted", "submitted",
      ["adjunct_date_of_acquisition_alt_the_date_of_vacating_the_premises", "manner_applicant_whichever_date_ism_later", "purpose_reimbursement_alt_compensation_under", "recipient_commissioner"], [],
      ["within_either_one_year"]) := rfl

#print axioms shardTransport2961
end cf19dd063

-- Registration of usc:us:22:277d-20 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277d20
