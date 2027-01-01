-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec30107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f865b8e213d0f2f15a3fd335c6ebd3d794ed8fe4195d11c256a4b7efcb30e80
-- 52 U.S.C. § 30107 (kernel_status=pass)
namespace ce1a2c255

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_the_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport1221 :
    readRule rule = ("P", "any_failure_toward_obey_the_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport1221
end ce1a2c255

-- Original draft: clause:sha256:235f1d10832b25d32fb1353acba4d4e7a7951aa83d6c6e2cf8de27ef5a3d1b15
-- 52 U.S.C. § 30107 (kernel_status=pass)
namespace cdfd486d3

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

def rule : CanonicalRule := { modality := "O", actor := "concurrent_transmissions_toward_congress_alt_member", action := "concurrently", object := "transmit_a_copy_of_such_estimate_alt_request", conditions := ["actor_qualifier_d628587a597b", "adjunct_4af3f2a34d42", "recipient_46da08387a6f", "recipient_59ccaa62304b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1222 :
    readRule rule = ("O", "concurrent_transmissions_toward_congress_alt_member",
      "concurrently", "transmit_a_copy_of_such_estimate_alt_request",
      ["actor_qualifier_d628587a597b", "adjunct_4af3f2a34d42", "recipient_46da08387a6f", "recipient_59ccaa62304b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1222
end cdfd486d3

-- Original draft: clause:sha256:49174d73a97a04415c9de7d7befa5225d916ee1e19c3720aa25bc5640ba0d8cb
-- 52 U.S.C. § 30107 (kernel_status=pass)
namespace cc7d627a1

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_agency", action := "havem", object := "any_authority", conditions := ["actor_qualifier_of_the_united_states", "adjunct_legislation", "purpose_approval_comments_alt_review_prior", "recipient_any_office_alt_agency_of_the_united_states", "recipient_congress", "recipient_require_the_commission", "recipient_submission_of_such_recommendations_testimony_alt_comments", "recipient_submit_its_legislative_recommendations_testimony_alt_comments"], exceptions := [], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("F", "officer_alt_agency",
      "havem", "any_authority",
      ["actor_qualifier_of_the_united_states", "adjunct_legislation", "purpose_approval_comments_alt_review_prior", "recipient_any_office_alt_agency_of_the_united_states", "recipient_congress", "recipient_require_the_commission", "recipient_submission_of_such_recommendations_testimony_alt_comments", "recipient_submit_its_legislative_recommendations_testimony_alt_comments"], [],
      []) := rfl

#print axioms shardTransport1223
end cc7d627a1

-- Original draft: clause:sha256:f20715975344cf2d1e3e69768f5923754d0d850b5865087f4c090ec955f0c73e
-- 52 U.S.C. § 30107 (kernel_status=pass)
namespace cc831dcea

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_civil_remedy", action := "be_the", object := "exclusive_civil_remedy", conditions := ["cross_reference_a_6", "locative_the_power_of_the_commission", "purpose_enforcement", "purpose_enforcement_of_the_provisions_of_this_act", "recipient_initiate_civil_actions", "scope_e"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1224 :
    readRule rule = ("O", "exclusive_civil_remedy",
      "be_the", "exclusive_civil_remedy",
      ["cross_reference_a_6", "locative_the_power_of_the_commission", "purpose_enforcement", "purpose_enforcement_of_the_provisions_of_this_act", "recipient_initiate_civil_actions", "scope_e"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1224
end cc831dcea

-- Registration of usc:us:52:30107 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec30107
